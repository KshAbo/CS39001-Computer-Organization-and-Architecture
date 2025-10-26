`timescale 1ns / 1ps

module sl_32b(
    input [31:0] a,
    input [31:0] b,
    output [31:0] out
    );

        //As 5 bits can represent till integer 32 which is also how many bits are
        //in a and b, 5 bits of b are enough for shifting
        assign out = a << b[4:0];

endmodule
