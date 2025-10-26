`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.08.2025 16:12:40
// Design Name: 
// Module Name: tb_counter_4b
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


module tb_counter_4b;

reg switch, reset;
reg clk = 0;
wire [3:0] count;


counter_4b uut(.out(count), .switch(switch), .reset(reset), .clk(clk));
initial

    begin        
        switch <= 1'b1;
        reset = 1;
        #20 reset <= 1'b0;
    end
always #5 clk = ~clk;
endmodule
