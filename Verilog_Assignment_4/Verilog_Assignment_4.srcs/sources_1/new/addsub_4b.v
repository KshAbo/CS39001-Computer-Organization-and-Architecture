`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.08.2025 15:11:41
// Design Name: 
// Module Name: addsub_4b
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

module addsub_4b(output [3:0] sum, output cout, input [3:0] a, input [3:0] b, input add_sub);
wire [2:0] carry;
wire [3:0] b_x;
wire direction;

not n(direction, add_sub);

// XOR of b with add_sub, if add_sub = 0, then addition will be carried out, if add_sub = 1, subtraction will be carried out
xor x0(b_x[0], b[0], direction);
xor x1(b_x[1], b[1], direction);
xor x2(b_x[2], b[2], direction);
xor x3(b_x[3], b[3], direction);

full_adder fa0(.sum(sum[0]), .cout(carry[0]), .a(a[0]), .b(b_x[0]), .cin(direction));
full_adder fa1(.sum(sum[1]), .cout(carry[1]), .a(a[1]), .b(b_x[1]), .cin(carry[0]));
full_adder fa2(.sum(sum[2]), .cout(carry[2]), .a(a[2]), .b(b_x[2]), .cin(carry[1]));
full_adder fa3(.sum(sum[3]), .cout(cout), .a(a[3]), .b(b_x[3]), .cin(carry[2]));

endmodule
