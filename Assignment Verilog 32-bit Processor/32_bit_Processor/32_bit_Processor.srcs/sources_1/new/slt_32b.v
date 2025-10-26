`timescale 1ns / 1ps

module slt_32b(
    input  [31:0] a,
    input  [31:0] b,
    output [31:0] out
);
    wire lt = ($signed(a) < $signed(b));
    assign out = {31'b0, lt};
endmodule

