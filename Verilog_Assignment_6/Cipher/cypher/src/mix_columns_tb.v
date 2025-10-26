/*
 * Testbench for mix_columns module with combinational mult4
 * Tests the complete mix columns transformation
 */

module mix_columns_tb();

    reg clk;
    reg [15:0] test_input;
    wire [15:0] test_output;
    
    // Instantiate the module under test
    mix_columns dut (
        .clk(clk),
        .in(test_input),
        .out(test_output)
    );
    
    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk;  // 10ns period
    end
    
    // Test sequence
    initial begin
        $display("=== Testing mix_columns module ===");
        
        // Wait for a few clock cycles to stabilize
        #10;
        
        // Test case 1: Input 6E39 should produce AC80
        $display("\nTest 1: Input = 6E39");
        test_input = 16'h6E39;
        #20; // Wait 2 clock cycles for output
        $display("Input: %04X, Output: %04X", test_input, test_output);
        
        // Test case 2: Input 0000 should produce 0000
        $display("\nTest 2: Input = 0000");
        test_input = 16'h0000;
        #20;
        $display("Input: %04X, Output: %04X", test_input, test_output);
        
        // Test case 3: Input FFFF
        $display("\nTest 3: Input = FFFF");
        test_input = 16'hFFFF;
        #20;
        $display("Input: %04X, Output: %04X", test_input, test_output);
        
        // Test case 4: Input 1234
        $display("\nTest 4: Input = 1234");
        test_input = 16'h1234;
        #20;
        $display("Input: %04X, Output: %04X", test_input, test_output);
        
        $display("\n=== Mix Columns Test Complete ===");
        $finish;
    end
    
    // Monitor changes
    always @(posedge clk) begin
        if (test_input !== 16'bx) begin
            $display("Clock: Input=%04X, Output=%04X", test_input, test_output);
        end
    end

endmodule
