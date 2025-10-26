`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/09/2025 12:49:08 PM
// Design Name: 
// Module Name: augmented_cla_4b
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

//CLA that also outputs P group and G group
module augmented_cla_4b(output [3:0] sum, output cout, output pg, output gg, input [3:0] a, input [3:0] b, input cin);

wire [3:0] g, p, c;

// Gi generator
and and0(g[0], a[0], b[0]);
and and1(g[1], a[1], b[1]);
and and2(g[2], a[2], b[2]);
and and3(g[3], a[3], b[3]);

// Pi generator
xor xor0(p[0], a[0], b[0]);
xor xor1(p[1], a[1], b[1]);
xor xor2(p[2], a[2], b[2]);
xor xor3(p[3], a[3], b[3]);

// Ci generator
assign c[0] = (g[0]|p[0]&cin);
assign c[1] = (g[1]|(p[1]&g[0])|(p[1]&p[0]&cin));
assign c[2] = (g[2]|(p[2]&g[1])|(p[2]&p[1]&g[0])|(p[2]&p[1]&p[0]&cin));
assign c[3] = (g[3]|(p[3]&g[2])|(p[3]&p[2]&g[1])|(p[3]&p[2]&p[1]&g[0])|(p[3]&p[2]&p[1]&p[0]&cin));

// Sum generator
xor xsum0(sum[0], p[0], cin);
xor xsum1(sum[1], p[1], c[0]);
xor xsum2(sum[2], p[2], c[1]);
xor xsum3(sum[3], p[3], c[2]);

assign cout = c[3];

// P group
assign pg = (p[0]&p[1]&p[2]&p[3]);
// G group
assign gg = (g[3]|(g[2]&p[3])|(g[1]&p[2]&p[3])|(g[0]&p[1]&p[2]&p[3]));

endmodule
