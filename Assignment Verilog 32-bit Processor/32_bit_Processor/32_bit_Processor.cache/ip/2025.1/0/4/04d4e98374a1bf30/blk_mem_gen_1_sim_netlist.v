// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:57:05 2025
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
8spR51mnbhw=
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
