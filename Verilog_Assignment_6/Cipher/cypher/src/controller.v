/*
 * S-AES Controller Module
 * Manages sequential encryption process through different rounds
 */

module controller(
    input wire clk,
    input wire rst,
    input wire start,
    output reg [2:0] current_round,
    output reg [2:0] state,
    output reg data_valid,
    output reg done
);

    // State definitions
    localparam IDLE      = 3'b000;
    localparam PRE_ROUND = 3'b001;
    localparam ROUND1    = 3'b010;
    localparam ROUND2    = 3'b011;
    localparam DONE      = 3'b100;
    
    // Internal counter for timing
    reg [3:0] counter;
    
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            state <= IDLE;
            current_round <= 3'b000;
            data_valid <= 1'b0;
            done <= 1'b0;
            counter <= 4'b0000;
        end else begin
            case (state)
                IDLE: begin
                    if (start) begin
                        state <= PRE_ROUND;
                        current_round <= 3'b000;
                        data_valid <= 1'b1;
                        done <= 1'b0;
                        counter <= 4'b0000;
                    end
                end
                
                PRE_ROUND: begin
                    counter <= counter + 1;
                    if (counter >= 1) begin  // Allow one clock for initial key addition
                        state <= ROUND1;
                        current_round <= 3'b001;
                        counter <= 4'b0000;
                    end
                end
                
                ROUND1: begin
                    counter <= counter + 1;
                    if (counter >= 3) begin  // Need more time: S-Box(1) + MixColumns(1) + pipeline(1)
                        state <= ROUND2;
                        current_round <= 3'b010;
                        counter <= 4'b0000;
                    end
                end
                
                ROUND2: begin
                    counter <= counter + 1;
                    if (counter >= 2) begin  // S-Box(1) + final combination(1)
                        state <= DONE;
                        current_round <= 3'b010;
                        counter <= 4'b0000;
                    end
                end
                
                DONE: begin
                    done <= 1'b1;
                    data_valid <= 1'b0;
                    counter <= counter + 1;
                    if (counter >= 4) begin  // Stay in done state for a few clocks
                        state <= IDLE;
                        done <= 1'b0;
                        counter <= 4'b0000;
                    end
                end
                
                default: begin
                    state <= IDLE;
                end
            endcase
        end
    end

endmodule
