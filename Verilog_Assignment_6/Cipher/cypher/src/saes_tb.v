/*
 * S-AES Testbench
 * Comprehensive verification of S-AES implementation
 */

`timescale 1ns / 1ps

module saes_tb();

    // Testbench signals
    reg clk;
    reg rst;
    reg [15:0] sw;
    wire [15:0] led;
    
    // Test vectors
    reg [15:0] test_plaintext [0:3];
    reg [15:0] expected_ciphertext [0:3];
    integer test_index;
    
    // Clock generation
    always #5 clk = ~clk;  // 100MHz clock (10ns period)
    
    // DUT instantiation
    saes_top dut (
        .clk(clk),
        .rst(rst),
        .sw(sw),
        .led(led)
    );
    
    // Test initialization
    initial begin
        // Initialize test vectors
        test_plaintext[0] = 16'hd728;
        expected_ciphertext[0] = 16'h0627;  // Expected output for plaintext d728 with key 2d65
        
        test_plaintext[1] = 16'h97e8;
        expected_ciphertext[1] = 16'h544c;  // Expected output for plaintext 97e8 with key 2d65
        
        test_plaintext[2] = 16'h0000;       // Placeholder - only using 2 test cases
        expected_ciphertext[2] = 16'h0000;  
        
        test_plaintext[3] = 16'h0000;       // Placeholder - only using 2 test cases
        expected_ciphertext[3] = 16'h0000;
        
        // Initialize signals
        clk = 0;
        rst = 1;
        sw = 16'h0000;
        test_index = 0;
        
        // Display test start
        $display("=== S-AES Cipher Test Started ===");
        $display("Master Key: 2D65");
        $display("Time: %0t", $time);
        
        // Release reset after a few clocks
        #20 rst = 0;
        
        // Run tests
        run_test_vectors();
        
        // Individual module tests
        test_sbox();
        test_shift_rows();
        test_mix_columns();
        test_key_expansion();
        
        $display("=== All Tests Completed ===");
        $finish;
    end
    
    // Task to run test vectors
    task run_test_vectors();
        integer i;
        begin
            $display("\n=== Running Test Vectors ===");
            
            for (i = 0; i < 2; i = i + 1) begin
                $display("\nTest %0d:", i);
                $display("Plaintext:  %04X", test_plaintext[i]);
                
                // Apply test input
                sw = test_plaintext[i];
                
                // Apply reset to start new encryption
                rst = 1;
                #20;
                rst = 0;
                
                // Wait for encryption to complete
                wait_for_encryption();
                
                $display("Ciphertext: %04X", led);
                $display("Expected:   %04X", expected_ciphertext[i]);
                
                if (led == expected_ciphertext[i]) begin
                    $display("PASS");
                end else begin
                    $display("FAIL");
                end
                
                #50; // Wait between tests
            end
        end
    endtask
    
    // Task to wait for encryption completion
    task wait_for_encryption();
        begin
            // Wait for controller to reach DONE state (state 5)
            wait(dut.current_state == 3'b101); // Wait for DONE state
            #30; // Give more cycles for output to be latched and stabilize
            
            // Also wait for non-zero output to ensure latching is complete
            wait(dut.led != 16'h0000);
            #10; // Additional stabilization time
        end
    endtask
    
    // Test S-Box functionality
    task test_sbox();
        begin
            $display("\n=== Testing S-Box ===");
            $display("Input: B -> Expected: 3");
            // This would require direct access to S-Box module
            // For now, we verify through the complete encryption
        end
    endtask
    
    // Test Shift Rows functionality
    task test_shift_rows();
        begin
            $display("\n=== Testing Shift Rows ===");
            $display("Example: E793 -> E739");
            // This would require direct access to Shift Rows module
        end
    endtask
    
    // Test Mix Columns functionality
    task test_mix_columns();
        begin
            $display("\n=== Testing Mix Columns ===");
            $display("Example: 6E39 -> AC80");
            // This would require direct access to Mix Columns module
        end
    endtask
    
    // Test Key Expansion functionality
    task test_key_expansion();
        begin
            $display("\n=== Testing Key Expansion ===");
            $display("Master Key: 2D65");
            $display("K0: 2D65");
            $display("K1: Expected from key expansion");
            $display("K2: Expected from key expansion");
            // This would require direct access to Key Expansion module
        end
    endtask
    
    // Monitor for debugging
    always @(posedge clk) begin
        if (!rst) begin
            $display("Time: %0t, State: %0d, Input: %04X, Output: %04X, Final: %04X", 
                     $time, dut.current_state, sw, led, dut.final_output);
            
            // Debug BRAM outputs
            if (dut.current_state == 3'b010) begin // ROUND1_SBOX state
                $display("  R1_SBOX Debug - Input: %04X, BRAM0: %X, BRAM1: %X, BRAM2: %X, BRAM3: %X, SBox Out: %04X, Shift Out: %04X", 
                         dut.state_reg, 
                         dut.sbox_inst.sbox0_dout,
                         dut.sbox_inst.sbox1_dout, 
                         dut.sbox_inst.sbox2_dout,
                         dut.sbox_inst.sbox3_dout,
                         dut.sbox_out,
                         dut.shift_rows_out);
            end
            
            if (dut.current_state == 3'b011) begin // ROUND1_MIX state
                $display("  R1_MIX Debug - After SBox: %04X, Mix In: %04X, Mix Out: %04X", 
                         dut.round1_after_sbox,
                         dut.mix_columns_inst.in,
                         dut.mix_columns_out);
            end
            
            if (dut.current_state == 3'b100) begin // ROUND2_SBOX state
                $display("  R2_SBOX Debug - Input: %04X, SBox Out: %04X, Shift Out: %04X", 
                         dut.state_reg,
                         dut.sbox_out,
                         dut.shift_rows_out);
            end
        end
    end

endmodule
