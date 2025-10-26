/*
 * Manual Step-by-Step S-AES Test
 * Tests each component individually to isolate the problem
 */

module saes_manual_test(
    input wire clk,
    input wire rst,
    output reg [15:0] test_result
);

    // Test data
    localparam TEST_INPUT = 16'hfa4d; // After pre-round for d728
    localparam EXPECTED_SBOX = 16'h70de;
    localparam EXPECTED_SHIFT = 16'h70ed;
    
    // Test the S-box
    wire [15:0] sbox_out;
    sbox sbox_inst (
        .clk(clk),
        .in(TEST_INPUT),
        .out(sbox_out)
    );
    
    // Test shift rows
    wire [15:0] shift_out;
    shift_rows shift_inst (
        .in(sbox_out),
        .out(shift_out)
    );
    
    reg [3:0] test_state;
    reg [15:0] captured_sbox;
    reg [15:0] captured_shift;
    
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            test_state <= 4'h0;
            test_result <= 16'h0000;
            captured_sbox <= 16'h0000;
            captured_shift <= 16'h0000;
        end else begin
            case (test_state)
                4'h0, 4'h1: begin
                    // Wait for S-box BRAM latency
                    test_state <= test_state + 1;
                end
                4'h2: begin
                    // Capture S-box output
                    captured_sbox <= sbox_out;
                    captured_shift <= shift_out;
                    test_state <= test_state + 1;
                end
                4'h3: begin
                    // Output test results
                    if (captured_sbox == EXPECTED_SBOX) begin
                        test_result <= 16'h5555; // S-box PASS
                    end else begin
                        test_result <= captured_sbox; // Show actual S-box output
                    end
                    test_state <= test_state + 1;
                end
                4'h4: begin
                    if (captured_shift == EXPECTED_SHIFT) begin
                        test_result <= 16'hAAAA; // Shift PASS  
                    end else begin
                        test_result <= captured_shift; // Show actual shift output
                    end
                    test_state <= test_state + 1;
                end
                default: begin
                    test_state <= test_state; // Hold
                end
            endcase
        end
    end

endmodule
