`timescale 1ns / 1ps

module tb_register_bank();

    // Testbench signals
    reg [3:0] rd_reg1, rd_reg2, wrt_reg;
    reg [31:0] wrt_data;
    reg reg_wrt, rst, clk;
    wire [31:0] data1, data2;

    // Instantiate the register bank
    register_bank uut (
        .data1(data1),
        .data2(data2),
        .rd_reg1(rd_reg1),
        .rd_reg2(rd_reg2),
        .wrt_reg(wrt_reg),
        .wrt_data(wrt_data),
        .reg_wrt(reg_wrt),
        .rst(rst),
        .clk(clk)
    );

    // Clock generation: 10ns period
    initial clk = 0;
    always #5 clk = ~clk;

    // Test sequence
    initial begin
        // Initialize inputs
        rst = 1; reg_wrt = 0; wrt_data = 0; wrt_reg = 0;
        rd_reg1 = 0; rd_reg2 = 1;

        // Apply reset
        #10;
        rst = 0;
        $display("After reset: data1 = %d, data2 = %d", data1, data2);

        // Test 1: Write to register 3
        wrt_data = 32'd1234;
        wrt_reg = 4'd3;
        reg_wrt = 1;
        #10; // wait one clock
        reg_wrt = 0; // disable write
        #10;
        rd_reg1 = 4'd3; // read the written register
        $display("After writing reg3: data1 = %d", data1);

        // Test 2: Write to register 7
        wrt_data = 32'd5678;
        wrt_reg = 4'd7;
        reg_wrt = 1;
        #10;
        reg_wrt = 0;
        #10;
        rd_reg1 = 4'd7;
        $display("After writing reg7: data1 = %d", data1);

        // Test 3: Try writing with reg_wrt = 0 (should not write)
        wrt_data = 32'd9999;
        wrt_reg = 4'd7;
        reg_wrt = 0;
        #10;
        rd_reg1 = 4'd7;
        $display("Writing with reg_wrt=0: data1 = %d", data1);

        // Test 4: Read two registers simultaneously
        rd_reg1 = 4'd3;
        rd_reg2 = 4'd7;
        #10;
        $display("Simultaneous read: data1 = %d , data2 = %d ", data1, data2);

        $finish;
    end

endmodule
