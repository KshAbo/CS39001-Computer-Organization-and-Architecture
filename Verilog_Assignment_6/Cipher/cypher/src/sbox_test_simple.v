/*
 * Simple S-Box BRAM Test Module
 * Tests individual S-box lookups to verify BRAM functionality
 */

module sbox_test_simple(
    input wire clk,
    input wire rst,
    output reg [15:0] led
);

    reg [15:0] test_input;
    wire [15:0] sbox_output;
    reg [3:0] test_counter;
    
    // Test the S-box BRAM
    sbox sbox_inst (
        .clk(clk),
        .in(test_input),
        .out(sbox_output)
    );
    
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            test_input <= 16'h0000;
            test_counter <= 4'b0000;
            led <= 16'h0000;
        end else begin
            case (test_counter)
                4'h0: begin
                    test_input <= 16'hfa4d; // Expected: 70de
                    test_counter <= test_counter + 1;
                end
                4'h1: begin
                    test_counter <= test_counter + 1; // Wait for BRAM
                end
                4'h2: begin
                    test_counter <= test_counter + 1; // Wait for BRAM
                end
                4'h3: begin
                    led <= sbox_output; // Should be 70de
                    test_counter <= test_counter + 1;
                end
                4'h4: begin
                    test_input <= 16'h54cd; // Expected: 1dce  
                    test_counter <= test_counter + 1;
                end
                4'h5: begin
                    test_counter <= test_counter + 1; // Wait for BRAM
                end
                4'h6: begin
                    test_counter <= test_counter + 1; // Wait for BRAM
                end
                4'h7: begin
                    led <= sbox_output; // Should be 1dce
                    test_counter <= test_counter + 1;
                end
                default: begin
                    test_counter <= test_counter; // Hold
                end
            endcase
        end
    end

endmodule
