`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.08.2025 15:16:11
// Design Name: 
// Module Name: tb_lfsr_4b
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


module tb_lfsr_4b;
reg [3:0] seed;
wire [3:0] state;
reg rst, clk, sel;

//module lfsr_4b(output [3:0] state, input [3:0] seed, input rst, input sel, input clk);
lfsr_4b uut(.state(state), .seed(seed), .rst(rst), .sel(sel), .clk(clk));

initial

    begin
        clk = 1;
        sel = 0;
        seed <= 4'd4;
        rst = 1;
        #20 rst <= 1'b0;
        #40 sel = 1;
    end
always #5 clk = ~clk;

endmodule
