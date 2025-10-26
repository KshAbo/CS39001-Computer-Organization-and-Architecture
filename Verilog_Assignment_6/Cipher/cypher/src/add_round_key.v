/*
 * S-AES Add Round Key Module
 * XORs state with round key
 * Simple combinational logic
 */

module add_round_key(
    input wire [15:0] state,
    input wire [15:0] round_key,
    output wire [15:0] out
);

    // Simple XOR operation
    assign out = state ^ round_key;

endmodule
