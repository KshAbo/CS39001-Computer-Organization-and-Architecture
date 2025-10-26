`timescale 1ns / 1ps

module branch_check(output out, input [1:0] btype, input signed [31:0] in);

localparam NO_BRANCH = 2'b00;
localparam BMI = 2'b01;
localparam BPI = 2'b10;
localparam BZ  = 2'b11;

reg result = 1'b0;
assign out = result;

always @(*) begin
    case (btype)
        NO_BRANCH: begin
            result = 1'b0;
        end
        BMI: begin
            if (in < 0) begin
                result  = 1'b1;
            end
            else begin
                result = 1'b0;
            end
        end
        BPI: begin
            if (in > 0) begin
                result  = 1'b1;
            end
            else begin
                result = 1'b0;
            end
        end
        BZ: begin
            if (in == 0) begin
                result  = 1'b1;
            end
            else begin
                result = 1'b0;
            end
        end
    endcase
end
endmodule
