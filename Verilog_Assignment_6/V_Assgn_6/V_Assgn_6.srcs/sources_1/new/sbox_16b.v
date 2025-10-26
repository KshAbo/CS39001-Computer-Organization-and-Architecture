//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module sbox_16b(
    input wire clk,
    input wire en,
    input wire [15:0] in,
    output wire [15:0] out
    );
    
    sbox_4b s0(.clk(clk), .en(en), .in(in[3:0]), .out(out[3:0]));
    sbox_4b s1(.clk(clk), .en(en), .in(in[7:4]), .out(out[7:4]));
    sbox_4b s2(.clk(clk), .en(en), .in(in[11:8]), .out(out[11:8]));
    sbox_4b s3(.clk(clk), .en(en), .in(in[15:12]), .out(out[15:12]));

endmodule
