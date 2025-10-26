`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011

module tb_shft_reg_8b;

reg clk, rst, in, en, en_in, en_load;
reg [7:0] load;
wire out_1b;
wire [7:0] out_8b;

shft_reg_8b uut(.clk(clk), .rst(rst), .in(in), .en(en), .en_in(en_in), .en_load(en_load), .load(load), .out_1b(out_1b), .out_8b(out_8b));

initial begin
    en <= 1'b1;
    en_load <= 1'b0;
    load <= 8'b0;
    clk <= 1'b0;
    en_in <= 1'b1;
    rst <= 1'b1;
    in  <= 1'b0;
    #5 rst <= 1'b0;
    #5 clk <= 1'b1;
    #0  in <= 1'b1;
    #5 clk <= 1'b0;
    #5 clk <= 1'b1;
    #5 clk <= 1'b0;
    #0 in <= 1'b0;
    #5 clk <= 1'b1;
    #5 clk <= 1'b0;
    #1 in <= 1'b1;
    #5 clk <= 1'b1;
    #0 in <= 1'b0;
    #0 en_in <= 1'b0;
    #5 clk <= 1'b0;
    #30 rst <= 1'b1;
    #10 rst <= 1'b0;
end
always #10 clk = ~clk;

endmodule
