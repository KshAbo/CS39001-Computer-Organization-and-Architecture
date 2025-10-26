`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/26/2025 10:26:11 PM
// Design Name: 
// Module Name: tb_sbox_4b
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


module tb_sbox_4b;

reg clk = 0;
wire en = 1'b1;
reg [3:0] in;
wire [3:0] out;
sbox_4b uut(.clk(clk), .en(en), .in(in), .out(out));

initial begin
    $monitor("Time=%0t | in=%h | out=%h", $time, in, out);
    in = 4'hA;
    #15 in = 4'hF;
    #15 in = 4'hC;
    #15 in = 4'h1;
    #20 $finish;

end

always #5 clk = ~clk;

endmodule
