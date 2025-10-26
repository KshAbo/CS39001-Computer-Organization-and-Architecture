`timescale 1ns / 1ps
module adder_32b(
    input [31:0] a,
    input [31:0] b,
    input add_sub,  // 0=add, 1=subtract (renamed from cin)
    output [31:0] sum,
    output cout
);
    wire c0, c1, c2;

    // All blocks use same add_sub control, carries propagate via cin/cout
    rcas_8b a0(.sum(sum[ 7:0 ]), .cout(c0), .a(a[ 7:0 ]), .b(b[ 7:0 ]), .add_sub(add_sub), .cin(add_sub));
    rcas_8b a1(.sum(sum[15:8 ]), .cout(c1), .a(a[15:8 ]), .b(b[15:8 ]), .add_sub(add_sub), .cin(c0));
    rcas_8b a2(.sum(sum[23:16]), .cout(c2), .a(a[23:16]), .b(b[23:16]), .add_sub(add_sub), .cin(c1));
    rcas_8b a3(.sum(sum[31:24]), .cout(cout), .a(a[31:24]), .b(b[31:24]), .add_sub(add_sub), .cin(c2));
endmodule

