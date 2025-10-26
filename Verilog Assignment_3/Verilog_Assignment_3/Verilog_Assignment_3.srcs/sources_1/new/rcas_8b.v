`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/12/2025 12:45:31 PM
// Design Name: 
// Module Name: rcas_8b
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

// Adder/Subtractor Unit
module rcas_8b(output [7:0] sum, output cout, input [7:0] a, input [7:0] b, input add_sub);
wire [6:0] carry;
wire [7:0] b_x;

// XOR of b with add_sub, if add_sub = 0, then addition will be carried out, if add_sub = 1, subtraction will be carried out
xor x0(b_x[0], b[0], add_sub);
xor x1(b_x[1], b[1], add_sub);
xor x2(b_x[2], b[2], add_sub);
xor x3(b_x[3], b[3], add_sub);
xor x4(b_x[4], b[4], add_sub);
xor x5(b_x[5], b[5], add_sub);
xor x6(b_x[6], b[6], add_sub);
xor x7(b_x[7], b[7], add_sub);


full_adder fa0(.sum(sum[0]), .cout(carry[0]), .a(a[0]), .b(b_x[0]), .cin(add_sub));
full_adder fa1(.sum(sum[1]), .cout(carry[1]), .a(a[1]), .b(b_x[1]), .cin(carry[0]));
full_adder fa2(.sum(sum[2]), .cout(carry[2]), .a(a[2]), .b(b_x[2]), .cin(carry[1]));
full_adder fa3(.sum(sum[3]), .cout(carry[3]), .a(a[3]), .b(b_x[3]), .cin(carry[2]));
full_adder fa4(.sum(sum[4]), .cout(carry[4]), .a(a[4]), .b(b_x[4]), .cin(carry[3]));
full_adder fa5(.sum(sum[5]), .cout(carry[5]), .a(a[5]), .b(b_x[5]), .cin(carry[4]));
full_adder fa6(.sum(sum[6]), .cout(carry[6]), .a(a[6]), .b(b_x[6]), .cin(carry[5]));
full_adder fa7(.sum(sum[7]), .cout(cout), .a(a[7]), .b(b_x[7]), .cin(carry[6]));

endmodule
