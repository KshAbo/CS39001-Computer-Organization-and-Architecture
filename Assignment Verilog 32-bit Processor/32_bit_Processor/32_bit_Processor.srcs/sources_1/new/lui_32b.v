`timescale 1ns / 1ps

module lui_32b(
    input  [31:0] a,
    output [31:0] out
);
    assign out = {a[15:0], 16'b0};  // shift immediate into upper 16 bits
endmodule

