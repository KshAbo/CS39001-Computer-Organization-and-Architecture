// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 02:19:29 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim -rename_top blk_mem_gen_1 -prefix
//               blk_mem_gen_1_ blk_mem_gen_1_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 24768)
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
