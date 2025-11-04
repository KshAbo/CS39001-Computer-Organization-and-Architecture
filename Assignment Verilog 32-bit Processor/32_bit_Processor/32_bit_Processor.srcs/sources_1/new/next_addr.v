`timescale 1ns / 1ps

module next_addr(output [31:0] incrPC, output [31:0] nextPC, input [2:0] ctrlSig, input [31:0] rs1, input [31:0] PC, input [25:0] jta);

    wire PCsrc = ctrlSig[2];
    wire [1:0] btype = ctrlSig[1:0];

    wire brch_chk_out;
    branch_check brch_chk(.out(brch_chk_out), .btype(btype), .in(rs1));

    wire [29:0] br_result = {30{brch_chk_out}};
    wire [29:0] imm = {{14{jta[15]}}, jta[15:0]};
    wire [29:0] and_out = imm & br_result;

    wire carry = 1'b1;
    wire [29:0] adder_out;
    next_addr_adder adder(.a(and_out), .b(PC[31:2]), .carry(carry), .sum(adder_out));

    assign incrPC = {adder_out, 2'b00};

    wire [31:0] jump_target = {PC[31:28], jta, 2'b00};
    mux_2x32 mux(.out(nextPC), .switch(PCsrc), .in0(incrPC), .in1(jump_target));

endmodule
