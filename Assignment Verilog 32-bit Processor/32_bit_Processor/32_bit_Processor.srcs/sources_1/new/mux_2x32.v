`timescale 1ns / 1ps

module mux_2x32(output [31:0] out, input switch, input [31:0] in0, input [31:0] in1);
    assign out = (switch == 1'b0) ? in0 : in1;
endmodule
