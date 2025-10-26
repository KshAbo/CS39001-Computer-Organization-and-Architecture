`timescale 1ns / 1ps

module register_32b #(parameter INIT_VALUE = 32'd0)(output [31:0] out, input [31:0] wrt_data, input wrt_en, input rst, input clk);
    reg [31:0] register;
    assign out = register;

    always @(posedge clk or posedge rst) begin
        if(rst) begin
            register <= INIT_VALUE;
        end
        else if(wrt_en) begin
            register <= wrt_data;
        end
        else begin
            register <= register;
        end
    end

endmodule
