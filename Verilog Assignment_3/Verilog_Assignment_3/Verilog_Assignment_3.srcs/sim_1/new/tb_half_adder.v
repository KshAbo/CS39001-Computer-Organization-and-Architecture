`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 07:18:13 PM
// Design Name: 
// Module Name: tb_half_adder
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
module tb_half_adder;
wire sum, carry;
reg a, b;

half_adder uut(.sum(sum), .carry(carry), .a(a), .b(b));

integer i = 0;

initial 
begin 
        $display("A B | SUM CARRY");      // table header
        $display("-----------------");
        for (i = 0; i < 4; i = i + 1) begin
            {b, a} = i;                   // assign bits
            #5;                           // wait 5 time units
            $display("%b %b |  %b    %b", a, b, sum, carry);
        end

end 

endmodule
