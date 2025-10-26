transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xpm
vlib riviera/blk_mem_gen_v8_4_11
vlib riviera/xil_defaultlib

vmap xpm riviera/xpm
vmap blk_mem_gen_v8_4_11 riviera/blk_mem_gen_v8_4_11
vmap xil_defaultlib riviera/xil_defaultlib

vlog -work xpm  -incr "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" -l xpm -l blk_mem_gen_v8_4_11 -l xil_defaultlib \
"/opt/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"/opt/Xilinx/2025.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work blk_mem_gen_v8_4_11  -incr -v2k5 "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" -l xpm -l blk_mem_gen_v8_4_11 -l xil_defaultlib \
"../../ipstatic/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" -l xpm -l blk_mem_gen_v8_4_11 -l xil_defaultlib \
"../../../V_Assgn_6.gen/sources_1/ip/blk_sbox_4b/sim/blk_sbox_4b.v" \
"../../../V_Assgn_6.srcs/sources_1/new/keyexp_16b.v" \
"../../../V_Assgn_6.srcs/sources_1/new/mixcols_16b.v" \
"../../../V_Assgn_6.srcs/sources_1/new/saes_cypher.v" \
"../../../V_Assgn_6.srcs/sources_1/new/sbox_16b.v" \
"../../../V_Assgn_6.srcs/sources_1/new/sbox_4b.v" \
"../../../V_Assgn_6.srcs/sources_1/new/shftrows_16b.v" \
"../../../V_Assgn_6.srcs/sim_1/new/tb_saes_cypher.v" \

vlog -work xil_defaultlib \
"glbl.v"

