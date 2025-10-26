`timescale 1ns / 1ps

module sgt_32b(
    input  [31:0] a,
    input  [31:0] b,
    output [31:0] out
);
    wire gt = ($signed(a) > $signed(b));
    assign out = {31'b0, gt};
endmodule

