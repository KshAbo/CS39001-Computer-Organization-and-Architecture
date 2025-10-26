`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05.08.2025 15:14:02
// Design Name: 
// Module Name: adder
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
//RollNo. 23CS30029, 23CS10011
//Group: 27
module adder(output out, output cout, input in1, input in2, input cin);
wire g2_out, g3_out, g4_out;
xor g1(out, in1, in2, cin);
and g2(g2_out, in1, in2);
xor g3(g3_out, in1, in2);
and g4(g4_out, g3_out, cin);
or g5(cout, g2_out, g4_out);
endmodule
