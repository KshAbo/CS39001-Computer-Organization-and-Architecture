// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:41:17 2025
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
A1/u77hCPAc=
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
