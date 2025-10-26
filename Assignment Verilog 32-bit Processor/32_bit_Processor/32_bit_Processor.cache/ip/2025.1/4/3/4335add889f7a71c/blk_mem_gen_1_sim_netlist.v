// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 02:12:51 2025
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
FYb+E/MN8ig=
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
