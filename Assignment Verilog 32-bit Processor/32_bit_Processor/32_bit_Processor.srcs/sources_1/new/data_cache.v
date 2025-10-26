`timescale 1ns / 1ps

// clka : IN STD_LOGIC;
// rsta : IN STD_LOGIC;
// ena : IN STD_LOGIC;
// wea : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
// addra : IN STD_LOGIC_VECTOR(31 DOWNTO 0);
// dina : IN STD_LOGIC_VECTOR(31 DOWNTO 0);
// douta : OUT STD_LOGIC_VECTOR(31 DOWNTO 0);
// rsta_busy : OUT STD_LOGIC
module data_cache(input clk, input rst, input en, input [3:0] we, input [31:0] addr, input [31:0] din, output [31:0] dout);
    blk_mem_gen_0 cache(.clka(clk), .rsta(rst), .ena(en), .wea(we), .addra(addr), .dina(din), .douta(dout));

endmodule
