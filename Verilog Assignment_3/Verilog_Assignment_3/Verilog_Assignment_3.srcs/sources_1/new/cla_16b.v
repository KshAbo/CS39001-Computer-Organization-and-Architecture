`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/09/2025 12:55:13 PM
// Design Name: 
// Module Name: cla_16b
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
module cla_16b(output [15:0] sum, output cout, input [15:0] a, input [15:0] b, input cin);

wire [3:0] internal_cout, pg, gg, c; // cout wire won't be needed, used for dumping cout values from cla_4b adders

augmented_cla_4b a0(.sum(sum[3:0]), .cout(internal_cout[0]), .pg(pg[0]), .gg(gg[0]), .a(a[3:0]), .b(b[3:0]), .cin(cin));
augmented_cla_4b a1(.sum(sum[7:4]), .cout(internal_cout[1]), .pg(pg[1]), .gg(gg[1]), .a(a[7:4]), .b(b[7:4]), .cin(c[0]));
augmented_cla_4b a2(.sum(sum[11:8]), .cout(internal_cout[2]), .pg(pg[2]), .gg(gg[2]), .a(a[11:8]), .b(b[11:8]), .cin(c[1]));
augmented_cla_4b a3(.sum(sum[15:12]), .cout(internal_cout[3]), .pg(pg[3]), .gg(gg[3]), .a(a[15:12]), .b(b[15:12]), .cin(c[2]));

// LCU
assign c[0] = (gg[0]|(pg[0]&cin));
assign c[1] = (gg[1]|(gg[0]&pg[1])|(cin&pg[0]&pg[1]));
assign c[2] = (gg[2]|(gg[1]&pg[2])|(gg[0]&pg[1]&pg[2])|(cin&pg[0]&pg[1]&pg[2]));
assign cout = (gg[3]|(gg[2]&pg[3])|(gg[1]&pg[2]&pg[3])|(gg[0]&pg[1]&pg[2]&pg[3])|(cin&pg[0]&pg[1]&pg[2]&pg[3]));

endmodule
