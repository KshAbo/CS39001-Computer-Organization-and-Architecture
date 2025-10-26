`timescale 1ns / 1ps

module mux_4x32(output [31:0] out, input [1:0] switch, input [31:0] in0, input [31:0] in1, input [31:0] in2, input [31:0] in3);
    reg [31:0] result;
    assign out = result;

    always @(*) begin
        case (switch)
            4'd0: result = in0;
            4'd1: result = in1;
            4'd2: result = in2;
            4'd3: result = in3;
        endcase
    end

endmodule
