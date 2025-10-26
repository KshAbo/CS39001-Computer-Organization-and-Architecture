//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module keyexp_16b(
    input [15:0] master,
    output reg [15:0] k0,
    output reg [15:0] k1,
    output reg [15:0] k2
    );
    
    reg [3:0] sbox_in;
    
    wire [3:0] sbox [0:15];
    assign sbox[0]  = 4'h9;
    assign sbox[1]  = 4'h4;
    assign sbox[2]  = 4'hA;
    assign sbox[3]  = 4'hB;
    assign sbox[4]  = 4'hD;
    assign sbox[5]  = 4'h1;
    assign sbox[6]  = 4'h8;
    assign sbox[7]  = 4'h5;
    assign sbox[8]  = 4'h6;
    assign sbox[9]  = 4'h2;
    assign sbox[10] = 4'h0;
    assign sbox[11] = 4'h3;
    assign sbox[12] = 4'hC;
    assign sbox[13] = 4'hE;
    assign sbox[14] = 4'hF;
    assign sbox[15] = 4'h7;
    
    localparam RCON0 = 8'h80;
    localparam RCON1 = 8'h30;
    
    reg [7:0] w0, w1, w2, w3, w4, w5;
    reg [7:0] gw1, gw3;
    
    always @(*) begin
        k0 = master;
        
        w1 = master[7:0];
        w0 = master[15:8];
        
        //k1 calculation
        sbox_in = w1[3:0];
        gw1[7:4] = sbox[sbox_in];
        sbox_in = w1[7:4];
        gw1[3:0] = sbox[sbox_in];
        gw1 = gw1^RCON0;
        w2 = w0^gw1;
        w3 = w2^w1;
        k1 = {w2, w3};
        
        //k2 calculation
        sbox_in = w3[3:0];
        gw3[7:4] = sbox[sbox_in];
        sbox_in = w3[7:4];
        gw3[3:0] = sbox[sbox_in];
        gw3 = gw3^RCON1;
        w4 = w2^gw3;
        w5 = w4^w3;
        k2 = {w4, w5};        
    end
endmodule
