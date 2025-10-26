/*
 * Testbench for mult4_combinational module
 * Verifies all 16 multiplication cases in GF(2^4)
 */

module mult4_combinational_tb();

    reg [3:0] test_input;
    wire [3:0] test_output;
    
    // Expected outputs based on mult4.coe: 0,4,8,C,3,7,B,F,6,2,E,A,5,1,9,D
    reg [3:0] expected [0:15];
    
    // Instantiate the module under test
    mult4_combinational dut (
        .in(test_input),
        .out(test_output)
    );
    
    // Initialize expected values
    initial begin
        expected[4'h0] = 4'h0;  // 0 * 4 = 0
        expected[4'h1] = 4'h4;  // 1 * 4 = 4
        expected[4'h2] = 4'h8;  // 2 * 4 = 8
        expected[4'h3] = 4'hC;  // 3 * 4 = C
        expected[4'h4] = 4'h3;  // 4 * 4 = 3
        expected[4'h5] = 4'h7;  // 5 * 4 = 7
        expected[4'h6] = 4'hB;  // 6 * 4 = B
        expected[4'h7] = 4'hF;  // 7 * 4 = F
        expected[4'h8] = 4'h6;  // 8 * 4 = 6
        expected[4'h9] = 4'h2;  // 9 * 4 = 2
        expected[4'hA] = 4'hE;  // A * 4 = E
        expected[4'hB] = 4'hA;  // B * 4 = A
        expected[4'hC] = 4'h5;  // C * 4 = 5
        expected[4'hD] = 4'h1;  // D * 4 = 1
        expected[4'hE] = 4'h9;  // E * 4 = 9
        expected[4'hF] = 4'hD;  // F * 4 = D
    end
    
    // Test all possible inputs
    initial begin
        $display("=== Testing mult4_combinational module ===");
        $display("Input | Output | Expected | Status");
        $display("------|--------|----------|-------");
        
        for (integer i = 0; i < 16; i = i + 1) begin
            test_input = i[3:0];
            #1; // Wait for combinational logic to settle
            
            if (test_output == expected[i]) begin
                $display("  %1X   |   %1X    |    %1X     |  PASS", 
                         test_input, test_output, expected[i]);
            end else begin
                $display("  %1X   |   %1X    |    %1X     |  FAIL", 
                         test_input, test_output, expected[i]);
            end
        end
        
        $display("\n=== Test Complete ===");
        $finish;
    end

endmodule
