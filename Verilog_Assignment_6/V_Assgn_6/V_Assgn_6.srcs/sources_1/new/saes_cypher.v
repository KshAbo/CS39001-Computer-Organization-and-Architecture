//Name: Kshetrimayum Abo, Vivek Varma Vardhan
//Roll Number: 23CS30029, 23CS10011
//Group: 27

`timescale 1ns / 1ps
module saes_cypher(
    input clk,
    input rst,
    input [15:0] sw,
    output reg [15:0] led
    );

    //==================================================================
    // 1. DATAPATH
    //==================================================================
    localparam MASTER_KEY = 16'h2d65;

    // FSM States
    localparam IDLE           = 4'b0000;
    localparam PREROUND       = 4'b0001;
    localparam ROUND1_SBOX    = 4'b0010;
    localparam ROUND1_SHIFT   = 4'b0011;
    localparam ROUND1_MIX     = 4'b0100;
    localparam ROUND1_ADDKEY  = 4'b0101;
    localparam ROUND2_SBOX    = 4'b0110;
    localparam ROUND2_SHIFT   = 4'b0111;
    localparam ROUND2_ADDKEY  = 4'b1000;
    localparam DONE           = 4'b1001;

    reg [3:0] current_state, next_state;
    reg [3:0] cycle_counter;

    // Key expansion
    wire [15:0] k0, k1, k2;
    keyexp_16b keyexp(.master(MASTER_KEY), .k0(k0), .k1(k1), .k2(k2));

    // Processing modules
    wire [15:0] sbox_out, shft_out, mix_out;
    reg [15:0] state_reg;

    sbox_16b sbox(.clk(clk), .en(1'b1), .in(state_reg), .out(sbox_out));
    shftrows_16b shftrows(.in(state_reg), .out(shft_out));
    mixcols_16b mixcols(.in(state_reg), .out(mix_out));

    // FSM STATE REGISTER
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            current_state <= IDLE;
            cycle_counter <= 4'b0000;
        end else begin
            current_state <= next_state;
            if (current_state == next_state)
                cycle_counter <= cycle_counter + 1;
            else
                cycle_counter <= 4'b0000;
        end
    end


    //==================================================================
    // 2. CONTROLLER (FSM)
    //==================================================================
    always @(*) begin
        case (current_state)
            IDLE:           next_state = PREROUND;
            PREROUND:       next_state = ROUND1_SBOX;
            ROUND1_SBOX:    begin
                if (cycle_counter >= 2)  // Wait 2 cycles for BRAM
                    next_state = ROUND1_SHIFT;
                else
                    next_state = ROUND1_SBOX;
            end
            ROUND1_SHIFT:   next_state = ROUND1_MIX;
            ROUND1_MIX:     next_state = ROUND1_ADDKEY;
            ROUND1_ADDKEY:  next_state = ROUND2_SBOX;
            ROUND2_SBOX:    begin
                if (cycle_counter >= 2)  // Wait 2 cycles for BRAM
                    next_state = ROUND2_SHIFT;
                else
                    next_state = ROUND2_SBOX;
            end
            ROUND2_SHIFT:   next_state = ROUND2_ADDKEY;
            ROUND2_ADDKEY:  next_state = DONE;
            DONE:           next_state = DONE;
            default:        next_state = IDLE;
        endcase
    end

    // DATAPATH LOGIC
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            state_reg <= 16'h0000;
            led <= 16'h0000;
        end else begin
            case (current_state)
                IDLE: begin
                    state_reg <= sw;
                end

                PREROUND: begin
                    state_reg <= sw ^ k0;
                end

                ROUND1_SBOX: begin
                    if (cycle_counter == 2) begin  // Update after 2 cycles
                        state_reg <= sbox_out;
                    end
                end

                ROUND1_SHIFT: begin
                    state_reg <= shft_out;
                end

                ROUND1_MIX: begin
                    state_reg <= mix_out;
                end

                ROUND1_ADDKEY: begin
                    state_reg <= state_reg ^ k1;
                end

                ROUND2_SBOX: begin
                    if (cycle_counter == 2) begin  // Update after 2 cycles
                        state_reg <= sbox_out;
                    end
                end

                ROUND2_SHIFT: begin
                    state_reg <= shft_out;
                end

                ROUND2_ADDKEY: begin
                    state_reg <= state_reg ^ k2;
                    led <= state_reg ^ k2;
                end

                DONE: begin
                    led <= state_reg;
                end

                default: begin
                    state_reg <= state_reg;
                end
            endcase
        end
    end

endmodule

