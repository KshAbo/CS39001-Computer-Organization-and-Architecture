/*
 * Debug version of S-AES Top Level Module
 * Adds debug outputs to trace the encryption process
 */

module saes_top_debug(
    input wire clk,
    input wire rst,
    input wire [15:0] sw,
    output reg [15:0] led,
    // Debug outputs
    output wire [15:0] debug_state_reg,
    output wire [15:0] debug_sbox_out,
    output wire [15:0] debug_shift_out,
    output wire [15:0] debug_mix_out,
    output wire [15:0] debug_r1_after_sbox,
    output wire [15:0] debug_r1_after_mix,
    output wire [15:0] debug_k0,
    output wire [15:0] debug_k1,
    output wire [15:0] debug_k2,
    output wire [2:0] debug_state,
    output wire [3:0] debug_counter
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
    wire [15:0] round_key_0, round_key_1, round_key_2;
    reg [15:0] state_reg;
    reg [2:0] current_state, next_state;
    reg [3:0] counter;
    reg [15:0] final_output;
    
    // Module interconnections
    wire [15:0] sbox_out;
    wire [15:0] shift_rows_out;
    wire [15:0] mix_columns_out;
    
    // Pipeline registers
    reg [15:0] round1_after_sbox;
    reg [15:0] round1_after_mixcol;
    reg [15:0] round2_after_sbox;
    
    // Debug assignments
    assign debug_state_reg = state_reg;
    assign debug_sbox_out = sbox_out;
    assign debug_shift_out = shift_rows_out;
    assign debug_mix_out = mix_columns_out;
    assign debug_r1_after_sbox = round1_after_sbox;
    assign debug_r1_after_mix = round1_after_mixcol;
    assign debug_k0 = round_key_0;
    assign debug_k1 = round_key_1;
    assign debug_k2 = round_key_2;
    assign debug_state = current_state;
    assign debug_counter = counter;
    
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
                if (counter >= 2) next_state = ROUND1_MIX;
                else next_state = ROUND1_SBOX;
            ROUND1_MIX:
                if (counter >= 2) next_state = ROUND2_SBOX;
                else next_state = ROUND1_MIX;
            ROUND2_SBOX:
                if (counter >= 2) next_state = DONE;
                else next_state = ROUND2_SBOX;
            DONE:
                if (counter >= 3) next_state = IDLE;
                else next_state = DONE;
            default:
                next_state = IDLE;
        endcase
    end
    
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
                    state_reg <= sw;
                    final_output <= 16'h0000;
                end
                
                PREROUND: begin
                    if (counter == 1) begin
                        state_reg <= sw ^ round_key_0;
                    end
                end
                
                ROUND1_SBOX: begin
                    if (counter == 2) begin
                        round1_after_sbox <= shift_rows_out;
                    end
                end
                
                ROUND1_MIX: begin
                    if (counter == 2) begin
                        round1_after_mixcol <= mix_columns_out ^ round_key_1;
                        state_reg <= mix_columns_out ^ round_key_1;
                    end
                end
                
                ROUND2_SBOX: begin
                    if (counter == 2) begin
                        round2_after_sbox <= shift_rows_out;
                        final_output <= shift_rows_out ^ round_key_2;
                    end
                end
                
                DONE: begin
                    // Hold the final output
                end
                
                default: begin
                    state_reg <= state_reg;
                end
            endcase
        end
    end
    
    // Output assignment
    always @(*) begin
        if (current_state == DONE) begin
            led = final_output;
        end else begin
            led = 16'h0000;
        end
    end

endmodule
