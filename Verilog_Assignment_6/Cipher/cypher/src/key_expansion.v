/*
 * S-AES Key Expansion Module
 * Generates three 16-bit round keys (K0, K1, K2) from master key
 * Uses S-Box and Round Constants
 */

module key_expansion(
    input wire [15:0] master_key,
    output wire [15:0] round_key_0,
    output wire [15:0] round_key_1,
    output wire [15:0] round_key_2
);

    // Round constants
    localparam RCON1 = 8'h80;  // Round 1
    localparam RCON2 = 8'h30;  // Round 2
    
    // S-Box lookup table (same as in sbox.v)
    wire [3:0] sbox_lookup [0:15];
    assign sbox_lookup[0]  = 4'h9;
    assign sbox_lookup[1]  = 4'h4;
    assign sbox_lookup[2]  = 4'hA;
    assign sbox_lookup[3]  = 4'hB;
    assign sbox_lookup[4]  = 4'hD;
    assign sbox_lookup[5]  = 4'h1;
    assign sbox_lookup[6]  = 4'h8;
    assign sbox_lookup[7]  = 4'h5;
    assign sbox_lookup[8]  = 4'h6;
    assign sbox_lookup[9]  = 4'h2;
    assign sbox_lookup[10] = 4'h0;
    assign sbox_lookup[11] = 4'h3;
    assign sbox_lookup[12] = 4'hC;
    assign sbox_lookup[13] = 4'hE;
    assign sbox_lookup[14] = 4'hF;
    assign sbox_lookup[15] = 4'h7;
    
    // Split master key into w0 and w1 (8-bit each)
    wire [7:0] w0, w1;
    assign w0 = master_key[15:8];
    assign w1 = master_key[7:0];
    
    // Key expansion words
    wire [7:0] w2, w3, w4, w5;
    
    // g() function for round 1
    wire [7:0] g_w1_round1;
    wire [7:0] rot_w1;
    wire [7:0] sub_rot_w1;
    
    // Rotate nibbles in w1: {N1, N0} -> {N0, N1}
    assign rot_w1 = {w1[3:0], w1[7:4]};
    
    // Apply S-Box to rotated w1
    assign sub_rot_w1 = {sbox_lookup[rot_w1[7:4]], sbox_lookup[rot_w1[3:0]]};
    
    // XOR with round constant
    assign g_w1_round1 = sub_rot_w1 ^ RCON1;
    
    // Generate w2 and w3 for round 1
    assign w2 = w0 ^ g_w1_round1;
    assign w3 = w1 ^ w2;
    
    // g() function for round 2
    wire [7:0] g_w3_round2;
    wire [7:0] rot_w3;
    wire [7:0] sub_rot_w3;
    
    // Rotate nibbles in w3
    assign rot_w3 = {w3[3:0], w3[7:4]};
    
    // Apply S-Box to rotated w3
    assign sub_rot_w3 = {sbox_lookup[rot_w3[7:4]], sbox_lookup[rot_w3[3:0]]};
    
    // XOR with round constant
    assign g_w3_round2 = sub_rot_w3 ^ RCON2;
    
    // Generate w4 and w5 for round 2
    assign w4 = w2 ^ g_w3_round2;
    assign w5 = w3 ^ w4;
    
    // Assign round keys
    assign round_key_0 = {w0, w1};    // K0 = master key
    assign round_key_1 = {w2, w3};    // K1
    assign round_key_2 = {w4, w5};    // K2

endmodule
