`timescale 1ns / 1ps

module inc_32b(
    input  [31:0] a,
    output [31:0] out
    );
    assign out = a + 32'd1;
endmodule
