`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.08.2025 11:44:30
// Design Name: 
// Module Name: simple_alu
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module simple_alu (
    input  wire        clk,
    input  wire        rst,
    input  wire        start,      // Start the operation
    input  wire [1:0]  op,         // Operation select code
    input  wire [7:0]  a_in,       // Input A
    input  wire [7:0]  b_in,       // Input B
    output reg         done,       // Signals completion
    output wire [7:0]  result_out // The final result
);

    // Operation Codes (for clarity)
    localparam OP_ADD = 2'b00;
    localparam OP_SUB = 2'b01;
    localparam OP_LDA = 2'b10; // Load A
    localparam OP_LDB = 2'b11; // Load B

    //==================================================================
    // 1. DATAPATH
    //==================================================================
    
    // Internal wires to connect datapath components
    wire [7:0] add_result;
    wire [7:0] sub_result;
    reg  [7:0] acc_reg;      // The accumulator register
    reg  [7:0] mux_out;      // The output of our input MUX
    
    // Control signal from FSM to enable the accumulator
    reg        acc_en;

    // --- Instantiate the arithmetic modules ---
    adder U_ADDER (
        .a(a_in), 
        .b(b_in), 
        .sum(add_result)
    );

    subtractor U_SUB (
        .a(a_in), 
        .b(b_in), 
        .diff(sub_result)
    );

    // --- Input MUX for the accumulator ---
    // This combinational block selects which value will be loaded 
    // into the accumulator based on the 'op' code.
    always @(*) begin
        case (op)
            OP_ADD: mux_out = add_result;
            OP_SUB: mux_out = sub_result;
            OP_LDA: mux_out = a_in;
            OP_LDB: mux_out = b_in;
            default: mux_out = 8'hXX; // Undefined
        endcase
    end
    
    // --- Accumulator Register ---
    // On the clock edge, if the FSM asserts 'acc_en', the accumulator
    // latches the value selected by the MUX.
    always @(posedge clk or posedge rst) begin
        if (rst)
            acc_reg <= 8'd0;
        else if (acc_en)
            acc_reg <= mux_out;
        else
            acc_reg <= acc_reg;
    end
    
    // Assign the final output
    assign result_out = acc_reg;


    //==================================================================
    // 2. CONTROLLER (FSM)
    //==================================================================

    // FSM State Definitions
    localparam S_IDLE    = 2'b00;
    localparam S_EXECUTE = 2'b01;
    localparam S_DONE    = 2'b10;

    reg [1:0] current_state, next_state;

    // FSM State Transition Logic
    always @(posedge clk or posedge rst) begin
        if (rst)
            current_state <= S_IDLE;
        else
            current_state <= next_state;
    end

    // FSM Next State Logic
    always @(*) begin
        case (current_state)
            S_IDLE:    next_state <= start ? S_EXECUTE : S_IDLE;
            S_EXECUTE: next_state <= S_DONE;
            S_DONE:    next_state <= S_IDLE;
            default:   next_state <= S_IDLE;
        endcase
    end

    // FSM Output Logic (generates control signals and final output)
    always @(*) begin        
        case (current_state)
            S_IDLE:
                begin
                    // Default values
                    acc_en <= 1'b0;
                    done   <= 1'b0; 
                end
            S_EXECUTE: 
                begin
                    acc_en <= 1'b1; // Tell the datapath to load the result
                    done <= 1'b0;  // Do Tell the outside world we are done
                end     
            S_DONE:    
                begin
                    acc_en <= 1'b0; 
                    done   <= 1'b1; // Tell the outside world we are done
                end
            default:
                begin
                    // Default values
                    acc_en <= 1'b0;
                    done   <= 1'b0; 
                end
 
        endcase
    end

endmodule
