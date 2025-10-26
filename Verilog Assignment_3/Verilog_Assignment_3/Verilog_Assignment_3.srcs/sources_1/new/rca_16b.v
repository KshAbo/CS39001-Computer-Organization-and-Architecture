`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 10:12:17 PM
// Design Name: 
// Module Name: rca_16b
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
module rca_16b(output [15:0] sum, output cout, input [15:0] a, input [15:0] b, input cin);
wire carry;
rca_8b rca_8b_1 (.sum(sum[7:0]), .cout(carry), .a(a[7:0]), .b(b[7:0]), .cin(cin));
rca_8b rca_8b_2 (.sum(sum[15:8]), .cout(cout), .a(a[15:8]), .b(b[15:8]), .cin(carry));
endmodule
