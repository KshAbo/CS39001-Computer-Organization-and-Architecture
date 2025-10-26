`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.08.2025 14:46:58
// Design Name: 
// Module Name: mux_2to1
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


module mux_2to1(output reg out, input a, input b, input sel);

// Behavioral method of programming MUX
always @(*) begin
if(sel == 1'b0)
begin
    out = a;
end
else 
begin
    out = b;
end
end
endmodule
