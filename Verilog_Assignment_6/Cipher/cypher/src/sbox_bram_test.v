/*
 * S-Box BRAM Test Module
 * Simple test to verify BRAM functionality
 */

module sbox_bram_test(
    input wire clk,
    input wire [3:0] test_addr,
    output reg [3:0] test_out
);

    wire [3:0] bram_out;
    
    // Single BRAM instance for testing
    sbox_bram test_bram (
        .clka(clk),
        .ena(1'b1),
        .addra(test_addr),
        .douta(bram_out)
    );
    
    // Register output for visibility
    always @(posedge clk) begin
        test_out <= bram_out;
    end

endmodule
