`timescale 1ns / 1ps

module tb_processor;

/////////////////////////////////////////////////////
//                  Arithmetic                     //
/////////////////////////////////////////////////////
    // wire [15:0] out;
    // wire [15:0] switch;
    // reg exe, rst, clk;
    // reg [3:0] reg1, reg2, dest;
    // reg [2:0] op;
    // reg display;
    //
    // assign switch = {display, op, dest, reg1, reg2};
    //
    // processor uut(.out(out), .switch(switch), .rst(rst), .clk(clk));
    //
    // initial begin
    //    clk <= 1'b1;
    //    rst <= 1'b1;
    //    exe <= 1'b0;
    //    #5 rst <= 1'b0;
    //    // reg15 = reg0 ^ reg2
    //    #10 display <= 1'b0;
    //    op <= 3'd4;
    //    dest <= 4'd15;
    //    reg1 <= 4'd3;
    //    reg2 <= 4'd2;
    //    exe <= 1'b1;
    //    #50 exe <= 1'b0;
    //    op <= 3'd0;
    //    reg1 <= 4'd0;
    //    reg2 <= 4'd15;
    //    // reg15 = reg0 & reg2
    //    #10 display <= 1'b0;
    //    op <= 3'd2;
    //    dest <= 4'd15;
    //    reg1 <= 4'd3;
    //    reg2 <= 4'd2;
    //    exe <= 1'b1;
    //    #50 exe <= 1'b0;
    //    op <= 3'd0;
    //    reg1 <= 4'd0;
    //    reg2 <= 4'd15;
    //    // reg15 = reg0 + reg2
    //    #10 display <= 1'b0;
    //    op <= 3'd0;
    //    dest <= 4'd15;
    //    reg1 <= 4'd3;
    //    reg2 <= 4'd2;
    //    exe <= 1'b1;
    //    #50 exe <= 1'b0;
    //    op <= 3'd0;
    //    reg1 <= 4'd0;
    //    reg2 <= 4'd15;
    //    // reg15 = reg0 - reg2
    //    #10 display <= 1'b0;
    //    op <= 3'd1;
    //    dest <= 4'd15;
    //    reg1 <= 4'd3;
    //    reg2 <= 4'd2;
    //    exe <= 1'b1;
    //    #50 exe <= 1'b0;
    //    op <= 3'd0;
    //    reg1 <= 4'd0;
    //    reg2 <= 4'd15;
    // end




/////////////////////////////////////////////////////
//                      Memory                     //
/////////////////////////////////////////////////////

// module processor(output [15:0] out, input [15:0] switch, input exe, input rst, input clk);
    // wire [15:0] out;
    // reg clk, rst, exe;
    //
    // wire [15:0] switch;
    // reg display, ld_str;
    // reg[3:0] rs1, rs2;
    // reg[5:0] imme;
    //
    // assign switch = {display, ld_str, rs1, rs2, imme};
    //
    // processor uut(.out(out), .switch(switch), .exe(exe), .rst(rst), .clk(clk));
    //
    // initial begin
    //     clk <= 1'b0;
    //     rst <= 1'b1;
    //
    //     //LOAD reg15 = Mem[reg2 + 4]
    //     #1 rst <= 1'b0;
    //     rs1 <= 4'd15;
    //     rs2 <= 4'd2;
    //     imme <= 6'd4;
    //     display <= 1'd0;
    //     ld_str <= 1'd0;
    //     #1 exe <= 1'b1;
    //     #10 exe <= 1'b0;
    //
    //     #20
    //     //STORE Mem[reg1 + 0] = reg15
    //     #1 rst <= 1'b0;
    //     rs1 <= 4'd15;
    //     rs2 <= 4'd1;
    //     imme <= 6'd0;
    //     display <= 1'd0;
    //     ld_str <= 1'd1;
    //     #1 exe <= 1'b1;
    //     #10 exe <= 1'b0;
    //
    //     #20
    //     //LOAD reg0 = Mem[reg1 + 0]
    //     #1 rst <= 1'b0;
    //     rs1 <= 4'd0;
    //     rs2 <= 4'd1;
    //     imme <= 6'd0;
    //     display <= 1'd0;
    //     ld_str <= 1'd0;
    //     #1 exe <= 1'b1;
    //     #10 exe <= 1'b0;
    // end
    //
    //
    // always #5 clk = ~clk;


    reg clk, rst, sw;

    reg [15:0] led;


    processor uut(.sw(sw), .led(led), .rst(rst), .clk(clk));

    initial begin
        clk <= 1'b1;
        led <= 16'd1;
        rst <= 1'b0;

        #40 rst <= 1'b1;
        #10 rst <= 1'b0;
    end


    always #5 clk = ~clk;

endmodule
