`timescale 1ns / 1ps

module tb_instruction_cache;

    // Inputs to the DUT
    reg clk;
    reg rst;
    reg en;
    reg [31:0] addr;

    // Output from the DUT
    wire [31:0] dout;

    // Instantiate the Device Under Test (DUT)
    // This is your instruction_cache wrapper
    instruction_cache dut (
        .clk(clk),
        .rst(rst),
        .en(en),
        .addr(addr),
        .dout(dout)
    );

    // 1. Clock Generation (100MHz, 10ns period)
    localparam CLK_PERIOD = 10;
    initial begin
        clk = 0;
        forever #(CLK_PERIOD / 2) clk = ~clk;
    end

    // 2. Test Sequence
    initial begin
        // Initialize inputs
        rst = 1;
        en = 1; // Keep cache enabled
        addr = 32'h0;
        
        $display("-----------------------------------------------------");
        $display("Time(ns)\tAddress Sent\tData Received");
        $display("-----------------------------------------------------");
        // Monitor will print every time a signal in the list changes
        $monitor("%0t\t%h\t%h", $time, addr, dout);

        // Apply reset
        #(CLK_PERIOD * 2); // Wait for 2 cycles
        rst = 0;
        
        // --- This sequence will clearly show the 1-cycle latency ---

        // At t=20ns (posedge clk):
        // 'addr' becomes 0.
        // 'dout' is still the reset value (0).
        #(CLK_PERIOD); 
        addr = 32'h00000000;
        
        // At t=30ns (posedge clk):
        // 'addr' is still 0.
        // 'dout' *NOW* shows the data from addr 0. (This is the latency!)
        #(CLK_PERIOD*2);
        
        // At t=40ns (posedge clk):
        // 'addr' becomes 4.
        // 'dout' *STILL* shows the data from addr 0.
        #(CLK_PERIOD);
        addr = 32'h00000004;

        // At t=50ns (posedge clk):
        // 'addr' is still 4.
        // 'dout' *NOW* shows the data from addr 4. (Latency!)
        #(CLK_PERIOD);

        // At t=60ns (posedge clk):
        // 'addr' becomes 8.
        // 'dout' *STILL* shows the data from addr 4.
        #(CLK_PERIOD);
        addr = 32'h00000008; // This will read mem[2] (all zeros)

        // At t=70ns (posedge clk):
        // 'addr' is still 8.
        // 'dout' *NOW* shows the data from addr 8. (Latency!)
        #(CLK_PERIOD);

        #(CLK_PERIOD);
        addr = 32'h00000000; // This will read mem[2] (all zeros)

        // At t=70ns (posedge clk):
        // 'addr' is still 8.
        // 'dout' *NOW* shows the data from addr 8. (Latency!)
        #(CLK_PERIOD);        

        // At t=80ns: Finish simulation
        #(CLK_PERIOD);
        $display("-----------------------------------------------------");
        $display("Simulation finished.");
        $finish; 
    end

endmodule

