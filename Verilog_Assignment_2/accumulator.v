`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05.08.2025 16:21:20
// Design Name: 
// Module Name: accumulator
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//RollNo. 23CS30029, 23CS10011
//Group: 27
module accumulator(output [3:0] out, input in, input reset, input clk);
wire [3:0] ai;   //Adder input
wire [3:0] ao;   //Adder output
wire [3:0] ac;   //Adder carry
wire [3:0] do;   //D flip-flop output
assign carry_in = 1'b0;

adder adder0(.out(ao[0]), .cout(ac[0]), .in1(do[0]), .in2(in), .cin(carry_in));
adder adder1(.out(ao[1]), .cout(ac[1]), .in1(do[1]), .in2(carry_in), .cin(ac[0]));
adder adder2(.out(ao[2]), .cout(ac[2]), .in1(do[2]), .in2(carry_in), .cin(ac[1]));
adder adder3(.out(ao[3]), .cout(ac[3]), .in1(do[3]), .in2(carry_in), .cin(ac[2]));

d_flipflop d0(.out(do[0]), .in(ao[0]), .clk(clk), .reset(reset));
d_flipflop d1(.out(do[1]), .in(ao[1]), .clk(clk), .reset(reset));
d_flipflop d2(.out(do[2]), .in(ao[2]), .clk(clk), .reset(reset));
d_flipflop d3(.out(do[3]), .in(ao[3]), .clk(clk), .reset(reset));

assign out[0] = do[0];
assign out[1] = do[1];
assign out[2] = do[2];
assign out[3] = do[3];

endmodule
