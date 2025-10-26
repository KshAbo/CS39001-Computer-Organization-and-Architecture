/*
 * S-AES Top Level Module - Corrected Timing Version
 * Clear separation of latch timing vs operation timing
 */

module saes_top_corrected(
    input wire clk,
    input wire rst,
    input wire [15:0] sw,
    output reg [15:0] led
);

    localparam MASTER_KEY = 16'h2D65;
    
    // States
    localparam IDLE = 3'b000;
    localparam PREROUND = 3'b001;
    localparam ROUND1_SBOX = 3'b010;
    localparam ROUND1_MIX = 3'b011;
    localparam ROUND2_SBOX = 3'b100;
    localparam DONE = 3'b101;
    
    // Signals
    wire [15:0] round_key_0, round_key_1, round_key_2;
    reg [15:0] data_reg;
    reg [2:0] current_state, next_state;
    reg [3:0] counter;
    
    // Module outputs
    wire [15:0] sbox_out;
    wire [15:0] shift_rows_out;
    wire [15:0] mix_columns_out;
    
    // Saved intermediate results
    reg [15:0] saved_after_round1_shift;
    reg [15:0] saved_after_round1_mix;
    
    // Modules
    key_expansion key_exp_inst (
        .master_key(MASTER_KEY),
        .round_key_0(round_key_0),
        .round_key_1(round_key_1),
        .round_key_2(round_key_2)
    );
    
    sbox sbox_inst (
        .clk(clk),
        .in(data_reg),
        .out(sbox_out)
    );
    
    shift_rows shift_rows_inst (
        .in(sbox_out),
        .out(shift_rows_out)
    );
    
    mix_columns mix_columns_inst (
        .clk(clk),
        .in(saved_after_round1_shift),
        .out(mix_columns_out)
    );
    
    // State machine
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
            IDLE: next_state = PREROUND;
            PREROUND: 
                if (counter >= 0) next_state = ROUND1_SBOX;
                else next_state = PREROUND;
            ROUND1_SBOX:
                if (counter >= 2) next_state = ROUND1_MIX; // 2 cycles for BRAM
                else next_state = ROUND1_SBOX;
            ROUND1_MIX:
                if (counter >= 1) next_state = ROUND2_SBOX; // 1 cycle for mix columns
                else next_state = ROUND1_MIX;
            ROUND2_SBOX:
                if (counter >= 2) next_state = DONE; // 2 cycles for BRAM
                else next_state = ROUND2_SBOX;
            DONE:
                if (counter >= 2) next_state = IDLE;
                else next_state = DONE;
            default: next_state = IDLE;
        endcase
    end
    
    // Data path
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            data_reg <= 16'h0000;
            saved_after_round1_shift <= 16'h0000;
            saved_after_round1_mix <= 16'h0000;
            led <= 16'h0000;
        end else begin
            case (current_state)
                IDLE: begin
                    led <= 16'h0000;
                end
                
                PREROUND: begin
                    data_reg <= sw ^ round_key_0; // Load pre-round result
                end
                
                ROUND1_SBOX: begin
                    if (counter == 2) begin
                        // S-box + shift rows complete, save result
                        saved_after_round1_shift <= shift_rows_out;
                    end
                end
                
                ROUND1_MIX: begin
                    if (counter == 1) begin
                        // Mix columns complete, apply K1 and save
                        saved_after_round1_mix <= mix_columns_out ^ round_key_1;
                        data_reg <= mix_columns_out ^ round_key_1; // Feed to Round 2
                    end
                end
                
                ROUND2_SBOX: begin
                    if (counter == 2) begin
                        // Final result ready
                        led <= shift_rows_out ^ round_key_2;
                    end
                end
                
                DONE: begin
                    // Hold result
                end
                
                default: begin
                    data_reg <= data_reg;
                end
            endcase
        end
    end

endmodule
