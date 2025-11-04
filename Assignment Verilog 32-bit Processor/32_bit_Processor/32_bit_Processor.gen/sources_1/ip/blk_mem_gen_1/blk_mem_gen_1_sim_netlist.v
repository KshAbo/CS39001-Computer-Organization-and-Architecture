// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:58:39 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim {/home/Abo/Projects/Vivado/Assignment Verilog 32-bit
//               Processor/32_bit_Processor/32_bit_Processor.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v}
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
   (clka,
    rsta,
    ena,
    addra,
    douta,
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [31:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_1_blk_mem_gen_v8_4_11 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[9:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gydSV72FvW4hnoyUt6yZFJHfJqjRQWPUfYIuDKP0fpjrPOkLRbJGBr4Z9msYTvoIHRlYtXJ2YMY0
d1TIQb+FK4gKsTRru9wr397OxuFBsTRf4e+ZjpYZEdsnqYWcgMSzhN4yhPvO06GyZO15y/LKBxa8
3OKwxVlOLYXhv+sxdXg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WHB6Zbfa5Qi47krP9T4L8UnPOlr881dWx7UcYaZfNGIQQM0gadcoXbhucIpRaUuyOKxv6yhKveRN
h0l+N9+KX6rbZ6+TRhP9JAMuPhlpI7T42QtRv5zx9+m3ct5S0NMszbFaK8zeTAYra5BGP7BHmtkr
MpKfLK5sFyaTE/A7ACtAace9MwFTHDZdl9uUs4aY6KJlm6GaypKduiqkNugukJp5vlFPX/ZapJqG
KMtMhI6grhcuYb1FJrwRZ4jW7hs9HxddSdGLzsZ0HsBcO/qaCPTst+ZA0YIQfd5ULlFmPqq39FfO
p1P+2hEH2n+LycbMj5cn4Dxfqv2R8eucM78R3w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
SmAzQA1VEuJXtJi5vXa2Jg7YvRqAJs6PX9HTZ1YqrJw4VfonBW3726gJ81BjlizpMkcf/Uk5sFIK
aPedVhEs4xCIZylz7gXYDshtytOA/pXUID2qV9nXr8qfI+FydSADUF3ScYDZmlkclFqlZrGq6DQ7
da3lJAzt2h/iR+cczrA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iAph5JWb/chMQpLPX1UoLjQDxN5l2I8McM/k2xN5wRht7HXoE6F5yV8luDjn3zkI6vnfUYo7BaI1
mogRRx+R3XcwxvhHr+lngh4+/YLVex1TFncl+kiUMAsu3M/FjFSiqGMVMdKTNLDqr35DuZJVyuiF
lTwXob/KkbQDJiJjBEoxbt+968rKRKRyJGcqIjm4mqRBdqMcgo3HOJFG74SFsWAQrxvXfBhdLSG3
OfoLfls9XDojBjp7G83k0h82g1eeWgBfydm/OcX9o48Pst93NvI4ua8WShZL8MCvRWYqWZrrjrWi
cfUjXAF5SDACjq1/OU6arz/Idz6/a7AP/jmexw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY49GZBxBT/gjZDPyaSWlti/sctckoR7jK6NuWdhnF9tiyNfVU7BqjjwxSnyMi0Uucv1BKHXC18h
8hQbFWnNtrq71ilURotXux7sssHlVJ2i1CsJWU18DOcBWxm2ai89uwvxDJh3TJkBJixB5KPvsDhL
lWOjTvZWPoR+Ixy+Tzo+U5Vx7z7SOakRwTrn3u7+c3vmCEBphE+HKeJExhBAoOEd0SXK5iwXaByW
D7Wb7zq6NNUmnCyaJ2BG9kGxLVsf+md7SlocuaFsYyaRZhwPyTucxIlz1tLYwcytKzx0ovoax3no
nYgzlzP/F0/PDWk9BqXgr/tuclc4EZYX0cf4ng==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qGnCvL35qO7cbUEKCL50yDv1UvezcqBz601zctKop1954QlcjemzZWZHg1zJ00nJaToNdH2S8AKX
n8hNJvbQ+x5HEGL5DoSU9m5qjXd8xxocnZ0yzuZX/dGCT8kDn3gWJR2Gz13pT+w2LQUno1fX+MsC
ehgwvjBBT6GeYjdxHi+aybQUP9AblSxX/z3vh857SGCPohEWvghOgORCHAe45YD+ZWnL62FLxMM2
c+Ozq/Au/Q4q1Yzlzcfv8Mnsvg7OqOeEamQHbuYOfdkJUuYqOwsskEWW348u7FXtsf8m7P3pZyyz
IWyTDAW4igGguMPLHfbtK/twZx8ScJQmOKzglg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hz+6K8+wh5/fukU4ZWNDXGsq6hreSVCSPP67nA6kUz9Vpjy4TtTnOrrl1BWY0ivEC7Ldyw8VI60A
VO/WPlt409LdAZdMZGsEZ1JuTZ0m9LPcgu9CPCyoMECctmd8LHE+otY6etTmYABB9syY61rk2hrv
RgbcyT/HCK9TzWxSm+XMqvx2nvagCLkMDPh/JZv51fj2zcKaBPnxsz8rnDipaeo0fEyVRC3Y1F/V
U3RmXojBjIumPHSJkQ537dENJEIA0Ra65u8EM/+ItUn1bcryLcIbKy1xGadrHmHdHRUoRcAodO2C
B48bNVeL0VnGg8P9ACIB04lMNzn5p6A1tPOb4Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
YDpb+UeT0rJ543Q8wCo2xSS3gpVAT+JoStgBlV5IMjJoUOWkiOPn691FGChmDi3BTq5NxC73KHHR
1galACCjeTGq6cv+0Zc2Ocm1oobdrnSPHp7TMDr5Zle8FX6WywJCiGdoWBODggZSlbOASIK/PVfY
cZM2z60M6RSvzsi3TnYHiKYHpju8THVoSgRd6r31GcbiSy9TjjARERXan0OVc79jGuAg90mmDEEq
91eqmn6NZ9yLI2fgBjFUZbtFCpmJ8WGxOL1h39niWnRK3ZXnk8jcpnZUlxLbYTPO0Z3vVr1zrvcn
RVQloU0OLqg7M95zSs7NtX5Vzvb6jGbMehWV+WMMyxWmxL2XOwsAwPSeX2dI2r77pioY7X6VzH7f
/JxMAnq9udra3WGPsUkD1G0CvPkCC3zdxjpVaflY37ztX9UONhKtzMQa8lJc1IL8GhXRY3R9Lg2c
HIeXSGkpNNuFDqKT6Khe/6Casq+SjFJq+IH9IUtz6RUZTkbFb0Xhgm2P

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Q+63zFEYw/LeMgxa7g8g79GGvSyIKDKD8RvvC4DHDQuGObf6n9OGZX4e17v/E/+EDEwUhsWQHFDI
Lp/aH+6fNRmhu9BEWVjxq2WRrQSl4eQjfIaSOXu2dlYh3JjRJwiUp4LteVh8RFAf5t5sRQO4dRIK
x+h28yliSgibaWEAv5FaJQ1EFbNwmgedAaSYjgf2A3afBUcBh5Uy9VHbW/zRzdhhJdsVNBjZYcFy
CVLOcf1toCRp8J4U5FlnFMOzFegUbdXFQhq2VmIhPRxWjrfTk6iR4BcMEN9UMij/5IHRAeBdksyD
CqEKsyFxosbI5KVMRZ1Ln75Zipn0JdsGekHkxg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DPUa5DLPYRWvbPnX0U412yoWvvvHyuq43DrYmDJGTK0cR5U4U6th8icYgizC1/hUAEzt19kM/hVa
zZh7bXSWACYLpcfhPY8dRTVGDZVjpbkraw0ceBryLP7jc6Jt5JdNw88tZtZpprCB7nQ25lUL82Hf
WTwL1ZqgGIvtfHhxO0JF5L5ES5giedwQ6u5ffXG3UB6ELcpQD1NvpW5lAz4mfXyvVDCAPZN581TF
tlAy79iKbPKlJ2zFn1BS2cuRIHHe2JRxwPo+0n5VD5CXVgg+lCYxTnCxI8CdyFaTumbs4IfAKwVI
wSN/btbwDUhW9hAHWHIRo+BpdJ4qeGcTDPKtsA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mf5hcf6JE6yLm0jNCQnHMVmogjLlPz6re0FwG67yvOJ3FuEorru0emIeAKEwgOoxjUYNWvcM7QAH
/UEeB2EIdjLl6glPAUda0HjtaCU2rdncVdM8k6DSMBggc4yo18Qx5F+1TD/RoBgoo0jNkMdDy6wJ
JHjqlN+R01z3yYIMQ9f2z6ZaYncbBYEp4+YAb7g1D7CSMxP5cFRpQznRpYp0JwqJfT9CHzlKgdab
8B288NxeLM66iYodiTS+GSRGLGtDWXpz9yeiuiPe6kJxae2GJyHIMSfluO/0Slc3m24DQNdbojf8
jdc0G2UnrDe5mCUTfYiDmpOWTUJOdYo0FK0N2g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 25056)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
