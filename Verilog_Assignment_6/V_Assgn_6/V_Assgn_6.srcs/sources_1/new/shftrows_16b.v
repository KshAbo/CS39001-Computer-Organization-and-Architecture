//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module shftrows_16b(
    input wire [15:0] in,
    output wire [15:0] out
    );
    
    assign out = {in[15:12], in[11:8], in[3:0], in[7:4]};
    
endmodule
