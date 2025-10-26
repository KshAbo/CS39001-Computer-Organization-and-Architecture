`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.08.2025 14:58:05
// Design Name: 
// Module Name: lfsr_4b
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
//Roll Number: 23CS30029, 23CS10011
//Group: 27


module lfsr_4b(output [3:0] state, input [3:0] seed, input rst, input sel, input clk, output [3:0] led_seed, output led_sel);

wire clk2hz, m3_in;
wire [3:0] m_out, dff_in, dff_out;

//Clock divider
clk_divider clk_div(.clk_out(clk2hz), .clk(clk), .reset(rst));

assign led_seed = seed;

//module mux_2to1(output reg out, input a, input b, input sel);
//MUX modules
mux_2to1 m0(.out(m_out[0]), .a(seed[0]), .b(dff_out[1]), .sel(sel));
mux_2to1 m1(.out(m_out[1]), .a(seed[1]), .b(dff_out[2]), .sel(sel));
mux_2to1 m2(.out(m_out[2]), .a(seed[2]), .b(dff_out[3]), .sel(sel));
mux_2to1 m3(.out(m_out[3]), .a(seed[3]), .b(m3_in), .sel(sel));

//module d_flipflop(input in, output reg out, input clk, input reset);
//D flip-flop modules
d_flipflop dff0(.in(m_out[0]), .out(dff_out[0]), .clk(clk2hz), .reset(rst));
d_flipflop dff1(.in(m_out[1]), .out(dff_out[1]), .clk(clk2hz), .reset(rst));
d_flipflop dff2(.in(m_out[2]), .out(dff_out[2]), .clk(clk2hz), .reset(rst));
d_flipflop dff3(.in(m_out[3]), .out(dff_out[3]), .clk(clk2hz), .reset(rst));

//XOR for LFSR
xor x0(m3_in, dff_out[0], dff_out[1]);

assign state[0] = dff_out[0];
assign state[1] = dff_out[1];
assign state[2] = dff_out[2];
assign state[3] = dff_out[3];


endmodule
