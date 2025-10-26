//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module sbox_4b(
    input wire clk,
    input wire en,
    input wire [3:0] in,
    output wire [3:0] out
    );
// PORT (
//    clka : IN STD_LOGIC;
//    ena : IN STD_LOGIC;
//    addra : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
//    douta : OUT STD_LOGIC_VECTOR(3 DOWNTO 0)
//  );
    blk_sbox_4b sbox4b (.clka(clk), .ena(en), .addra(in), .douta(out));

endmodule
