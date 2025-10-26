`timescale 1ns / 1ps

module register_bank(output [31:0] data1, output[31:0] data2,
                    input [3:0] rd_reg1, input [3:0] rd_reg2, input [3:0] wrt_reg,
                    input [31:0] wrt_data, input reg_wrt, input rst, input clk);

    wire [31:0] reg0_out, reg1_out, reg2_out, reg3_out, reg4_out, reg5_out, reg6_out, reg7_out,
            reg8_out, reg9_out, reg10_out, reg11_out, reg12_out, reg13_out, reg14_out, reg15_out;

    wire d_o0, d_o1, d_o2, d_o3, d_o4, d_o5, d_o6, d_o7, d_o8,
        d_o9, d_o10, d_o11, d_o12, d_o13, d_o14, d_o15;

    decoder_4b decoder(.enable(reg_wrt), .in(wrt_reg),
        .out0(d_o0),
        .out1(d_o1),
        .out2(d_o2),
        .out3(d_o3),
        .out4(d_o4),
        .out5(d_o5),
        .out6(d_o6),
        .out7(d_o7),
        .out8(d_o8),
        .out9(d_o9),
        .out10(d_o10),
        .out11(d_o11),
        .out12(d_o12),
        .out13(d_o13),
        .out14(d_o14),
        .out15(d_o15)
    );

    register_32b #(.INIT_VALUE(32'd0))  reg0(.out(reg0_out), .wrt_data(wrt_data), .wrt_en(d_o0), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd1))  reg1(.out(reg1_out), .wrt_data(wrt_data), .wrt_en(d_o1), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd2))  reg2(.out(reg2_out), .wrt_data(wrt_data), .wrt_en(d_o2), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd3))  reg3(.out(reg3_out), .wrt_data(wrt_data), .wrt_en(d_o3), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd4))  reg4(.out(reg4_out), .wrt_data(wrt_data), .wrt_en(d_o4), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd5))  reg5(.out(reg5_out), .wrt_data(wrt_data), .wrt_en(d_o5), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd6))  reg6(.out(reg6_out), .wrt_data(wrt_data), .wrt_en(d_o6), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd7))  reg7(.out(reg7_out), .wrt_data(wrt_data), .wrt_en(d_o7), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd8))  reg8(.out(reg8_out), .wrt_data(wrt_data), .wrt_en(d_o8), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd9))  reg9(.out(reg9_out), .wrt_data(wrt_data), .wrt_en(d_o9), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd10)) reg10(.out(reg10_out), .wrt_data(wrt_data), .wrt_en(d_o10), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd11)) reg11(.out(reg11_out), .wrt_data(wrt_data), .wrt_en(d_o11), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd12)) reg12(.out(reg12_out), .wrt_data(wrt_data), .wrt_en(d_o12), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd13)) reg13(.out(reg13_out), .wrt_data(wrt_data), .wrt_en(d_o13), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd14)) reg14(.out(reg14_out), .wrt_data(wrt_data), .wrt_en(d_o14), .rst(rst), .clk(clk));
    register_32b #(.INIT_VALUE(32'd15)) reg15(.out(reg15_out), .wrt_data(wrt_data), .wrt_en(d_o15), .rst(rst), .clk(clk));

    mux_16x32 mux1(.out(data1), .switch(rd_reg1),
                    .in0(reg0_out),
                    .in1(reg1_out),
                    .in2(reg2_out),
                    .in3(reg3_out),
                    .in4(reg4_out),
                    .in5(reg5_out),
                    .in6(reg6_out),
                    .in7(reg7_out),
                    .in8(reg8_out),
                    .in9(reg9_out),
                    .in10(reg10_out),
                    .in11(reg11_out),
                    .in12(reg12_out),
                    .in13(reg13_out),
                    .in14(reg14_out),
                    .in15(reg15_out)
                );
    mux_16x32 mux2(.out(data2), .switch(rd_reg2),
                    .in0(reg0_out),
                    .in1(reg1_out),
                    .in2(reg2_out),
                    .in3(reg3_out),
                    .in4(reg4_out),
                    .in5(reg5_out),
                    .in6(reg6_out),
                    .in7(reg7_out),
                    .in8(reg8_out),
                    .in9(reg9_out),
                    .in10(reg10_out),
                    .in11(reg11_out),
                    .in12(reg12_out),
                    .in13(reg13_out),
                    .in14(reg14_out),
                    .in15(reg15_out)
                );

endmodule
