`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.08.2025 15:41:34
// Design Name: 
// Module Name: clk_divider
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


module clk_divider(output reg clk_out, input clk, input reset);
reg [25:0] counter = 26'd0;

always@(posedge clk or posedge reset)
begin
    if (reset) 
    begin
        counter <= 26'd0;
        clk_out <= 1'b0;
    end
    else 
    begin
        if(counter == 26'd1)
        begin
            counter <= 26'd0;
            clk_out <= ~clk_out;
         end
         else
         begin
             counter <= counter + 26'd1;
         end
    end
end
endmodule    

//reg[25:0] counter=26'd0;
//reg DIVISOR = 26'd33554432;
//always @(posedge clk)
//begin
// counter <= counter + 26'd1;
// if(counter==(DIVISOR-1))
//    begin
//        counter <= 28'd0;
//        clk_out <= ~clk_out;
//    end
//// clk_out <= (counter<DIVISOR/2)?1'b1:1'b0;
//end


