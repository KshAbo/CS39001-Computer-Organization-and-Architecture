`timescale 1ns / 1ps
  // PORT (
  //   clka : IN STD_LOGIC;
  //   rsta : IN STD_LOGIC;
  //   ena : IN STD_LOGIC;
  //   addra : IN STD_LOGIC_VECTOR(31 DOWNTO 0);
  //   douta : OUT STD_LOGIC_VECTOR(31 DOWNTO 0);
  //   rsta_busy : OUT STD_LOGIC
  // );
module instruction_cache(input clk, input rst, input en, input [31:0] addr, output [31:0] dout);
    blk_mem_gen_1 i_cache(.clka(clk), .rsta(rst), .ena(en), .addra(addr), .douta(dout));
endmodule
