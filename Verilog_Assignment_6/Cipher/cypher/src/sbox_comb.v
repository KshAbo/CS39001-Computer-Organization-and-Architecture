/*
 * S-AES S-Box Combinational Module (for debugging)
 * Implements 4-bit to 4-bit nonlinear substitution using case statements
 * This bypasses BRAM initialization issues in simulation
 */

module sbox_comb(
    input wire [15:0] in,
    output wire [15:0] out
);

    // S-Box lookup function
    function [3:0] sbox_lookup;
        input [3:0] in_nibble;
        begin
            case (in_nibble)
                4'h0: sbox_lookup = 4'h9;
                4'h1: sbox_lookup = 4'h4;
                4'h2: sbox_lookup = 4'hA;
                4'h3: sbox_lookup = 4'hB;
                4'h4: sbox_lookup = 4'hD;
                4'h5: sbox_lookup = 4'h1;
                4'h6: sbox_lookup = 4'h8;
                4'h7: sbox_lookup = 4'h5;
                4'h8: sbox_lookup = 4'h6;
                4'h9: sbox_lookup = 4'h2;
                4'hA: sbox_lookup = 4'h0;
                4'hB: sbox_lookup = 4'h3;
                4'hC: sbox_lookup = 4'hC;
                4'hD: sbox_lookup = 4'hE;
                4'hE: sbox_lookup = 4'hF;
                4'hF: sbox_lookup = 4'h7;
                default: sbox_lookup = 4'h0;
            endcase
        end
    endfunction

    // Apply S-Box to all four nibbles
    assign out[15:12] = sbox_lookup(in[15:12]);  // Upper-left nibble
    assign out[11:8]  = sbox_lookup(in[11:8]);   // Upper-right nibble
    assign out[7:4]   = sbox_lookup(in[7:4]);    // Lower-left nibble
    assign out[3:0]   = sbox_lookup(in[3:0]);    // Lower-right nibble

endmodule
