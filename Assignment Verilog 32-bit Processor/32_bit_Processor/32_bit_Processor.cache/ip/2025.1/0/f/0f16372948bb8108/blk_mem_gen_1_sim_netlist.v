// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 02:19:29 2025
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
DQgsFMcaof8=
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
