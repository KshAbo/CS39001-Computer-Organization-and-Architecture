`timescale 1ns / 1ps

module next_addr_adder(
    input [29:0] a,
    input [29:0] b,
    input carry,
    output [29:0] sum
    );

    wire c0, c1, c2;
    wire [31:0] s1 = {2'b0, a}, s2 = {2'b0, b};
    // All blocks use same add_sub control, carries propagate via cin/cout
    assign sum = a + b + {28'b0, carry};
endmodule
