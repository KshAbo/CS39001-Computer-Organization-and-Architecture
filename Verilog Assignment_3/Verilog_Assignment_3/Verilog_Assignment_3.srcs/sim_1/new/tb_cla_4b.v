`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/09/2025 12:15:23 PM
// Design Name: 
// Module Name: tb_cla_4b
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
module tb_cla_4b;
reg [3:0] a, b;
reg cin;
wire [3:0] sum;
wire cout;
cla_4b uut(.sum(sum), .cout(cout), .a(a), .b(b), .cin(cin));

integer i = 0, j = 0, k = 0;
initial cin = 1'b0;

initial 
begin 
        $display("A B Cin| SUM CARRY");      
        $display("-----------------");
        for (i = 0; i < 16; i = i + 1) begin
            for(j = 0; j < 16; j = j + 1) begin
                for(k = 0; k < 2; k = k + 1) begin
                    a = i;
                    b = j;
                    cin = k;
                    #1;
                    $display("%d %d %d  |  %d    %d", a, b, cin, sum, cout);
                end
            end
        end

end 


endmodule
