`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.08.2025 11:45:52
// Design Name: 
// Module Name: tb_simple_alu
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module tb_simple_alu;

   // Inputs to the DUT (Device Under Test) [cite: 2]
    reg clk;
    reg rst;
    reg start;
    reg [1:0] op;
    reg [7:0] a_in;
    reg [7:0] b_in;

    // Output from the DUT [cite: 3]
    wire done;
    wire [7:0] result_out;

    // Instantiate the simple_alu module [cite: 4]
    simple_alu dut (
        .clk(clk),
        .rst(rst),
        .start(start),
        .op(op),
        .a_in(a_in),
        .b_in(b_in),
        .done(done),
        .result_out(result_out)
    );

    // 1. Clock Generation and applying reset [cite: 5]
    initial begin
        clk <= 0;
        rst <= 1;
    end

    always #10 clk=~clk;

    // 2. Stimulus (test vectors) [cite: 7]
    initial begin
        // Initialize inputs
        start = 0;
        op = 2'b00;
        a_in = 8'd0;
        b_in = 8'd0;
        
        #30; // Hold reset [cite: 8]
        rst <= 0;
        #20;

        // --- Test ADD: 10 + 20 --- [cite: 9]
        op = 2'b00;
        a_in = 8'd10;
        b_in = 8'd20;
        start = 1;
        #20 start = 0; // Pulse start for one 20ns cycle

        #40; // Wait for operation to complete

        // --- Test SUB: 50 - 15 ---
        op = 2'b01;
        a_in = 8'd50;
        b_in = 8'd15;
        start = 1;
        #20 start = 0;

        #40; // Wait for operation to complete

        // --- Test LDA: Load 123 ---
        op = 2'b10;
        a_in = 8'd123;
        start = 1;
        #20 start = 0;

        #40; // Wait for a bit [cite: 13]
    end

endmodule