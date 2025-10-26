`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 09:21:11 PM
// Design Name: 
// Module Name: rca_8b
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
module rca_8b(output [7:0] sum, output cout, input [7:0] a, input [7:0] b, input cin);
wire [6: 0] carry;

full_adder fa1(.sum(sum[0]), .cout(carry[0]), .a(a[0]), .b(b[0]), .cin(cin));
full_adder fa2(.sum(sum[1]), .cout(carry[1]), .a(a[1]), .b(b[1]), .cin(carry[0]));
full_adder fa3(.sum(sum[2]), .cout(carry[2]), .a(a[2]), .b(b[2]), .cin(carry[1]));
full_adder fa4(.sum(sum[3]), .cout(carry[3]), .a(a[3]), .b(b[3]), .cin(carry[2]));
full_adder fa5(.sum(sum[4]), .cout(carry[4]), .a(a[4]), .b(b[4]), .cin(carry[3]));
full_adder fa6(.sum(sum[5]), .cout(carry[5]), .a(a[5]), .b(b[5]), .cin(carry[4]));
full_adder fa7(.sum(sum[6]), .cout(carry[6]), .a(a[6]), .b(b[6]), .cin(carry[5]));
full_adder fa8(.sum(sum[7]), .cout(cout), .a(a[7]), .b(b[7]), .cin(carry[6]));

endmodule
