`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06.08.2025 17:27:57
// Design Name: 
// Module Name: tb_full_adder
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


module tb_full_adder;
reg a, b, cin;
wire sum, cout;
//adder uut(in1, in2, cin, out, cout);
//half_adder ha(in1, in2, sum, carry);
full_adder fa(sum, cout, a, b, cin);
initial

    begin
        a<=1'b1;
        b<=1'b1;
        cin<=1'b0;
    end
endmodule
