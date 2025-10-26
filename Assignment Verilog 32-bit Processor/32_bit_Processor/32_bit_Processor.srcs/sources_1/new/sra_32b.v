`timescale 1ns / 1ps

module sra_32b(
    input [31:0] a,
    input [31:0] b,
    output [31:0] out
    );

    wire [31:0] s1, s2, s3, s4;
    wire sign = a[31];

    //Barrel Shifting
    //As 5 bits can represent till integer 32 which is also how many bits are
    //in a and b, 5 bits of b are enough for shifting

    assign s1 = b[0] ? {sign, a[31:1]} : a;

    assign s2 = b[1] ? {{2{sign}}, s1[31:2]} : s1;

    assign s3 = b[2] ? {{4{sign}}, s2[31:4]} : s2;

    assign s4 = b[3] ? {{8{sign}}, s3[31:8]} : s3;

    assign out = b[4] ? {{16{sign}}, s4[31:16]} : s4;

endmodule
