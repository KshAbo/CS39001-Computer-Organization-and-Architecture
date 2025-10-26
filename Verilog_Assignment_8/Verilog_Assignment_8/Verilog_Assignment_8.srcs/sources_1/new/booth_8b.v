`timescale 1ns / 1ps

//Name: Kshetrimayum Abo, Vivek Vardhan Varma
//Roll Number: 23CS30029, 23CS10011

module booth_8b(input [7:0] a,
                input [7:0] b,
                input clk,
                input rst,
                output [15:0] out);

reg [15:0] result;
assign out = result;

always @(*) begin
    if(rst)
        result = {b, a};
    else
        result = {out_A, out_Q};
end

wire [7:0] sum;
reg add_sub;
wire cout;
//output [7:0] sum, output cout, input [7:0] a, input [7:0] b, input add_sub
adder_subtractor_8b adder_subtractor (.sum(sum), .cout(cout), .a(out_A), .b(out_M), .add_sub(add_sub));

reg en_load_A, en_load_Q, en_load_M;
reg en_A, en_Q, en_M;
wire [7:0] out_A, out_Q, out_M;
reg [7:0] load_A, load_Q, load_M;
wire out_A_1b, out_Q_1b, out_M_1b;
wire [1:0] out_Q_2b = {out_Q[0], out_Q_1b};
//input clk, input rst, input en, input en_in, input en_load, input in, input [7:0] load, output reg out_1b, output [7:0] out_8b
shft_reg_8b A(.clk(clk), .rst(rst), .en_in(1'b0), .en(en_A), .en_load(en_load_A), .in(1'b0),     .load(load_A), .out_1b(out_A_1b), .out_8b(out_A)),
            Q(.clk(clk), .rst(rst), .en_in(1'b1), .en(en_Q), .en_load(en_load_Q), .in(out_A_1b), .load(load_Q), .out_1b(out_Q_1b), .out_8b(out_Q)),
            M(.clk(clk), .rst(rst), .en_in(1'b0), .en(en_M), .en_load(en_load_M), .in(1'b0),     .load(load_M), .out_1b(out_M_1b), .out_8b(out_M));

 localparam S_INIT      = 3'b000;
 localparam S_BEGIN     = 3'b001;
 localparam S_ADD       = 3'b010;
 localparam S_SUBTRACT  = 3'b011;
 localparam S_SHIFT_A   = 3'b100;
 localparam S_SHIFT_Q   = 3'b101;
 localparam S_STEP_DONE = 3'b110;
 localparam S_DONE      = 3'b111;

 reg [2:0] current_state, next_state;

 reg[3:0] counter = 4'd0;

// FSM State Transition Logic
 always @(posedge clk or posedge rst) begin
    if(rst) begin
        current_state <= S_INIT;
        counter <= 0;
    end
    else begin
        // Increment counter after every shift has been performed
        if(current_state == S_STEP_DONE) counter <= counter + 8'd1;
        current_state <= next_state;
    end
 end

 // Next State Logic
 always @(*) begin
    case(current_state)
        S_INIT: next_state = (rst) ? S_INIT : S_BEGIN;
        S_BEGIN: begin
                    //If Q0Q-1 is 00 or 11, then perform Shift, else perform the correct operation, A = A + M or A = A - M based on the bits of Q0Q-1
                    if(out_Q_2b == 2'b00 | out_Q_2b == 2'b11)
                        next_state = S_SHIFT_A;
                    else begin
                        if(out_Q_2b == 2'b10)
                            next_state = S_SUBTRACT;
                        if(out_Q_2b == 2'b01)
                            next_state = S_ADD;
                    end
        end
        S_ADD:       next_state = S_SHIFT_A;
        S_SUBTRACT : next_state = S_SHIFT_A;
        S_SHIFT_A:   next_state = S_SHIFT_Q;
        S_SHIFT_Q:   next_state = S_STEP_DONE;
        S_STEP_DONE: begin
            if(counter >= 4'd7)
                next_state = S_DONE;
            else begin
                //If Q0Q-1 is 00 or 11, then perform Shift, else perform the correct operation, A = A + M or A = A - M based on the bits of Q0Q-1
                if(out_Q_2b == 2'b00 | out_Q_2b == 2'b11)
                    next_state = S_SHIFT_A;
                else begin
                    if(out_Q_2b == 2'b10)
                        next_state = S_SUBTRACT;
                    if(out_Q_2b == 2'b01)
                        next_state = S_ADD;
                end

            end
        end
        S_DONE: next_state = S_DONE;
    endcase
end


// FSM Output Logic (generates control signals and final output)
always @(*) begin
    case(current_state)
        // Load values into registers A, M and Q
        S_INIT: begin
            en_load_A = 1'b1;
            en_load_Q = 1'b1;
            en_load_M = 1'b1;
            load_A    = 8'b0;
            load_Q    = b;
            load_M    = a;
        end
        // Begin the Booth Multiplication Algorithm, disable the load first for registers A, M and Q
        S_BEGIN: begin
            en_load_A = 1'b0;
            en_load_Q = 1'b0;
            en_load_M = 1'b0;
        end
        S_ADD: begin
            add_sub = 1'b0; // Operation for ADD
            en_load_A = 1'b1;
            load_A = sum;
        end
        S_SUBTRACT: begin
            add_sub = 1'b1; // Operation for SUBTRACT
            en_load_A = 1'b1;
            load_A = sum;
        end
        S_SHIFT_A: begin
            en_load_A = 1'b0; // Disable the load for register A from the previous state
            en_A = 1'b1; // Enable Shift operation for register A, in the process, updating out_A_1b
        end
        S_SHIFT_Q: begin
            en_A = 1'b0; // Disable the shift for register A from previous state
            en_Q = 1'b1; // Enable Shift operation for register Q
        end
        S_STEP_DONE: begin
            en_Q = 1'b0; // Disable the shift for register Q from previous state
        end
    endcase
end

endmodule
