`timescale 1ns / 1ps

module tb_register_32b();

    // Testbench signals
    reg [31:0] wrt_data;
    reg wrt_en;
    reg rst;
    reg clk;
    wire [31:0] out;

    // Instantiate the register
    register_32b #(.INIT_VALUE(32'd123)) uut (
        .out(out),
        .wrt_data(wrt_data),
        .wrt_en(wrt_en),
        .rst(rst),
        .clk(clk)
    );

    // Clock generation: 10ns period
    initial clk = 0;
    always #5 clk = ~clk;

    // Test sequence
    initial begin
        // Initialize inputs
        wrt_data = 32'd0;
        wrt_en = 0;
        rst = 1;

        // Apply reset
        #10;
        rst = 0;
        $display("After reset: out = %d (expected 123)", out);

        // Try writing with wrt_en = 0 (should not write)
        wrt_data = 32'd555;
        wrt_en = 0;
        #10; // wait for one clock edge
        $display("wrt_en = 0: out = %d (expected 123)", out);

        // Write with wrt_en = 1 (should write)
        wrt_en = 1;
        #10; // wait for one falling edge
        $display("wrt_en = 1: out = %d (expected 555)", out);

        // Change data while wrt_en = 1 (will write again at next falling edge)
        wrt_data = 32'd777;
        #10;
        $display("wrt_en = 1, data changed: out = %d (expected 777)", out);

        // Disable write
        wrt_en = 0;
        wrt_data = 32'd999;
        #10;
        $display("wrt_en = 0, new data applied: out = %d (expected 777)", out);

        $finish;
    end

endmodule
