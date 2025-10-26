// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 02:23:39 2025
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
rBqfjooK4cc=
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
