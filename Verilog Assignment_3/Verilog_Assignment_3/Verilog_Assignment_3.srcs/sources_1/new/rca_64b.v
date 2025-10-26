`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 10:12:17 PM
// Design Name: 
// Module Name: rca_64b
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

module rca_64b(output [63:0] sum, output cout, input [63:0] a, input [63:0] b, input cin);
wire carry;
rca_32b rca_32b_1 (.sum(sum[31:0]), .cout(carry), .a(a[31:0]), .b(b[31:0]), .cin(cin));
rca_32b rca_32b_2 (.sum(sum[63:32]), .cout(cout), .a(a[63:32]), .b(b[63:32]), .cin(carry));
endmodule
