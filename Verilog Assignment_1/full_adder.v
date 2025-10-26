`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06.08.2025 17:22:58
// Design Name: 
// Module Name: full_adder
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


module full_adder(output sum, output cout, input in1, input in2, input cin);
wire sum1e ,carry1, carry2;
half_adder ha1(sum1, carry1, in1, in2);   //First half adder that adds A and B
half_adder ha2(sum, carry2, sum1, cin);    // Second half adder that adds the resultant with Carry input
or o(cout, carry1, carry2);
endmodule
