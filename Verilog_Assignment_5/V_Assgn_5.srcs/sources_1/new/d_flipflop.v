`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05.08.2025 16:15:12
// Design Name: 
// Module Name: d_flipflop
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

module d_flipflop(input in, output reg out, input clk, input reset);
always@(posedge clk or posedge reset)   //Asynchronous reset
begin
    if(reset) out <= 1'b0;
    else out <= in;
end
endmodule
