/*
 * Simple Mix Columns for debugging
 * Bypasses the complex logic to test the pipeline
 */

module mix_columns_simple(
    input wire clk,
    input wire [15:0] in,
    output wire [15:0] out
);

    // Simple pass-through - purely combinational
    assign out = in;

endmodule
