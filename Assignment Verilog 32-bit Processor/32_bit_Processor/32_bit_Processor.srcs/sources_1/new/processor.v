`timescale 1ns / 1ps

module processor(input sw, input [15:0] led, input rst, input clk);

/////////////////////////////////////////////////////
//                    PROCESSOR                    //
/////////////////////////////////////////////////////

reg [1:0] current_state, next_state;
reg [15:0] result = 16'b0;

assign out = result;

//==================================================================
// 1. DATAPATH
//==================================================================

//Control Signals
//-----------------------------
wire         ctrl_pc_wrt;
wire [2:0]   ctrl_next_addr;
wire         ctrl_reg_dst;
wire         ctrl_reg_wrt;
wire         ctrl_imm_alu;
wire         ctrl_alu_src;
wire [5:0]   ctrl_alu_func;
wire         ctrl_cmove;
wire         ctrl_read;
wire [3:0]   ctrl_write;
wire [1:0]   ctrl_reg_in_src;

//Module Output
//-----------------------------
wire [31:0] out_pc;
wire [31:0] out_instr;
wire [31:0] out_rs1, out_rs2;
wire [31:0] out_alu;
wire [31:0] out_data_cache;
wire [31:0] out_incr_pc;
wire [31:0] out_next_pc;

//Instruction Decoded
//-----------------------------
wire [3:0] rs2 = out_instr[24:21], rs1 = out_instr[19:16], rd = out_instr[14:11];
wire [5:0] op = out_instr[31:26], fn = out_instr[5:0];
wire [15:0] imm = out_instr[15:0];
wire [25:0] jta = out_instr[25:0];

//Register MUX 2x4
//-----------------------------
wire [3:0] mo_reg_dst;

//ALU_SRC_A MUX 2x32
//-----------------------------
wire [31:0] mo_alu_src_a;

//ALU_SRC_B MUX 2x32
//-----------------------------
wire [31:0] mo_alu_src_b;

//ALU MUX 2x32
//-----------------------------
wire [31:0] mo_alu_src;

//CMOVE MUX 2x32
//-----------------------------
wire [31:0] mo_cmove;

//Data Cache MUX 4x32
//-----------------------------
wire [31:0] mo_reg_in_src;

//------------------------------------------------------------------

// module register_32b #(parameter INIT_VALUE = 32'd0)(output [31:0] out, input [31:0] wrt_data, input wrt_en, input rst, input clk);
register_32b #(.INIT_VALUE(32'd0)) PC(.out(out_pc), .wrt_data(out_next_pc), .wrt_en(ctrl_pc_wrt), .rst(rst), .clk(clk));

// module next_addr(output [31:0] incrPC, output [31:0] nextPC, input [2:0] ctrlSig, input [31:0] rs1, input [31:0] PC, input [25:0] jta);
next_addr nxt_addr(.incrPC(out_incr_pc), .nextPC(out_next_pc), .ctrlSig(ctrl_next_addr), .rs1(out_rs1), .PC(out_pc), .jta(jta));

instruction_cache i_cache(.clk(clk), .rst(rst), .en(1'b1), .addr(out_pc), .dout(out_instr));

// module control_unit(input [5:0] op, input [5:0] fn, input [1:0] state,
//                     output reg [2:0] next_addr,
//                     output reg [1:0] reg_dst,
//                     output reg reg_write,
//                     output reg [5:0] alu_func,
//                     output reg alu_src,
//                     output reg cmove,
//                     output reg mem_read,
//                     output reg [3:0] mem_write,
//                     output reg pc_write,
//                     output reg [1:0] reg_in_src);
control_unit ctrl_unit(.op(op), .fn(fn), .state(current_state), .next_addr(ctrl_next_addr), .reg_dst(ctrl_reg_dst), .reg_write(ctrl_reg_wrt), .imm_alu(ctrl_imm_alu), .alu_func(ctrl_alu_func), .alu_src(ctrl_alu_src), .cmove(ctrl_cmove), .mem_read(ctrl_read), .mem_write(ctrl_write), .pc_write(ctrl_pc_wrt), .reg_in_src(ctrl_reg_in_src));

mux_2x4 reg_dst_mux(.out(mo_reg_dst), .switch(ctrl_reg_dst), .in0(rs1), .in1(rd));

// Your convention: rs1 -> data2 (out_rs1), rs2 -> data1 (out_rs2)
register_bank reg_bank(.data1(out_rs2), .data2(out_rs1),
                        .rd_reg1(rs2), .rd_reg2(rs1), .wrt_reg(mo_reg_dst),
                        .wrt_data(mo_reg_in_src), .reg_wrt(ctrl_reg_wrt), .rst(rst), .clk(clk));


wire [31:0] se_imm = {{16{imm[15]}}, imm};

mux_2x32 alu_src_mux(.out(mo_alu_src), .switch(ctrl_alu_src), .in0(out_rs1), .in1(se_imm));

mux_2x32 alu_a_in_src(.out(mo_alu_src_a), .switch(ctrl_imm_alu), .in0(out_rs2), .in1(mo_alu_src));

mux_2x32 alu_b_in_src(.out(mo_alu_src_b), .switch(ctrl_imm_alu), .in0(mo_alu_src), .in1(out_rs2));

alu alu(.op(ctrl_alu_func), .a(mo_alu_src_a), .b(mo_alu_src_b), .out(out_alu));

wire [31:0] alu_out_aligned = {out_alu[31:2], 2'b00};

wire out_cmove_and;
and and_gate(out_cmove_and, ctrl_cmove, out_alu[0]);

mux_2x32 cmove_mux(.out(mo_cmove), .switch(out_cmove_and), .in0(out_rs1), .in1(out_rs2));

// For STORE: rs1 contains data, rs2 contains base address
data_cache d_cache(.clk(clk), .rst(rst), .en(ctrl_read), .we(ctrl_write), .addr(alu_out_aligned), .din(out_rs1), .dout(out_data_cache));

mux_4x32 reg_in_src_mux(.out(mo_reg_in_src), .switch(ctrl_reg_in_src), .in0(out_data_cache), .in1(out_alu), .in2(out_incr_pc), .in3(mo_cmove));


//==================================================================
// 2. CONTROLLER (FSM)
//==================================================================

//FSM states
localparam IDLE         =   2'd0;
localparam FETCH        =   2'd1;
localparam DECODE       =   2'd2;
localparam EXECUTE      =   2'd3;

reg fetch_count = 1'b0;
// State register
always @(posedge clk or posedge rst) begin
    if (rst)
        current_state <= FETCH;
    else
        current_state <= next_state;
end

// Next state logic
always @(*) begin
    next_state = current_state; // Default: stay in current state

    case (current_state)
        IDLE: begin
        end

        FETCH: begin
            next_state = DECODE;
            $display("This should print\n");
        end

        DECODE: begin
            next_state = EXECUTE;
        end

        EXECUTE: begin
            if(ctrl_pc_wrt == 1'b0)
                next_state = IDLE;
            else
            next_state = FETCH;
        end

    endcase
end


endmodule
