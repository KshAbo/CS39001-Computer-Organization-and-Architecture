// Name: Kshetrimayum Abo, Vivek Vardhan Varma
// Roll Number: 23CS30029, 23CS10011

`timescale 1ns / 1ps


module alu (
    input  [ 5:0] op,
    input  [31:0] a,
    input  [31:0] b,
    output [31:0] out
);

reg [31:0] result;
assign out = result;

//ALU Operations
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

//ALUI Operations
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

wire add_sub = (op == SUB);
wire [31:0] sl_out, srl_out, sra_out;
wire [31:0] inc_out, dec_out, slt_out, sgt_out, lui_out, ham_out;
wire cout;
wire [31:0] sum;

adder_32b adder(.a(a), .b(b), .add_sub(add_sub), .sum(sum), .cout(cout));
sl_32b sl(.a(a), .b(b), .out(sl_out));
srl_32b srl(.a(a), .b(b), .out(srl_out));
sra_32b sra(.a(a), .b(b), .out(sra_out));
inc_32b inc(.a(a), .out(inc_out));
dec_32b dec(.a(a), .out(dec_out));
slt_32b slt(.a(a), .b(b), .out(slt_out));
sgt_32b sgt(.a(a), .b(b), .out(sgt_out));
ham_32b ham(.a(a), .out(ham_out));

integer i;
localparam SIZE = 32;

always @(*) begin
    case (op)
        ADD: begin
            result = sum;
        end
        SUB: begin
            result = sum;
        end
        AND: begin
            result = (a & b);
        end
        OR: begin
            result = (a | b);
        end
        XOR: begin
            result = (a ^ b);
        end
        NOR: begin
            result = ~(a | b);
        end
        NOT: begin
            result = ~(a);
        end
        SLL: begin
            result = sl_out;
        end
        SRL: begin
            result = srl_out;
        end
        SRA: begin
            result = sra_out;
        end
        INC: begin
            result = inc_out;
        end
        DEC: begin
            result = dec_out;
        end
        SLT: begin
            result = slt_out;
        end
        SGT: begin
            result = sgt_out;
        end
        HAM: begin
            result = ham_out;
        end
        default: result = 0;
    endcase
end

endmodule
