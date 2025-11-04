`timescale 1ns / 1ps

module ham_32b(
    input  [31:0] a,
    output [31:0] out
);
    integer i;
    reg [31:0] result;

    always @(*) begin
        result = 0;
        for (i = 0; i < 32; i = i + 1)
            result = result + a[i];
    end
    assign out = result;

endmodule
