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
//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011
//Group: 27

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
        if(counter == 26'd49999999)     // If 100MHz/2 is reached, clk_out should be negate of itself
        begin
            counter <= 26'd0;
            clk_out <= ~clk_out;
         end
         else
         begin
             counter <= counter + 26'd1;    // Else increment counter by 1
         end
    end
end
endmodule    



