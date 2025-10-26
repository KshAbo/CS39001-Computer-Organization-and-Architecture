`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.08.2025 15:16:27
// Design Name: 
// Module Name: counter_4b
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
module counter_4b(output [3:0] out, output cout, input switch, input reset, input clk, output led_switch, output led_reset);

wire [3:0] ai, b;   //Adder input
wire [3:0] ao;   //Adder output
wire [3:0] ac;   //Adder carry
wire [3:0] do;   //D flip-flop output
wire carry;
wire clk2hz;
assign b = 4'b0001;
assign ai = do;
assign led_switch = switch;
assign led_reset = reset;

clk_divider clk_div(.clk_out(clk2hz), .clk(clk), .reset(reset));

addsub_4b addsub(.sum(ao), .cout(carry), .a(ai), .b(b), .add_sub(switch));

d_flipflop d0(.out(do[0]), .in(ao[0]), .clk(clk2hz), .reset(reset));
d_flipflop d1(.out(do[1]), .in(ao[1]), .clk(clk2hz), .reset(reset));
d_flipflop d2(.out(do[2]), .in(ao[2]), .clk(clk2hz), .reset(reset));
d_flipflop d3(.out(do[3]), .in(ao[3]), .clk(clk2hz), .reset(reset));

assign out[0] = do[0];
assign out[1] = do[1];
assign out[2] = do[2];
assign out[3] = do[3];
assign cout = carry;

endmodule
