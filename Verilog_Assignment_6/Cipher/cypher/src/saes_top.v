/*
 * S-AES Top Level Module
 * Implements Simplified Advanced Encryption Standard
 * 16-bit block cipher with 16-bit key
 * Updated for pr                ROUND1_MIX: begin
                    // Mix columns has 1 cycle latency, then add round key K1
                    if (counter == 2) begin
                        round1_after_mixcol <= mix_columns_out ^ round_key_1;
                        state_reg <= mix_columns_out ^ round_key_1; // Feed to next S-Box
                    end
                endpeline handling with BRAM latency
 */

module saes_top(
    input wire clk,
    input wire rst,
    input wire [15:0] sw,     // Plaintext input via switches
    output reg [15:0] led     // Ciphertext output to LEDs
);

    // Master key parameter
    localparam MASTER_KEY = 16'h2D65;
    
    // State machine states
    localparam IDLE = 3'b000;
    localparam PREROUND = 3'b001;
    localparam ROUND1_SBOX = 3'b010;
    localparam ROUND1_MIX = 3'b011;
    localparam ROUND2_SBOX = 3'b100;
    localparam DONE = 3'b101;
    
    // Internal signals
    wire [15:0] round_key_0, round_key_1, round_key_2;  // K0, K1, K2
    reg [15:0] state_reg;
    reg [2:0] current_state, next_state;
    reg [3:0] counter;
    reg [15:0] final_output;
    
    // Debug signals
    wire [15:0] debug_mixcol_xor_k1 = mix_columns_out ^ round_key_1;
    wire [15:0] debug_preround_state = sw ^ round_key_0;
    wire [15:0] debug_round2_before_key = shift_rows_out;
    
    // Module interconnections
    wire [15:0] sbox_out;
    wire [15:0] shift_rows_out;
    wire [15:0] mix_columns_out;
    
    // Key expansion module
    key_expansion key_exp_inst (
        .master_key(MASTER_KEY),
        .round_key_0(round_key_0),
        .round_key_1(round_key_1),
        .round_key_2(round_key_2)
    );
    
    // S-Box module (using BRAM version)
    sbox sbox_inst (
        .clk(clk),
        .in(state_reg),
        .out(sbox_out)
    );
    
    // Shift Rows module
    shift_rows shift_rows_inst (
        .in(sbox_out),
        .out(shift_rows_out)
    );
    
    // Mix Columns module
    mix_columns mix_columns_inst (
        .clk(clk),
        .in(round1_after_sbox),
        .out(mix_columns_out)
    );
    
    // State machine control
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            current_state <= IDLE;
            counter <= 4'b0000;
        end else begin
            current_state <= next_state;
            if (current_state != next_state) begin
                counter <= 4'b0000;
            end else begin
                counter <= counter + 1;
            end
        end
    end
    
    // Next state logic
    always @(*) begin
        case (current_state)
            IDLE: 
                next_state = PREROUND;
            PREROUND:
                if (counter >= 1) next_state = ROUND1_SBOX;
                else next_state = PREROUND;
            ROUND1_SBOX:
                if (counter >= 2) next_state = ROUND1_MIX;  // Wait 2 cycles for BRAM+shift_rows
                else next_state = ROUND1_SBOX;
            ROUND1_MIX:
                if (counter >= 1) next_state = ROUND2_SBOX;  // Wait 1 cycle for mix_columns
                else next_state = ROUND1_MIX;
            ROUND2_SBOX:
                if (counter >= 2) next_state = DONE;  // Wait 2 cycles for BRAM+shift_rows
                else next_state = ROUND2_SBOX;
            DONE:
                next_state = DONE;  // Stay in DONE state until reset
            default:
                next_state = IDLE;
        endcase
    end
    
    // Pipeline registers to handle BRAM latency
    reg [15:0] round1_after_sbox;
    reg [15:0] round1_after_mixcol;
    reg [15:0] round2_after_sbox;
    
    // Data path logic
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            state_reg <= 16'h0000;
            final_output <= 16'h0000;
            round1_after_sbox <= 16'h0000;
            round1_after_mixcol <= 16'h0000;
            round2_after_sbox <= 16'h0000;
        end else begin
            case (current_state)
                IDLE: begin
                    state_reg <= sw;  // Load input
                    final_output <= 16'h0000;
                end
                
                PREROUND: begin
                    if (counter == 1) begin
                        state_reg <= sw ^ round_key_0;  // AddRoundKey with K0
                    end
                end
                
                ROUND1_SBOX: begin
                    // S-Box output feeds through shift_rows (combinational)
                    // Capture result after BRAM latency (2 cycles total)
                    if (counter == 2) begin
                        round1_after_sbox <= shift_rows_out;
                    end
                end
                
                ROUND1_MIX: begin
                    // Mix columns has 1 cycle latency, then add round key K1
                    // round1_after_sbox is already set from previous state
                    if (counter == 1) begin
                        round1_after_mixcol <= mix_columns_out ^ round_key_1;
                        state_reg <= mix_columns_out ^ round_key_1; // Feed to next S-Box
                    end
                end
                
                ROUND2_SBOX: begin
                    // Final S-Box output through shift_rows, then add round key K2
                    if (counter == 2) begin
                        round2_after_sbox <= shift_rows_out;
                        final_output <= shift_rows_out ^ round_key_2;
                    end
                end
                
                DONE: begin
                    // Hold the final output - don't change final_output
                end
                
                default: begin
                    state_reg <= state_reg;
                end
            endcase
        end
    end
    
    // Output assignment - latched version that stays on after completion
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            led <= 16'h0000;
        end else begin
            // Latch output when final_output is updated in ROUND2_SBOX
            if (current_state == ROUND2_SBOX && counter == 2) begin
                led <= shift_rows_out ^ round_key_2;
            end
            // Or when we're in DONE state and have valid final_output
            else if (current_state == DONE && final_output != 16'h0000) begin
                led <= final_output;
            end
            // Otherwise, keep the current LED value (don't change it)
        end
    end

endmodule
