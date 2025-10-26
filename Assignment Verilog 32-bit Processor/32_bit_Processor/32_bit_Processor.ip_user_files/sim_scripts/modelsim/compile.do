vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/blk_mem_gen_v8_4_11
vlib modelsim_lib/msim/xil_defaultlib

vmap xpm modelsim_lib/msim/xpm
vmap blk_mem_gen_v8_4_11 modelsim_lib/msim/blk_mem_gen_v8_4_11
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

vlog -work xpm -64 -incr -mfcu  -sv "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" \
"/opt/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -64 -93  \
"/opt/Xilinx/2025.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work blk_mem_gen_v8_4_11 -64 -incr -mfcu  "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" \
"../../ipstatic/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../../../../../../opt/Xilinx/2025.1/data/rsb/busdef" \
"../../../32_bit_Processor.gen/sources_1/ip/blk_mem_gen_0/sim/blk_mem_gen_0.v" \
"../../../32_bit_Processor.gen/sources_1/ip/blk_mem_gen_1/sim/blk_mem_gen_1.v" \
"../../../32_bit_Processor.srcs/sources_1/new/adder_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/alu.v" \
"../../../32_bit_Processor.srcs/sources_1/new/branch_check.v" \
"../../../32_bit_Processor.srcs/sources_1/new/control_unit.v" \
"../../../32_bit_Processor.srcs/sources_1/new/data_cache.v" \
"../../../32_bit_Processor.srcs/sources_1/new/dec_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/decoder_4b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/full_adder.v" \
"../../../32_bit_Processor.srcs/sources_1/new/half_adder.v" \
"../../../32_bit_Processor.srcs/sources_1/new/ham_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/inc_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/instruction_cache.v" \
"../../../32_bit_Processor.srcs/sources_1/new/mux_16x32.v" \
"../../../32_bit_Processor.srcs/sources_1/new/mux_2x32.v" \
"../../../32_bit_Processor.srcs/sources_1/new/mux_2x4.v" \
"../../../32_bit_Processor.srcs/sources_1/new/mux_4x32.v" \
"../../../32_bit_Processor.srcs/sources_1/new/next_addr.v" \
"../../../32_bit_Processor.srcs/sources_1/new/next_addr_adder.v" \
"../../../32_bit_Processor.srcs/sources_1/new/processor.v" \
"../../../32_bit_Processor.srcs/sources_1/new/rcas_8b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/register_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/register_bank.v" \
"../../../32_bit_Processor.srcs/sources_1/new/sgt_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/sl_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/slt_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/sra_32b.v" \
"../../../32_bit_Processor.srcs/sources_1/new/srl_32b.v" \
"../../../32_bit_Processor.srcs/sim_1/new/tb_processor.v" \

vlog -work xil_defaultlib \
"glbl.v"

