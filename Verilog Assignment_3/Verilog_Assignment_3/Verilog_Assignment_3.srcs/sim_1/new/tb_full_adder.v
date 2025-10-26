`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 09:02:49 PM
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

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011
module tb_full_adder;
wire sum, carry;
reg a, b, cin;

full_adder uut(.sum(sum), .cout(carry), .a(a), .b(b), .cin(cin));

integer i = 0;

initial 
begin 
        $display("A B Cin| SUM CARRY");
        $display("-----------------");
        for (i = 0; i < 8; i = i + 1) begin
            {b, a, cin} = i;
            #5;
            $display("%b %b %b|  %b    %b", a, b, cin, sum, carry);
        end

end 
endmodule
