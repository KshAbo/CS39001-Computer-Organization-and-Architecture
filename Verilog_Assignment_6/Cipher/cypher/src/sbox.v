/*
 * S-AES S-Box Module
 * Implements 4-bit to 4-bit nonlinear substitution
 * Uses Vivado Block Memory Generator IP for BRAM lookup table
 */

/*
 * S-AES S-Box Module
 * Implements 4-bit to 4-bit nonlinear substitution
 * Uses Vivado Block Memory Generator IP for BRAM lookup table
 */

module sbox(
    input wire clk,
    input wire [15:0] in,
    output reg [15:0] out
);

    // S-Box BRAM IP core interface signals
    wire [3:0] sbox0_dout, sbox1_dout, sbox2_dout, sbox3_dout;
    
    // Instantiate Block Memory Generator IP cores for S-Box lookup
    // Each handles one nibble (4 bits) -> 4 bits lookup
    
    sbox_bram sbox_bram_inst0 (
        .clka(clk),
        .addra(in[15:12]),      // Address for upper-left nibble
        .douta(sbox0_dout)      // Output for upper-left nibble
    );
    
    sbox_bram sbox_bram_inst1 (
        .clka(clk),
        .addra(in[11:8]),       // Address for upper-right nibble
        .douta(sbox1_dout)      // Output for upper-right nibble
    );
    
    sbox_bram sbox_bram_inst2 (
        .clka(clk),
        .addra(in[7:4]),        // Address for lower-left nibble
        .douta(sbox2_dout)      // Output for lower-left nibble
    );
    
    sbox_bram sbox_bram_inst3 (
        .clka(clk),
        .addra(in[3:0]),        // Address for lower-right nibble
        .douta(sbox3_dout)      // Output for lower-right nibble
    );
    
    // Register the outputs (BRAM has 1 clock latency)
    always @(posedge clk) begin
        out[15:12] <= sbox0_dout;  // Upper-left nibble
        out[11:8]  <= sbox1_dout;  // Upper-right nibble
        out[7:4]   <= sbox2_dout;  // Lower-left nibble
        out[3:0]   <= sbox3_dout;  // Lower-right nibble
    end

endmodule
