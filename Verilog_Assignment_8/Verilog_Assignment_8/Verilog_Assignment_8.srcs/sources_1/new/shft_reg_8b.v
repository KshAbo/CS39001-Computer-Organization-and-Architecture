`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011

module shft_reg_8b(input clk, input rst, input en, input en_in, input en_load, input in, input [7:0] load, output reg out_1b, output [7:0] out_8b);
reg [7:0] register = 8'b0;
assign out_8b = register;

always @(posedge clk or posedge rst) begin
    if(rst) begin
        register <= 8'b0;
        out_1b   <= 1'b0;
    end
    else begin
        if(en_load) begin
            register <= load;
            out_1b <= 1'b0;
        end
        // Shift only if enabled
        else if (en) begin
        out_1b      <= register[0];
        register[0] <= register[1];
        register[1] <= register[2];
        register[2] <= register[3];
        register[3] <= register[4];
        register[4] <= register[5];
        register[5] <= register[6];
        register[6] <= register[7];
        // if In is enabled, then take in as the input for  the MSB of the register, else perform Arithmetic Shift Operation
        if(en_in)
            register[7] <= in;
        else
            register[7] <= register[7];
        end
    end
end
           
endmodule
