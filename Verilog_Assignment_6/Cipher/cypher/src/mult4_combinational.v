/*
 * S-AES Multiply by 4 Combinational Module
 * Implements multiplication by 4 in GF(2^4) using a case statement
 * Replaces BRAM-based lookup table with pure combinational logic
 */

module mult4_combinational(
    input wire [3:0] in,
    output reg [3:0] out
);

    // Combinational multiply by 4 lookup in GF(2^4)
    // Based on the mult4.coe values: 0,4,8,C,3,7,B,F,6,2,E,A,5,1,9,D
    always @(*) begin
        case (in)
            4'h0: out = 4'h0;  // 0 * 4 = 0
            4'h1: out = 4'h4;  // 1 * 4 = 4
            4'h2: out = 4'h8;  // 2 * 4 = 8
            4'h3: out = 4'hC;  // 3 * 4 = C
            4'h4: out = 4'h3;  // 4 * 4 = 3
            4'h5: out = 4'h7;  // 5 * 4 = 7
            4'h6: out = 4'hB;  // 6 * 4 = B
            4'h7: out = 4'hF;  // 7 * 4 = F
            4'h8: out = 4'h6;  // 8 * 4 = 6
            4'h9: out = 4'h2;  // 9 * 4 = 2
            4'hA: out = 4'hE;  // A * 4 = E
            4'hB: out = 4'hA;  // B * 4 = A
            4'hC: out = 4'h5;  // C * 4 = 5
            4'hD: out = 4'h1;  // D * 4 = 1
            4'hE: out = 4'h9;  // E * 4 = 9
            4'hF: out = 4'hD;  // F * 4 = D
            default: out = 4'h0;  // Default case for safety
        endcase
    end

endmodule
