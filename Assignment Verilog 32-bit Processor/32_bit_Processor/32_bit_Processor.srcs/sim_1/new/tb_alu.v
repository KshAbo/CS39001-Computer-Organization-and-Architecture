`timescale 1ns / 1ps

module tb_alu;

wire [31:0] result;
reg [5:0] op;
reg [31:0] a, b;

alu uut(.a(a), .b(b), .op(op), .out(result));
reg [4:0] i;
initial begin
    //a = 32'b1000_0000_0000_0000_0000_0000_0000_0000;
    a = 32'd3;
    b = 32'd2;
    $display("          a |             b|   op|          result ");
    $display("----------------------------------------------------");

    for(i = 0; i < 15; i = i+1)begin
        
        case (i)
            4'd0: op <=  6'b000000; //ADD
            4'd1: op <=  6'b000001; //SUB
            4'd2: op <=  6'b100100; //AND
            4'd3: op <=  6'b100101; //OR
            4'd4: op <=  6'b100110; //XOR
            4'd5: op <=  6'b100111; //NOR
            4'd6: op <=  6'b100011; //NOT
            4'd7: op <=  6'b010001; //SL
            4'd8: op <=  6'b010010; //SRL
            4'd9: op <=  6'b010011; //SRA
            4'd10: op <= 6'b110000; //INC
            4'd11: op <= 6'b110001; //DEC
            4'd12: op <= 6'b101010; //SLT
            4'd13: op <= 6'b101011; //SGT
            4'd14: op <= 6'b001111; //HAM
        endcase
        #7
        $display("  %d |  %d |  %d |  %d ", a, b, op, result);

    end
    $finish;
end

endmodule
