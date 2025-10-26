//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module mixcols_16b(
    input wire [15:0] in,
    output wire [15:0] out
    );
    
    reg [3:0] n11, n12, n21, n22; // nibble3, nibble2, nibble1, nibble0
    reg [3:0] mult11, mult21, mult12, mult22;
    reg [3:0] out3, out2, out1, out0;
    
    always @(*) begin
        n11 = in[15:12];
        n12 = in[11:8];
        n21 = in[7:4];
        n22 = in[3:0];
        
//Doing case wise for each nibble        
        case(n21)
            4'h0: mult11 = 4'h0;
            4'h1: mult11 = 4'h4;
            4'h2: mult11 = 4'h8;
            4'h3: mult11 = 4'hc;
            4'h4: mult11 = 4'h3;
            4'h5: mult11 = 4'h7;
            4'h6: mult11 = 4'hb;
            4'h7: mult11 = 4'hf;
            4'h8: mult11 = 4'h6;
            4'h9: mult11 = 4'h2;
            4'ha: mult11 = 4'he;
            4'hb: mult11 = 4'ha;
            4'hc: mult11 = 4'h5;
            4'hd: mult11 = 4'h1;
            4'he: mult11 = 4'h9;
            4'hf: mult11 = 4'hd;
        endcase
        case(n11)
            4'h0: mult21 = 4'h0;
            4'h1: mult21 = 4'h4;
            4'h2: mult21 = 4'h8;
            4'h3: mult21 = 4'hc;
            4'h4: mult21 = 4'h3;
            4'h5: mult21 = 4'h7;
            4'h6: mult21 = 4'hb;
            4'h7: mult21 = 4'hf;
            4'h8: mult21 = 4'h6;
            4'h9: mult21 = 4'h2;
            4'ha: mult21 = 4'he;
            4'hb: mult21 = 4'ha;
            4'hc: mult21 = 4'h5;
            4'hd: mult21 = 4'h1;
            4'he: mult21 = 4'h9;
            4'hf: mult21 = 4'hd;
        endcase
        
        out3 = (n11^mult11);
        out1 = (n21^mult21);
        
        case(n22)
            4'h0: mult12 = 4'h0;
            4'h1: mult12 = 4'h4;
            4'h2: mult12 = 4'h8;
            4'h3: mult12 = 4'hc;
            4'h4: mult12 = 4'h3;
            4'h5: mult12 = 4'h7;
            4'h6: mult12 = 4'hb;
            4'h7: mult12 = 4'hf;
            4'h8: mult12 = 4'h6;
            4'h9: mult12 = 4'h2;
            4'ha: mult12 = 4'he;
            4'hb: mult12 = 4'ha;
            4'hc: mult12 = 4'h5;
            4'hd: mult12 = 4'h1;
            4'he: mult12 = 4'h9;
            4'hf: mult12 = 4'hd;
        endcase
        case(n12)
            4'h0: mult22 = 4'h0;
            4'h1: mult22 = 4'h4;
            4'h2: mult22 = 4'h8;
            4'h3: mult22 = 4'hc;
            4'h4: mult22 = 4'h3;
            4'h5: mult22 = 4'h7;
            4'h6: mult22 = 4'hb;
            4'h7: mult22 = 4'hf;
            4'h8: mult22 = 4'h6;
            4'h9: mult22 = 4'h2;
            4'ha: mult22 = 4'he;
            4'hb: mult22 = 4'ha;
            4'hc: mult22 = 4'h5;
            4'hd: mult22 = 4'h1;
            4'he: mult22 = 4'h9;
            4'hf: mult22 = 4'hd;
        endcase
        
        out2 = (n12^mult12);
        out0 = (n22^mult22);        
    end
    
    assign out = {out3, out2, out1, out0};
    
endmodule
