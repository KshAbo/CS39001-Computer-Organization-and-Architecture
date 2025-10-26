`timescale 1ns / 1ps

module control_unit(input [5:0] op, input [5:0] fn, input [1:0] state,
                    output reg [2:0] next_addr,
                    output reg [1:0] reg_dst,
                    output reg reg_write,
                    output reg [5:0] alu_func,
                    output reg alu_src,
                    output reg c_move,
                    output reg mem_read,
                    output reg [3:0] mem_write,
                    output reg pc_write,
                    output reg [1:0] reg_in_src);

                // States
                localparam IDLE         =   2'd0;
                localparam FETCH        =   2'd1;
                localparam DECODE       =   2'd2;
                localparam EXECUTE      =   2'd3;

                localparam ALU = 6'b000000;
                // Functions for various ALU instructions
                localparam ADD          =   6'b000000;
                localparam SUB          =   6'b000001;
                localparam XOR          =   6'b100110;
                localparam OR           =   6'b100101;
                localparam AND          =   6'b100100;
                localparam NOR          =   6'b100111;
                localparam NOT          =   6'b100011;
                localparam SLL          =   6'b010001;
                localparam SRL          =   6'b010010;
                localparam SRA          =   6'b010011;
                localparam SLT          =   6'b101010;
                localparam SGT          =   6'b101011;
                localparam HAM          =   6'b011000;
                localparam INC          =   6'b110000;
                localparam DEC          =   6'b110001;
                // Opcodes for various ALUI instructions
                localparam ADDI         =   6'b001000;
                localparam SUBI         =   6'b001001;
                localparam XORI         =   6'b001110;
                localparam ORI          =   6'b001101;
                localparam ANDI         =   6'b001100;
                localparam NORI         =   6'b001011;
                localparam SLLI         =   6'b011010;
                localparam SRLI         =   6'b011011;
                localparam SRAI         =   6'b011100;
                localparam SLTI         =   6'b001010;
                localparam SGTI         =   6'b001011;
                localparam LUI          =   6'b001111;

                always @(*) begin
                    if (op == ALU || op[5:3] == 3'b001 || op[5:3] == 3'b011) begin
                        if(state == EXECUTE) begin
                            reg_write   = 1'b1;
                            pc_write    = 1'b1;
                        end
                        else begin
                            reg_write   = 1'b0;
                            pc_write    = 1'b0;
                        end
                        next_addr       = 3'b000;
                        reg_dst         = 2'b01;
                        alu_src         = 1'b0;
                        c_move          = 1'b0;
                        mem_read        = 1'b1;
                        mem_write       = 4'b0000;
                        reg_in_src      = 2'b01;
                        if(op == ADDI || fn == ADD)         alu_func        = ADD;
                        else if(op == SUBI || fn == SUB)    alu_func        = SUB;
                        else if(op == XORI || fn == XOR)    alu_func        = XOR;
                        else if(op == ORI || fn == OR)      alu_func        = OR;
                        else if(op == ANDI || fn == AND)    alu_func        = AND;
                        else if(op == NORI || fn == NOR)    alu_func        = NOR;
                        else if(op == NOT)                  alu_func        = NOT;
                        else if(op == SLLI || fn == SLL)    alu_func        = SLL;
                        else if(op == SRLI || fn == SRL)    alu_func        = SRL;
                        else if(op == SRAI || fn == SRA)    alu_func        = SRA;
                        else if(op == SLTI || fn == SLT)    alu_func        = SLT;
                        else if(op == SGTI || fn == SGT)    alu_func        = SGT;
                        else if(op == LUI)                  alu_func        = LUI;
                        else if(op == HAM)                  alu_func        = HAM;
                        else if(op == INC)                  alu_func        = INC;
                        else if(op == DEC)                  alu_func        = DEC;
                    end
                    else if(op[5:3] == 3'b011) begin
                        next_addr       = 3'b000;
                        reg_dst         = 2'b01;
                        if(state == EXECUTE) begin
                            reg_write   = 1'b1;
                            pc_write    = 1'b1;
                        end
                        else begin
                            reg_write   = 1'b0;
                            pc_write    = 1'b0;
                        end
                        mem_read        = 1'b1;
                        mem_write       = 4'b0000;
                        reg_in_src      = 2'b01;
                        if(op[1] == 0) begin    //MOVE
                            alu_func = 6'b111111;
                            alu_src = 1'b1;
                            c_move = 1'b0;
                        end
                        else if(op[1] == 1) begin //CMOVE
                            alu_func = 6'b111111;
                            alu_src = 1'b1;
                            c_move = 1'b1;
                        end
                    end
                    else if(op[5:4] == 2'b10) begin
                        next_addr       = 3'b000;
                        alu_func        = ADD;
                        alu_src         = 1'b1;
                        c_move          = 1'b0;
                        mem_read        = 1'b1;
                        if(state == EXECUTE)
                            pc_write    = 1'b1;
                        else
                            pc_write    = 1'b0;
                        if(op[3] == 0) begin    //LOAD
                            reg_dst     = 2'b00;
                            if(state == EXECUTE)
                                reg_write   = 1'b1;
                            else
                                reg_write   = 1'b0;
                            mem_write   = 4'b0000;
                            reg_in_src  = 2'b00;
                        end
                        if(op[3] == 1) begin    //STORE
                            reg_dst     = 2'b11;
                            reg_write   = 1'b0;
                            mem_write   = 4'b1111;
                            if(state == EXECUTE)
                                mem_write   = 4'b1111;
                            else
                                mem_write   = 4'b0000;
                            reg_in_src  = 2'b11;
                        end
                    end
                    else if(op[5:3] == 3'b010) begin
                        reg_dst         = 2'b11;
                        reg_write       = 1'b0;
                        alu_func        = 6'b111111;
                        alu_src         = 1'b1;
                        c_move          = 1'b0;
                        mem_read        = 1'b1;
                        mem_write       = 4'b0000;
                        if(state == EXECUTE)
                            pc_write    = 1'b1;
                        else
                            pc_write    = 1'b0;
                        reg_in_src      = 2'b11;
                        if(op[1:0] == 2'b01) next_addr   = 3'b101; //BMI
                        else if(op[1:0] == 2'b10) next_addr   = 3'b110; //BPL
                        else if(op[1:0] == 2'b11) next_addr   = 3'b111; //BZ
                    end
                    else if(op[5:3] == 3'b000) begin
                        reg_dst         = 2'b11;
                        reg_write       = 1'b0;
                        alu_func        = 6'b111111;
                        alu_src         = 1'b1;
                        c_move          = 1'b0;
                        mem_read        = 1'b1;
                        mem_write       = 4'b0000;
                        reg_in_src      = 2'b11;
                        if(op[2:0] == 3'b010) begin //BR
                            next_addr   = 3'b100;
                            if(state == EXECUTE)
                                pc_write    = 1'b1;
                            else
                                pc_write    = 1'b0;
                        end
                        else if(op[2:0] == 3'b010) begin //HALT
                            next_addr   = 3'b000;
                            pc_write    = 1'b0;
                        end
                        else if(op[2:0] == 3'b100) begin //NOP
                            next_addr   = 3'b000;
                            if(state == EXECUTE)
                                pc_write    = 1'b1;
                            else
                                pc_write    = 1'b0;
                        end
                    end
            end
endmodule
