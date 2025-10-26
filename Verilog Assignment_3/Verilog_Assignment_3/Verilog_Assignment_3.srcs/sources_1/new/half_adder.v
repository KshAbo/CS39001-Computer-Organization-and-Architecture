`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 07:11:03 PM
// Design Name: 
// Module Name: half_adder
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
module half_adder(sum, carry, a, b);
output sum, carry;
input a, b;
assign sum = (a^b);
assign carry = (a&b);
endmodule
