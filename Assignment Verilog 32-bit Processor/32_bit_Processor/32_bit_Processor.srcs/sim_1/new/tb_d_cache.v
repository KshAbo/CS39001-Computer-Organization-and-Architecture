`timescale 1ns / 1ps

module tb_d_cache;

    // Testbench signals
    reg clk;
    reg rst;
    reg en;
    reg [3:0] we;
    reg [31:0] addr;
    reg [31:0] din;
    wire [31:0] dout;
    
    // Loop variable - must be declared at module level
    integer i;
    
    // Instantiate the data cache
    data_cache uut (
        .clk(clk),
        .rst(rst),
        .en(en),
        .we(we),
        .addr(addr),
        .din(din),
        .dout(dout)
    );
    
    // Clock generation: 10ns period (100MHz)
    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end
    
    // Test stimulus
    initial begin
        // Initialize signals
        rst = 1;
        en = 0;
        we = 4'b0000;
        addr = 32'h0;
        din = 32'h0;
        
        // Display header
        $display("========================================");
        $display("Data Cache Testbench");
        $display("========================================");
        $display("Time\tAddr\tExpected\tRead Data\tStatus");
        $display("----------------------------------------");
        
        // Wait for reset
        #20;
        rst = 0;
        #10;
        
        // Enable cache
        en = 1;
        
        // Test Case 1: Read from word address 0 (byte addr 0x00)
        addr = 32'h0;
        we = 4'b0000;  // Read mode
        #10;
        #10;  // Wait for read latency
        check_read(32'h0, 32'h00000000);
        
        // Test Case 2: Read from word address 1 (byte addr 0x04, should be 0x0FFF)
        addr = 32'h4;
        #10;
        #10;
        check_read(32'h4, 32'h00000FFF);
        
        // Test Case 3: Read from word address 2 (byte addr 0x08, should be 0x0FFE)
        addr = 32'h8;
        #10;
        #10;
        check_read(32'h8, 32'h00000FFE);
        
        // Test Case 4: Read from word address 10 (byte addr 0x28, should be 0x0FF5)
        addr = 32'h28;
        #10;
        #10;
        check_read(32'h28, 32'h00000FF5);
        
        // Test Case 5: Read from word address 255 (byte addr 0x3FC, should be 0x0F00)
        addr = 32'h3FC;
        #10;
        #10;
        check_read(32'h3FC, 32'h00000F00);
        
        // Test Case 6: Read from word address 1023 (byte addr 0xFFC, should be 0x0C00)
        addr = 32'hFFC;
        #10;
        #10;
        check_read(32'hFFC, 32'h00000C00);
        
        // Test Case 7: Write to address 0 and read back
        addr = 32'h0;
        din = 32'hDEADBEEF;
        we = 4'b1111;  // Write all bytes
        #10;
        we = 4'b0000;  // Switch to read mode
        #10;
        #10;
        check_read(32'h0, 32'hDEADBEEF);
        
        // Test Case 8: Write to address 100 and read back
        addr = 32'h64;
        din = 32'hCAFEBABE;
        we = 4'b1111;
        #10;
        we = 4'b0000;
        #10;
        #10;
        check_read(32'h64, 32'hCAFEBABE);
        
        // Test Case 9: Partial write (byte enable test) - write lower byte only
        addr = 32'h200;
        din = 32'hAABBCCDD;
        we = 4'b0001;  // Write only byte 0
        #10;
        we = 4'b0000;
        #10;
        #10;
        $display("%0t\t%h\tPartial\t%h\tByte Write Test", $time, addr, dout);
        
        // Test Case 10: Sequential reads (word-aligned)
        $display("\n--- Sequential Read Test ---");
        we = 4'b0000;
        for (i = 0; i < 20; i = i + 1) begin
            addr = i * 4;  // Word-aligned addressing
            #10;
            #10;
            $display("%0t\t%h\t%h\t%h\t%s", $time, addr, (32'h0FFF - i), dout, 
                     (dout == (32'h0FFF - i)) ? "PASS" : "FAIL");
        end
        
        // Test Case 11: Disable enable signal
        $display("\n--- Enable Signal Test ---");
        en = 0;
        addr = 32'h5;
        #10;
        #10;
        $display("%0t\tEN=0\tN/A\t%h\tEnable Disabled", $time, dout);
        
        // Re-enable
        en = 1;
        #10;
        #10;
        check_read(32'h5, 32'h00000005);
        
        // Summary
        $display("\n========================================");
        $display("Testbench Complete");
        $display("========================================");
        
        #100;
        $finish;
    end
    
    // Task to check read values
    task check_read(input [31:0] address, input [31:0] expected);
        begin
            if (dout == expected) begin
                $display("%0t\t%h\t%h\t%h\tPASS", $time, address, expected, dout);
            end else begin
                $display("%0t\t%h\t%h\t%h\tFAIL", $time, address, expected, dout);
            end
        end
    endtask

endmodule
