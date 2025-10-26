`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 10:12:17 PM
// Design Name: 
// Module Name: rca_32b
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
module rca_32b(output [31:0] sum, output cout, input [31:0] a, input [31:0] b, input cin);
wire carry;
rca_16b rca_16b_1 (.sum(sum[15:0]), .cout(carry), .a(a[15:0]), .b(b[15:0]), .cin(cin));
rca_16b rca_16b_2 (.sum(sum[31:16]), .cout(cout), .a(a[31:16]), .b(b[31:16]), .cin(carry));
endmodule