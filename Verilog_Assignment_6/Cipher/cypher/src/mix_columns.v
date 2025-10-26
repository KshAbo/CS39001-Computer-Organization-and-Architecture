/*
 * S-AES Mix Columns Module
 * Column-wise diffusion using GF(2^4) arithmetic
 * Uses combinational logic for "multiply by 4" operation
 */

module mix_columns(
    input wire clk,
    input wire [15:0] in,
    output reg [15:0] out
);

    // Multiply by 4 combinational module output signals
    wire [3:0] mult4_0_out, mult4_1_out, mult4_2_out, mult4_3_out;
    
    // Instantiate combinational multiply-by-4 modules
    mult4_combinational mult4_inst0 (
        .in(in[15:12]),         // Input upper-left nibble
        .out(mult4_0_out)       // 4 * upper-left nibble
    );
    
    mult4_combinational mult4_inst1 (
        .in(in[7:4]),           // Input lower-left nibble
        .out(mult4_1_out)       // 4 * lower-left nibble
    );
    
    mult4_combinational mult4_inst2 (
        .in(in[11:8]),          // Input upper-right nibble
        .out(mult4_2_out)       // 4 * upper-right nibble
    );
    
    mult4_combinational mult4_inst3 (
        .in(in[3:0]),           // Input lower-right nibble
        .out(mult4_3_out)       // 4 * lower-right nibble
    );
    
    // Mix columns transformation (purely combinational)
    // Formula: N'1 = N1 ⊕ (4 · N2), N'2 = (4 · N1) ⊕ N2
    
    always @(posedge clk) begin
        // First column transformation
        out[15:12] <= in[15:12] ^ mult4_1_out;   // N00' = N00 ⊕ (4 · N10)
        out[7:4]   <= mult4_0_out ^ in[7:4];     // N10' = (4 · N00) ⊕ N10
        
        // Second column transformation  
        out[11:8]  <= in[11:8] ^ mult4_3_out;    // N01' = N01 ⊕ (4 · N11)
        out[3:0]   <= mult4_2_out ^ in[3:0];     // N11' = (4 · N01) ⊕ N11
    end

endmodule
