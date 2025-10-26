`timescale 1ns / 1ps

module decoder_4b(input enable, input [3:0] in,
                    output out0,
                    output out1,
                    output out2,
                    output out3,
                    output out4,
                    output out5,
                    output out6,
                    output out7,
                    output out8,
                    output out9,
                    output out10,
                    output out11,
                    output out12,
                    output out13,
                    output out14,
                    output out15
                );
    reg [15:0] result;
    assign {out15, out14, out13, out12, out11, out10, out9, out8, out7, out6, out5, out4, out3, out2, out1, out0} = result;
    always @(*) begin
        if(enable) begin
            case (in)
                4'd0 : result = 16'b0000_0000_0000_0001;
                4'd1 : result = 16'b0000_0000_0000_0010;
                4'd2 : result = 16'b0000_0000_0000_0100;
                4'd3 : result = 16'b0000_0000_0000_1000;
                4'd4 : result = 16'b0000_0000_0001_0000;
                4'd5 : result = 16'b0000_0000_0010_0000;
                4'd6 : result = 16'b0000_0000_0100_0000;
                4'd7 : result = 16'b0000_0000_1000_0000;
                4'd8 : result = 16'b0000_0001_0000_0000;
                4'd9 : result = 16'b0000_0010_0000_0000;
                4'd10: result = 16'b0000_0100_0000_0000;
                4'd11: result = 16'b0000_1000_0000_0000;
                4'd12: result = 16'b0001_0000_0000_0000;
                4'd13: result = 16'b0010_0000_0000_0000;
                4'd14: result = 16'b0100_0000_0000_0000;
                4'd15: result = 16'b1000_0000_0000_0000;
            endcase
        end
        else result = 16'b0000_0000_0000_0000;
    end


endmodule
