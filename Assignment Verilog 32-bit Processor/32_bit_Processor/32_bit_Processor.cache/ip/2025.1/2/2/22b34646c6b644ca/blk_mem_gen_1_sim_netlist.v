// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 01:46:13 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 25088)
`pragma protect data_block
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
r0l01KZHuhE=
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
