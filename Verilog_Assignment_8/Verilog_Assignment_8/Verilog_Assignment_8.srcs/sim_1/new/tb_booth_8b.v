`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011

module tb_booth_8b;
// input [7:0] a,
// input [7:0] b,
// input clk,
// input rst,
// output [15:0] out)

reg signed [7:0] a, b;
reg clk, rst;
wire [15:0] out;

booth_8b uut(.a(a), .b(b), .clk(clk), .rst(rst), .out(out));

initial begin
    rst <= 1'b1;
    clk <= 1'b0;
    a <= 21;
    b <= 6;
    #10 rst <= 1'b0;
    $monitor("intermediate product: %d",out);
end
always #10 clk = ~clk;

endmodule
