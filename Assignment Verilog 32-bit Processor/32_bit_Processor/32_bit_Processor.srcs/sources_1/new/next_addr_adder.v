`timescale 1ns / 1ps

module next_addr_adder(
    input [29:0] a,
    input [29:0] b,
    input carry,
    output [29:0] sum
    );

    // wire c0, c1, c2;
    // wire [31:0] s1 = {2'b0, a}, s2 = {2'b0, b};
    // // All blocks use same add_sub control, carries propagate via cin/cout
    // assign sum = a + b + {28'b0, carry};
// module adder_32b(
//     input [31:0] a,
//     input [31:0] b,
//     input add_sub,  // 0=add, 1=subtract (renamed from cin)
//     output [31:0] sum,
//     output cout
// );
    wire [31:0] sum_32b;
    wire cout;
    wire [29:0] a1 = a + 30'd1;
    adder_32b addr(.a({{2{a1[29]}}, a1}), .b({{2{b[29]}}, b}), .add_sub(1'b0), .sum(sum_32b), .cout(cout));
    assign sum = sum_32b[29:0];
endmodule
