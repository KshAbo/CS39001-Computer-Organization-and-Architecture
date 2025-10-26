/*
 * S-AES Shift Rows Module
 * Transposes nibbles in 2x2 state matrix
 * Simple wire reassignment - no clock needed
 */

module shift_rows(
    input wire [15:0] in,
    output wire [15:0] out
);

    // State matrix layout:
    // [15:12] [11:8]    ->    [15:12] [11:8]
    // [7:4]   [3:0]     ->    [3:0]   [7:4]
    //
    // Top row stays the same, bottom row nibbles swap positions
    
    assign out[15:12] = in[15:12];  // Upper-left stays
    assign out[11:8]  = in[11:8];   // Upper-right stays
    assign out[7:4]   = in[3:0];    // Lower-left gets lower-right
    assign out[3:0]   = in[7:4];    // Lower-right gets lower-left

endmodule
