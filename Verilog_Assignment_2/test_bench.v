`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05.08.2025 15:21:57
// Design Name: 
// Module Name: test_bench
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
module test_bench;
reg accin, clk;
reg reset;
wire [3:0] accout;
//adder uut(in1, in2, cin, out, cout);
//half_adder ha(in1, in2, sum, carry);
accumulator acc(accout, accin, reset, clk);
always #5 clk = ~clk;
initial

    begin
        accin<=1'd1;
        clk<=1'b1;
        reset<=1'b1;
        #100 reset<=1'b0;
    end
endmodule
