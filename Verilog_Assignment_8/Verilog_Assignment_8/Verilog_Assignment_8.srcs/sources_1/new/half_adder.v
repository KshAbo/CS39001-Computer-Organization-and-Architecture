`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011
module half_adder(sum, carry, a, b);
output sum, carry;
input a, b;
assign sum = (a^b);
assign carry = (a&b);
endmodule
