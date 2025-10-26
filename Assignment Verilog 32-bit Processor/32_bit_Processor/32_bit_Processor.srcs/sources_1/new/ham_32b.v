`timescale 1ns / 1ps

module ham_32b(
    input  [31:0] a,
    output [31:0] out
);
    wire [15:0] sum16;
    wire [7:0]  sum8;
    wire [3:0]  sum4;
    wire [1:0]  sum2;
    wire        sum1;

    assign sum = a[0]+a[1]+a[2]+a[3]+
                   a[4]+a[5]+a[6]+a[7]+
                   a[8]+a[9]+a[10]+a[11]+
                   a[12]+a[13]+a[14]+a[15]+
                   a[16]+a[17]+a[18]+a[19]+
                  a[20]+a[21]+a[22]+a[23]+
                a[24]+a[25]+a[26]+a[27]+
                a[28]+a[29]+a[30]+a[31];

    assign out = sum;

endmodule

