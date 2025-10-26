`timescale 1ns / 1ps

module mux_2x4(output [3:0] out, input switch, input [3:0] in0, input [3:0] in1);
    assign out = (switch == 1'b0) ? in0 : in1;
endmodule
