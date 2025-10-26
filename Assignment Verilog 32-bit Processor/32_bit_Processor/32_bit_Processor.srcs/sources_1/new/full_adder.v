`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011
module full_adder(sum, cout, a, b, cin);
input a, b, cin;
output sum, cout;
wire cout1, cout2, sum1;
half_adder h1(.sum(sum1), .carry(cout1), .a(a), .b(b));
half_adder h2(.sum(sum), .carry(cout2), .a(sum1), .b(cin));
or o1(cout, cout1, cout2);
endmodule
