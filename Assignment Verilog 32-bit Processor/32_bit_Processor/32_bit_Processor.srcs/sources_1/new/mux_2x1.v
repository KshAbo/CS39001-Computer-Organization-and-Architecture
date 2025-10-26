`timescale 1ns / 1ps

module mux_2x1(output out, input switch, input in0, input in1);
    assign out = (switch == 1'b0) ? in0 : in1;
endmodule
