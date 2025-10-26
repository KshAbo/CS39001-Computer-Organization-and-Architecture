`timescale 1ns / 1ps

module mux_16x32(output [31:0] out,
                input [3:0] switch,
                input [31:0] in0,
                input [31:0] in1,
                input [31:0] in2,
                input [31:0] in3,
                input [31:0] in4,
                input [31:0] in5,
                input [31:0] in6,
                input [31:0] in7,
                input [31:0] in8,
                input [31:0] in9,
                input [31:0] in10,
                input [31:0] in11,
                input [31:0] in12,
                input [31:0] in13,
                input [31:0] in14,
                input [31:0] in15
            );

    reg [31:0] result;
    assign out = result;

    always @(*) begin
        case (switch)
             4'd0: result = in0;
             4'd1: result = in1;
             4'd2: result = in2;
             4'd3: result = in3;
             4'd4: result = in4;
             4'd5: result = in5;
             4'd6: result = in6;
             4'd7: result = in7;
             4'd8: result = in8;
             4'd9: result = in9;
             4'd10: result = in10;
             4'd11: result = in11;
             4'd12: result = in12;
             4'd13: result = in13;
             4'd14: result = in14;
             4'd15: result = in15;
        endcase
    end

endmodule
