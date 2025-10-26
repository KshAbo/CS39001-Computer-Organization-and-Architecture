//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module tb_saes_cypher;
//    input clk,
//    input rst,
//    input start,
//    input [15:0] sw,
//    output [15:0] led
    reg clk, rst;
    wire [15:0] sw, led;
    saes_cypher uut(.clk(clk), .rst(rst), .sw(sw), .led(led));
    assign sw = 16'h97e8;

    initial begin
        clk <= 1'b1;
        rst <= 1'b1;
        #50 rst <= 1'b1;
        #10 rst <= 1'b0;
    end
    always #10 clk = ~clk;
    
endmodule
