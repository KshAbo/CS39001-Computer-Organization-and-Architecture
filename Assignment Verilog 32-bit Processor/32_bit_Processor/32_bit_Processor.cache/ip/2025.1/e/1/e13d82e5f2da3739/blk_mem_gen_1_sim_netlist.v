// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 03:29:36 2025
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
oQWVvEmuR0vqU0a5uZasSISp8U4pcdEv/ltjldvBl8zrpq52DltE7F2uUPUVbYEpUenVJy/xipVC
Gd0VMDfXxapk5fiVX2cyScGKTtkpZxPgNQZOAxxtLrIoNCXw2bEm5DbOyC4R13UY5I6i/SLMPZIj
rVMTX9SPnMUByUnRIrmxLxZodrA8FprfBjcyi19YYrSqzmNjGSplEpbDWypU2pT032qga8lBktgY
NeItccqe3U22H8FO3Pg0YGpw4nAjuOzJOnLPG39QX4eTOBYPoHxYAF0UvwMg2P5FC9+cnjWWaj03
nxNKB1+yYWpTU/zEciZ5Mz5boz6q4cWfRBjyz6Tp7krJQ/7nb8bZxgWT2ropB4tk4fCJWadfRcHV
tN7IqEjgdj9SitfNpBJSE5ENNuQSF8lPVwTK1eesDoRF+ykHoMlDlr7rEc3Dw6dGaeUTrHtfLOpn
D1eIDGToLNUdpvi0H8XIf41/5T2yS/QoWzxs18aUrziiRWHPpboQRSAM8Ymap5VchLuSlcT6jgTu
U1Scjt+xUA148oabO+LFoSCD/QgPZFRvxVvdphPezIOTZpzwG4IqqCU/8O3eZYZAEO8OxAAd6At/
GBL3xDlxW5a2NKCFBCeWy1eLhjuXA/bc0Lwv41hok8ooVhcG1swu/pEOe4Uk4ySNg0w0i29/NcKO
x2kLPI9p2/d5BK8zVMlBjZvNkgCNPlZeQPdJJn6Np/UKBZUSRi+c2F7Wqwjx4/DFS3HvYySVVJ7o
2ff+quapMAh9B4R89jda5B+qytgWYm/0V351Mc/5ZCquos0/3gbKoceyyaCnB4DZQaxCfCYpur3x
f9Tj8rrOEhphl1cUJ4dRM2lbPm65YqCZSmg3V92uNfI+p4tspxBLU8bvSYOxsN8F7iW5508DVfuu
aLipjRqC5BST7f+e9/5iVP2BqzIxQ6AakafaUG9dvxLLBTZrEJwgYBTbFu8WiTN5WcUusXTCOGh7
O8XQE6Qy1S/nFKV/QJg1+6Hr10YD2wEgavtzAMGJuJ/JIJM8PW5/Fs0w0XEP4bo3bv2cKwZJ13Cv
Hr35GX56h5z3jCmcHbTQm5RSu1rfSZyY6I2Xm0uDE7x4G+4tLf1UQ2zy4jOfiShAW0JfJXF4p3lB
2/KjT5ElYpD7j9HZWwTzqVKHnupztp4gpuxlB4wkYQ72QeDVdT4ikP+0yDV2DJ0VbfGloMd4nTCZ
DwO4/fGPsbX9F3nqXL2jYQUtS5eXqb6j0e5lH0yZoKwMRP0I4R/ERDJ3GGTM7ws8WcJvWIpzxptk
jUJwXyWf8ib1wQMCPE05lOFVIEWWtza2bzUjyJwSu7nqkTcINLX4wMBrOjyEf/FpDWHOVDV8iRTk
aSDYG6Yk/4rLJ5EUTkyQjY0StntZ4qWa4ZyI2JXEZPfivLHCb4ra004i5Rlxo7XN3MZuT+KZgW82
MtTxXkC5ORA68TdPimUNdeSIfCKzZyB7wXvyaHGkbYlyzkfdtkDuL4Q4OLFo4ReCHvZDJXjhEpmA
xHKmsqvuIMuSYcCjiut4nZNFpX7Qm5IWLkkIix1uon+wEuBXOU78MGA2KL1hKGeprpXJmmP6J6Ib
ehKl2AsRDyCw3l3LoTSIPSJpR6IBuS0aqaDgAPCCL+yKXA4oVlC3I67zuo2MQUyripef3NgYRkym
opq/hZAqsSZL+xUSqoRgNSFzPWGdwpMjhsAmQFhIet1sZA66/6EwknMsbKAVlwwfRuiw7xDamGsS
Az9lK9OijVkOhLkVi9laGQmPrvlo6rtLtvu/0Thsqog0mVKC80A8bz75zs4ZN3PHzpUAF5PS9qzS
F/RHt9ryl7mAF/x+KNXcyiSghApfMicAXrMMilY6smm4CzqMmclX6em7FJF/23GiowXyEihSrboI
jsVc4BpNmkxW5YtEfk0c+qOxgTUmpWRxzAP3sJtGwweXrP7wuP75KkAKx/XEs94GakZzYxzUXCuU
5GJvdlnM4M8GX2REhChZOzh+JuWgZS89TrxGHHMRxMbb6yU7fh7wLzWBYHOJk+SoPn+8jZO+TLAs
bmJyUAAyukw8pZ5J17rNXki/Y7lLAD3CnjuYDaY5rCnjh/A4CkDbMJj47Q0Qtgecw0iaqAi97ggu
W12UZJ3NpMeHfsTQYXltJ6a+BUPAzAI0GyE/HiJWChBuUKqzcHMn0I/4GQc1MDfBkwuOs2odI8K0
mRsvFuvGItXUQTiTuR7JW6+YC2g1WkwBsw5UX/mk/HeQz4G1xJqn3L/sgJGLMIUNs9SiCWYLDny1
FeXHiC0FpWiPFVzceDjrYqvzIOakkmrAXqLWHerEw6sDJbHze9uocdR7dGBCWW8+tVzfMw4Ye3PQ
ZjX7uA/Fl701NWt2Hs4sv+2tWchA/kXaypxu8zmHBQE6RyfOu5F6S6u+f3vov1ZA2i4tsgjH+VsN
kglA0aQPn2NqEQ7apmqfTE5Cim4zR4TVM64iAP7iOUw+0giMQWIAXp+8f9mtjy3DHL0L/79g0peK
sQLdogBDBS/HkqaD2Ki81sRslXet72Ym49Q5WdytMpf1R/Y5IgUPX+sQ8bG4dkxxN2yZ51bhVuoG
qCNkqTPLN7e+Zeya/vALRfQQ88M5M0AsafXsUSDCwQ/jKio7IZvgE8dYjR718+2pXC+piLvWPP7C
V+Mss816JnCUJvO1Rm9qEG/sNMZtfPJcwJiOvQ9rVoiznv3AEUvNrkNha5wwdwBUyfC2WRnBngeU
HfqCP5qhF0acuYb/v4WXhexgpFWoIMc2Suh28DtcydGbC1+MKB8udr508CvJ3hOVqzaAH8nxUER6
vBU2Ug66Y4Ie6I67VV1dT93iHFc5GxWNdEjDNLnGuRxET9+HEB+Z78X7svfWdwqtslIN9PISX8H4
A8YxUPkJRW1B/SCbBwr5es5YsxWQEWUIFfO/U1Imtlf37aJKNJdA+LaP+oby3Q3p5ncixtxxEwPT
YUlGeQBydMLXRGUTKVsI4QIuutsvDnqkP/hZuTFirspfQDGLdrSXcbtZi25I1LZ7ZwxfMmm7gW4A
vJc0had6a95IvlcNg9aA5TUC7qzyqt+5+0695Nqvg1xnI01a3dReadyBJg6+2v06I5gKqBp1u3kA
U4HvWuwjbpqsICPxGnvAZM5U4ViNFqJIZDSeYjRFExjKi06OSvUPkGV2e8gRtVCIIZvCnXk3v+Cp
J0ldw3AomV35A8CP71OcH6esh8V7LWOwVIoyQUif7t7wP/R0a9YxupAkhQNiAlJ9oCB352hkouSF
Ky9SUYEP0v6mjc5kRZJ0DSZEZGE8Gn5DqbPDQMEaPpK0YZhmnMfL4C3OMLieEAbRUQiX87sXHV7O
sCCRxyx1IGPB5ma7tMqUcf2aA8nuraCDCaKLNFjFyLZA+1EZBD5yg5jvwTgRbsk+oZcNj5HLfYSM
XMhwcD0Owtapyfe48SxNB3zkQ8mEHt19Xjbwz99qAKcstGkV7A1otnCog/OXnSNdFh5yie+9dh3/
+trqAHG0g8di4a3yLf7bx22vfkwZjo9rmqFTNHNKHBahsDovVmrIpFdrbKAkg1HsdIQ7ae7O4hvh
o8v80kpoCxcgD1H4gx97WWsuqlg3Pa4a0YGfLckVwxQHNJamcjNXMofv0R7DdfoWVWamDcJUIDYB
CnwJ+reTsflCsuDVrHzBRuJEAHEJADuIscm+b6V4Dv6ojdM34pytMpQqOlghqeDT4G4Z/Zs3mg0L
J21YyQT/IqV+z0gowu7sd4MNs732JDVLGHIBfdCNd1osyUApVKZVW/U+UQZOrMFdjWy3zcl0JPxW
0kTL+aUxFqyn5RGAEiLtsjgniezEVf8EGGvpsYZE8bydrLu4kNzYP8MzYBN7cZB5YTx8HIn5NiGG
44D1OeK2HERWXYhw4I7jKou9ZcjEvAoW89/UBkGzUkNeGd0RGd0TrsFK3FqV6ZQK1rRtKex8EjRV
DIkIazlrwgW7FahxOQlUnnZgfJ72PJpkB3qXsC+ETYpzA2NlkAN2wZflB0l6C0l+Sbu8sw0vd4d6
vb7DiBo8pW+tt10iBhvHm8a2hgkpe0Rk7sQtOZmlFjKL7IxN6evzOH60Bf/bDJXCbi7VJKcVO5s7
3NoaKqX/HeoK9aKezCIQ8b1KZr5e4n58UPjxVM0KNG+nkvULkxRnirE0KQrrpnyYEKSkzYIiAdID
PtAkFz+Scc/II41B87PagVG90k8HjCv5/4wV4Ky7mEvPdzUf9AQsFXUocEDfbLaEq5GbPQVk2vvK
bIRDkuCM+7IrukxTQZ/kKxbzMXBfoawMnbedz/GDE5Hwj/jNhQOkPyFqotJ7vHqQ28qZ7hoAva2G
Yg9Vhf9hafquHYvtxj+9Gm7SwQ/+Fdx/qfDDD2/vJW0r2CkKHONFfhDKBhzE7PCUVXeRrGFhWwmX
YlqRWUMRVL/EGKyUI/X3WQuWQiWHqOR8shMbtR4Eb8CeLA2k8OZ0dipQNCJ2Kpkul2Ekf558n1I5
cx8A1imHpxdI+y9pyfjrTxS2QiHcpk6/vS0QEiAOGgiyyGUv1ZNnzBfdhMr98iYU/wDpTIscxAjN
+J2K01nSHsFdz+At5jgSLngOQFTALLETtUkIQ3+ZqxlrfTcuJ/gzBvtAIwLFzXsFXRlNVj19cmK2
l4OaE0X2XrLeuDV6CmI90vhNTPqq9HM3/Tt/TdfBoSy3KaIfgDM9u+IZ0mRQdov2NaQaBeamGX0r
D12rGmxUeEjRXt12hNf4wzDGzg8SsiaY24B/CWdeeNZmHVWTlMWAJFo6zdQd1KXCH4yLu10K+vM0
yOIzp48s9kV0v7DrYs6/TuaR0NhCMkq93TPBqa0Jr29F9k99zewbhy9Lr3296gV+ngoPvC8bSp29
INQe8YXNUZkB3GCseVSgSVJkU/oIQLuT5NvTW9t78Cdes7WsmPtBu0Wiry5+KvTCAg8tr/GvC76V
3LU/0ECP3LE2/29YaQ4qQOucQTJyV+h/yWIUqGfzZ0fwgB21j9+SBPFfY8sdr9fkga9Z3oTcjNpb
mz0nRLCcxYLW1A5HoIQnlPMkJHaYj5q6BUjQHq5pWng752FewchyXTcSyCFpyHr9awO3P/OCiDO6
ycPWeAGBdwXKyKCmgI5wYud7gEzyePFAk1DoVUxse9t5jw7v/6rFeTMH7VboMvX2Npev7SYnSUiq
bdnlnYjIscEkvxm9M642ktVtcnkaTPNQj/EkC1/xm6qXW0nlS7GvG7TWpVd+tQ4ZnL/IksJu8abl
nncondF3YWdPt/7OS7LkbO22NuDi6gOWdGsX5z99WP5HpJ4NqzZJCiDUlP3zpL8Qr09EQOHUzFfC
H3W2N8sS5SmTl8LlsjholhStIBP/ihVE/fxi6cZ1g3EUeYyxo4O+8j/PeZKlsdE5L4UTKnFCDAVM
DFonuiTBXowoj/vBAxJ4oLGXJEsu65YOLFFAWLPe4VU7/iGZ5VxR3hLHKoHdiUWoDSWNMMMPXUxo
P46r5Cd59YwUlZGpUhGV5CJiczcOwqSvVh+Q50FdnykZMTgTY4RNq81EBQrnnKcBPMDjd6yTM+L7
DOfEg8yt5hf47RU9X1ytYxgcFWdXcg61wMFTOeYS7giN817zj9bme8Dim4KovmyPDccOzZR90ZpF
og2cEIxh2DN6RKC2DOtCj2TH4YjdbW6fAz1t2WBN3PA5TcKqvKgkzBnLfhJzYEsTk5dam9irI7RK
tvsmqzyKS5d+jGIHqcgqSSI/2+nOZpe2dXB407NbMSBcWl4RaAOlF2sEd40ALKSB8j74nRPCFA22
M5ZGLj37f5MhTQ5z2uD/vD+Yyp6JeXTfEDos/Yv7pX5/ZpscxBiBnJCuY+sB3x7nphlnP1JsLgAj
0EcM1joF33gY8t504pedLWfOa6vlUoRQVu7HX1E7P81RjEhI/6pDGWxhkcIOZo+41zgWHIH5VocK
ymBE4o/cS7FHSBS45aJCAoJEjzSIpGb5ltthgj5hITZpIi9C0VT8Pa5Q67WmTtuAdoVSYf5/xCEf
qhNBvb3hH5HFVAgvYnftOiho/TxhkVHTNSYe1RyoAvWFbhmyObVXcCD0A2IDO7OfF4J372EuNbsP
SutiocIkmvp8oSTFvcki005q5HpeB6KkICTCTgqmZKG+UMSUlh9bAxdpun+9YIObYAXUZhDmFWKU
1yWtjqz56aPf1OWgJHx5jJGX8IIDOhWGNSxRjn72KIeC0xfNABJTvjySAJa7EfPZwPVWnF8GVl3X
9RDCBWS2A758hbR9X+TSZWcNyZioI87jvZ58tJRn2rGbYjpQzFbPV6/XRwj5IL4Mzk3uDvw/vrbA
gBHqt0koiWZFNOpxZw4F1XadEXS9pVEAjwuJ3TU2WQS8RniWw2vZAPVexjgDR8fmSjEDINuldJem
woLmi0SxYAFWRQcb7KM7AyuUgq54XCnK363AHytMHsYm2l9OBSeWasGFmS62+Al3hc74/0S0zxRR
r1LWrhqN+iI6dWdJFhD22IF9+jRAB5xq/zxtg18jYIo5G0ToJiKnheWemziw7ul1mewfcdVF9s8z
/kpZuqR01ltSsay3XApgQIZoiXFVrUT+arcAl3X6PEMtyikh2yaLyBfvIfiNV3JxJTISYrNVDUdX
qbGrXhLUDII6MfkOiJatbkxHy4s0DlwTx0tJGfq4gnKkNTEbz8PSJL1mZ07AyRUC8BNPqEqq5pSr
T66gnM+ePd6MYkmmBAABphui8l79Gh3DUVmqN85B8fNR5DujwD5fDjFaCNMqn3selYEnIRxvI8Yp
oCCtdmV92MNGxzGaj0f5VTV4o2nscp2TbIX3J0Naed/9vxBwKFRLoNd//5AZZ40dY+Y4/HVQrAy/
iM/fS1NN4i2V76u5MXNbkAo7cg53e/ty1I8nuov84UyJCga5VjmJup+qbZuxhh+AXNRIu1n/EU2O
h8IRJ+TIuGY2pDvPbXkSqBWUsYVMX9Gj+DxaBt+tql0tT9MospjleNv9ZFJFzZS9B9M44s2CQcWm
9fPzWhyFMLawEgMgLBZ9UqnDQtgW8rit0iHIWew4RweSUnfkbxbcoTMTu5yjLoylZWYltY7rMLID
6FsFzfP0nFhnnJB2fcwU/ygHRaca92QtEY7CSs86oFhvApQ9ONhIjF7fCrIO5Md/6Txn9gJqPzpt
dbIrZOZbmtUrYIjshcRHWiOIEp84MQRFWPv7MOkD0bpzSSUdYfsLZxSufEXAmQ9Uk6nl+d9G7vyx
LJ/VS3tCNJcKu2BH39R9HWX96eynSTf/cw3QvCYU2DRucq3Apo6SpjkJT8VOXdmhb28lb4G1RNwZ
BFo9h1budCpeMnPsGxQ5tQLulWQ/t4Hkr6EOqZYVBuU/Hu43AmFdKvlHw3SiwT3y1ynke2qpxSx3
vGMNsBV+LpttUjyCcy27ekXE3B8XKJ0OF48elfwMCIrlwFwaFvJtw7iwJR7tPqgE50mYrJ830k5j
v2I1P7Wob7L00fLgOrjcX+7yFa9iZaw+KdsdriV4mzk//o0ERFPX7r/FDx29Lr8uk/l5pTL513l2
ESuzmfUp77afvMh5Iato1CO2mTq0DBX6LUZ7HTK+tGHIFCHSdzvSzjQLqNwunD0XFRXkoiBd8KQm
O+e9/2TkgiLeFNgraYfDj3vM1il2thjOxNFMQdGAgRV560HJ9yonAvlfIAKzTbnEu6pLcBuWJ5e2
qRgRJhf6PHRw/TjuOnOlMtwvWTPPK5yGc3cQtLEyNFsXZyzGgvuOIDBcv7vst+3lidebSCMsEDSL
gnCHHAyDvGMvAM8p/KGBJwDy2KZIl1PB5K4YXnfJnvjlRFFDyZ9QuaZfURjm29w+SWd1kxEMFpC+
TbbD44KPp0XZ5yzWBoz9ewJTTeSurNYxFgp1IWKYmGpPE77+56l0/vaPMNEq1UnFauk3hAQ4LEDY
VidxIjTSHoAygBSE4ZdFKihxOBfMjVkAjg0SXLfksG5HaxKhHt4Du+actR4iodsrY3g/cQAdiqXy
GFpmWfuhLmK2ohx+G9xJjc+RbRr9Ok+s6H1O7kFLgB7iMmBT4PqLAGb/1ygIopDvJQfUj7+pxWk4
uL/wHH20sGg+J8ZV7oOhM2GF3Yal+gZZU/XhN/clr+B8wRv/1XrJY2DAe/1uVOQQLr4DZ76ET5ZW
xNXpmwIwGws2QE+/5cVt7VeZpEKWmmBOEu5S81XyZHOrZdy6MNMAYRsq0Oq8JcPqLlXCir7/5M3v
kxnO2WrEpYA3gELdKPqlZjQE3g7dRJERiY9VX/VC96Wq4IibhSuK5KYd8cJAKu/5vPIgzOePOV+f
Uy5h5C61LSuVy1kBCC6OR+Z+Cqeq0Q44RgtOauDt5GXPGskYpehfoNHhOeFGZRrrKpxD8FEsv8da
6TTbpHZr3Cvdk92YITgJbyfoVq2rdDC8hkrNLsvCZBgqewQaRe2cKAfcKk7zyQTHjDQMv0cvuGFh
V9WG4bFNTfK8wGO8ix7dblDx+NtdKD0GAwdeaJvPMXYCKEj01Shl68ILyB3jjmBpKxtKjGIFWUxa
LtoroSGnvdKxSttz081SPoYptcS+PQ4VhjibaK9WpkVAFvrKSmwQaP9ttMmwetM1Ul4i0p0yZfo6
Q2GMRFovNS/RHRG47Tnl109QODCRHd5HykfHyenJzuAc7rLPQALaGYPQkv6fQQPbpEf/IjYa+YMT
m+cQKg30A9Dkjf9J4qIRG6Z//yZvXBBOyYEyAagOcPWT7k+/1o5ySG1mrib6Wr+e3sdXQF1KUBdu
k8v9w0U9rveyblQN93xL6ZoKLTB4LsLK9+NYDHjS7gyPSnnbepcZ/5NgfVLABifkdGJBn37g10vN
W4NpEwWH7cpqx0iHI+fFHyLMTmjPjkaHdNrR6MUny15n91EluNne8rBkMwW5YHOVyU5AjvuLddDW
ORWGNRGt10zumRDn+tB1Euh+8Kv4MuqJ1YQcSHE8YwVTfCgG5mrw2X5A+ipRRIxRRERA/d9HoBrp
x/Wdp0wxcJdcvBKIxll2O8eigCU+5FMJ2NxYuDGWU8/tGpvl4qwwpOnZjZ6ISS7coNrWM25u1L9e
ZqTne+XeWsAM9W6NpvBxL2wjVLXJ4/p9vFWf9LEmDTJrI+5P0V3SKmJMEFgL5HauueeiMlhZsSYW
hcotcyNWWO5JOyUelwxbI6MVHwG0/6zal9Iu+YzlrufOfrwljqNt67FhSC7Os+VSbyiCRrNAtEwb
9pvZ+fRtYlwyvgqi55ZRGY61yTkiHxAP48N//uq3EFpZdGWep62RGBuYPSciXdbEqbe+PbtD68M2
z6tPHty7aN/VWvZVBaQmgw35FAUqtavUp/ILhaUjpvuDrv58tq5VVlmAk5Xy9sRLLSR2X7BZfo0A
eyyz1/Vm+CT/8HFPVsUxrbPZtJuQPS8mv2qBYfIzJNrpYG9M+g7iOPawrD2CRGaMcDg7cUUcdgM3
qc5EgjrkftRk1we41lBQFXCT0AeXKy12IwpF/husvL0we3BEZJJLMA+L0eoeZN9odMNFgV1Wtnvs
gjJTO1GJyyJsLYgwc/btEjG2Vj4LnkgRh3sPAnM9G9o7tcGM3qv2y8NgpAZR4D1j5lvW0n+mVdAj
FvTUFLIIphmBRiJvTt19K3hxdFR+/ZVVBsKeTbx0AXD140kHnPN52xAaWF2zeN0PYc6pTx5FyswC
8npgwm6kccowryXcopKK/w15XrEpsakUL+ksQa+W6C0Heo4XVacdsfwfQNayBLVy/FQrTPhJObR4
Agj/hJXxr7us9R2xwaOqoJAUU9hFC5L9ZTk/3XlpSCuC+cGgYHAlXiAoJ0YGqwchBLjUJtGzHMsS
TzTNS6eD+oV1VQjJu9yLgfzKSFfXU9tTBQU9AblZCF4l8iflN8C4MJm7kVnG8wAFlER47lyT4FjF
94KROT6fWKUyK/unPO0gbRjG3SLbQBmxAUdXZnSLAmmUAbjzcLV7ArRSH5CFkf+KBUsDVrvGpr0V
doGiPXUBAO2FbAOPEyrRhtiGFNjyExbHAq4vdSQhjvo78jJuF6OV6iTZkI4a65OhEVJ4IIUjCM7B
dQSyY02GRlO3OirDpn2ShX2pLNNbWq0dv2fjbXBs7t/2DhzIahLPyoo3k6bQsJZc2zgoALyTGqkQ
C426VLIynij/1vz81IrCD0Jx5sLpZ0Z4E4R0VZa1xL9+5QU2K7UN8ia8n71wrjujOWF9VDHMizKL
pXO1WbybmUwZFTk8mnk9/aIwXSf/H5lPKA/rPCWigTw8+LyOAdMj5Wu7GaF/yC2KThuwWKD17bWC
qtZ/SAXoei85np7qhK1d2uWPoqjhGVMLdOFuDRjaz4EXMYtJ3gmfqb/1boARxlN4nbtbS91fAD28
T+U/1mEPNS5MyB1sfy9eD2w2VeEG06zNKcUONJkZlBjnUXVmkM1wcyIfyBbEXe7KTiekUl81WDCs
nEZtGuR/f3EfGfjJsub8fRHXuIHMKiL7ySCFm0PzmHXGUC9AdGYPuOZi1Grhm6Au+GmD5oa93rFn
/97W5LGQhPkE/Tap2tYfsODK+hKb8ZgaJTExIcUb88JKVFiB5TqDG7eBb8badg5oWLw1HfvqcgWx
oVEaYrus2vwpxXYaSUSQ1IWH0+7tAJl+7o6OTOzCc5aNXYGzEahwoGAVNhX+yS3MZBY6cc2mEj2s
eQV3WFAETs6tBzxF2qps5pCycdtOFg+rzoU3fNTIyQ59GLeWueurN4DI+cA1fCSqbXI3tELaxPRL
l8X2xIt/bc5WNdNqmtx3BqfEzbyxo03f7/stniBAUZ7pGo/gHnBJfOeZKqqfO7Im0GJbsMv8kn13
8Gyx+zXFxay3LXSPq6ZbkmGtks3KDF0hJ3kZ3PNmRZGxzod9cYRLSdG4Qm0bkJfXekbbV+jabVBr
ScTiwqdkXawlujgH2Ra90Z5jkz9alpTPJnImyesrvZyC1OfLtDoydKhzkTPm7f7UKROJMF8Us96d
GkJesMEXh8b9gs9I+/FUjl5O32n8MYcJJkQ8RD28kW0RU6rasd9QjUG69gy5MCbAMCXqdNSxVt45
8MRExabow9Y3IFHiLPlwrHe/BUvw6SBWfBPam1kc80JyEscficTgqE+umA8k7U6cpt8+6uIFTmib
IWS1qEvuXvrfAVCT5369F9bIGlK1jvsAzmQD/DcWgqKbrHG2NxoqU1alHM4NChp2iVDsOrIKT7HP
7+ksoNOWRvyRIEbfGeW4H4bdGH4ATFZIIqrye+tK+puRAdKPpNglgV8WSI9Zal3VTUHtmVOEIT7/
GWEO5ixFe6sOCVp34nWG3L+E+F7pA/YcyIoZYV+BBOApD89XInaIrJlObyL5MbFs6DcZ0jRHSgyK
gcbpDk+XnayPY2+2w6S+aYzNOt/cljMDdpMej4axyX+epl+ChJUwk+mOb3n5PlVs5XV0xdI/U/rf
9LKd7snZkD9PYTVBoIZ/FsWRO00/CcRzY9NXbuap2u2y5IJ7ZpLwuyo5Tgipe+BrFSK29lsOq3JO
7Q6pswEjV6YHE5IO1AEbi24qqg4SdiFu5efKcqPiTDMXxqlLc1dbsJKHPFQLT//HyJCqBHDinqZz
OH0EEAcWVunyEJnrYnWtWckAZhR3MSjivefXS6YH7NZjRu55p1+AiUZIN0WjqrvCk6X+rFkjdEBy
uw0LWZMU2eKEBwKq+gZhZZLtoqbgQjUnYwQTiJFo9m6gT4wg+93L3FXrAM9M2SmfSIShjhEhuiRW
OUQ8jGJUw8lxk+Qtn1k0kyTkM95jMrzupERwwp7EgkQzOupFkGQHwtp31raofCR407X8G3+mTHNE
C69OFbcvwQn6Cwv31c2ottcsKTaVndvlwBkm1RDroguKT+xi2Y0LdSyfI8A/Gi2WwrtMZB9wI8e/
xexzRaHovqydufdxX1bvaO6SKEN0IYewPlOzEHbyIDR31/HXs0F882MEYqxcZuLoq9yroiTkim9H
Td7sBOAhOoXI1ztan+U5K2buQEeGaa7PklGaRftkFdmhBBDG5/bJrTajnC2OtxRcouNrFZWzKpfi
J5NjgSuaAut0xMFg5olfENMYsJDYQbBB6qPQlWIMlgfa4umX1Mmzyg4bIRpbNTaFeeuQhhZniSp7
10zjhjUb3DVNQ9FTZhrpeExBhp+3JnRDW5jbRwY40jQTX5fQLhl6LtmMxDrbi5Tn4WGjI9zhYf2J
Ugos8hv10FNxtYvOn0HR9IGEx60cASQ5sZoFjOmzkIr1klRQNTTRI3OJLtc9/1QZ2q5MGpS/mbe8
QKRMGxSrWFkjcVfPQtWUXq4f2Ps3SuvTLKMyibKJ9hN5Gfr6dwkuLfRQYEbSIXyOwxPxQnN/Nm+b
ykUeJ/cI/vLlf5OUza8B7Fder4noBObYdPxO8MEdJWMH5bZWOyo/iuuXfd5DwJiLEStAXtDJYkOX
1Ncs3ICFIFfurvICC1Y2RI0u/cGC0HqcJzVckZAKXkcf5DhujQOMN+zLeck5RPu4Dbg3IUVLQ9jw
X2zi76rRvA37+9DbAviPsQ0jF5hEm/u4pbmcZC5mM4xueOylMmw5L5IZYhZofrDq7QVCZZQZn/Ck
tptwTEIV2mdbb40O4tFeR2ufl6NcHRcFdOTagb/rJ5osS1cb6t5c8S/iqKCt25P2eWy/TDvMqRNh
kSiLCUFytL9oi5eDbwEir/aWzp5uZ7GlWaEquypxJuZ0lKH65qaS+Qwarq7CaXI1WG9I64YN48T/
Jkyrs1a4VogzyYNcLGRaScksgvAovvUAs6ogDGM0pro30qWrI0X1R+YGEzd4nc+K/awtNxfyO6Q9
4QS/BVFNwFwSETyt7gYFZD5/IAU/wwOnQXTNyXZb9QLn/kqyU3e5bWVEZGqBoKBvrKb0Ye40WWl4
5bP74XED+Y6IJ73b73XZaBi/fRj6kHiLA2hL4a85QjpzB0i3SdmZfEouAymX0TDB0BFDPKrarUEc
vdKqXcKWTysvBV2VbJ/98bgYLRKE5QJRznHpreal6PfFRHoPjbUPB0G92knQUNb0GpXicB5iUgh5
smhZSyYnU5elI29Hgz2tR+Bj2ETZQeV8rEYrZ8fIEKTrVmwr9SkFeQwDNpNz90pkb88OSDc5GLKE
UF378KRbTRkbycgA1wooivpinMkayHIft7xnlFe2VdrktpQWEjt3mNAFTuG3JT7jsmI2TzF2ZroS
af+oK1noAL/RgOXqxtQLI4sa3qi5ksOqo1BOpUhrANFi6O3hbtrUO19JJiPNeJ+Z6V0PvMCeolWC
qDD55+ylqKEytF2RXAX/ClOy7s/UeTasLm2Yq7S1tGW7pvIiY2rZZAjiPWM8dytfRLJqCMKeT7Kn
orTXE/Yl9e0436MIoSiVnC+icJrAuCVsM3Xci0HGGC16csLEnYVgo5KO+eRZJMucJKsNFkh86nJ/
mA0yPzainKcXEYuw498GI2eqA8vQ/BT6wznD8pr+wPcHPErSbZFDuYkM3YFjfbqAYc76CcQoLPlk
W04d2QX7kCwx4UapeW5klwI4c8m7Odfx4w2hks3eXoWVQt278hgqylaProxRNq2qOErM/Wm/CeIt
KNHa/uawx41SbBvG6T+uq7iq4e0hh2akQU3TwmNO+5/7CxMdSXPBiVfqCce9yDXxIPxR3Hoxb8Ik
oFIpg1xj3RHnYAL90K+2oC0lmHdfn3Qgc7PbK4u3QdzKBiRVOPy4nNbNx5TTbapM5QqMV9YP0QIM
6xFuYD227jgLaoKcnGDtcaLI4OGB1+zKDtbdemv0f8dbl3I2YvhUuf4f6XZBXV0TKCoMN+itsgpw
DiO+/VM1P4lKYrJtIMr5fD6ZuqufXXlj63RxQIk/8WbIF1SRrGcNrcED4QNKkNfXPYOiCYFMPuvJ
at2obPCv82MFdtNl9kOUojr5X1u/tmbZOP7+K2HpCd1b0NkAPcvF264ilErqotNl5CxHL/wEKJlH
W4tW3AYUr1AKc74Mn5KbZuayzpDAokv+ycMVsU0NjH8FXBtz99WRvFFv1HFYniLgpU2K/RZJyuZx
w6LBhx+ERL7Z1XVbfjOce4gYszegaWo5AXd3W9Jg6GSpdx5VpdxknHjG77gxI2a/YemREEapfrFy
T6/NpVvOdo3R1o2X1SBcbtnhdJFmUMaECOJrT+LHq3Axs2NnBsWbk6jfNGrH2lQJ1eCbHMk3Rt72
oHQfzs6yF9JU+6I/Wq0/xwStoxoCRPuPzVrC1p6mnpNPnT/zZqQDXypB8LbQLlx3eyurkCAySBR+
40hL905isN2QHU8+u5mOLdZTMmUnkMzcnba+vD4MaDtl2qDuNOjKH4V0vrHHKoNbI/KStoTBGWlr
TY9p2avoEANWiFoiDk5AxGdRWP+eRzf2gJgSBb1yG/UYPjPErrOLgZ20aTmgMCb5IhDetw8u5Lqr
ecHYuyd9oRdyKJos8X/Y7mcbs8TRe5KmT34hrtSAgOGVUV4CuauWvKJz+98SsevK/mLYwcxVk6Kf
RiQKgynlSCTKIjO2UfKHOz17rzqX82VVO3MvtaQIUnMFJbqCk6htMVTD1YdE847huoZH8rGeyO7+
Lktaew5eJjxRe2gTakZytFiQ756tRdwSBRKaUKRVZmuXC4J1Vd3zXKXuxLHiYP5kQ/yLy4IPFuiI
5I8qg6SOafc4oiVhPLqoU+6Ue9X8ODDYFcfym3FZDqTbG/S+VW+R5lP8UfRwOOfoUzSvZKrZGNQ5
lE41g9d2AYmgsu3VXoEV7H1vEqkzljdaAIxBTJ2F3ZGvJ4M7ZHmHC0Zo9nnZ3PcwhQSpaJwsuY57
1NEocu1omsKGl6Z/kCZqhqNnvaLPlt4cYTWvmVOyqimXDcnxyzLDXf4eBOoipyhaO0V3EoFGg2lx
YFhI0ww7hPjQWQ+XOV69KZlpMRupRTCoJvCNmwDVkSvLI/In6lH8fcTmm8z+LM/Ycs8G2pwLH1NQ
gfGz3qO9EX9kcT1H1MkriYu5wDKqK29zh70Nlo0S9BjqeWOn2SPjjV28Z8kOh/Gq/KkP6KN3PX2m
q1lmhSfmfHMpCKpVRen2PTbZ0ftLs/znsNki6snKb1U7cXV4eeoKJJt1BL9O/zK7QsYHyVrlpIjB
ezu4Y9pM7rNwFweVuJxH7VcaOYnodSDCCpnh91B1MpOjgEaZqY09ds8rkfdirjxVELiYGzYJehGh
laBWQfZxxRcSIM/bOQPE2mk2dafgP57jGp97eG3doBGYWqV7ZFNJeIjaTsr5X4lP7O5McSY6vfpU
IYVMX+0esVle8g7QeJOp8Pd6D2JBIPdHwho+TQ58xEmFcTjHHmm4n9CA2FzS+ThwXpc1XX5JiHbs
yii6wO4XxrW2F4dEFMXHsYFut2ONZp47hUZZNQb32V/1uDZ8ZSfoz5nEP0oeXzyJ47tC2OhSLSry
gZcTDdY3gwT5vAQTtVKYShXsRmrkNaeuwBP158ga1iJCn/IQq/3xwZ6Lhb4/Tepj2hdzKboBI6pS
my+CbsqpDlgUdkXqVqbTAkCNbZL2gQ+5gIzkmZ0zkXl0gGWLnta54FMyhcDmt5ebg5wUoSPHrbgI
QjERmWB2ZuZz8klqW0+oEyfm8o6LjM+PIUY+xwE2owZ6g7elVXFxGxzgFNjwfXmTA5pAmoOhJLEi
16uNaxiWePu/jFo8WkybHbqz1MhAi0N7dHavT/lYws6ExPtPRKwO+C+FmRpVoSoAzF9ieFfHfynp
V8jChVTplNadrCKkvzeYe9qvtisTXrXN92ViWTpmrMEynuqVvvcptW+6iFX/8e752DGq9bCll3zW
KUG8HTvLsvMRzr0Aaz6FRaiImfEp2KCgotNn04BqM9QUUqinnmMfH9KVK0P1M5Oj08FzjiyD+wPP
b4m5jVNNcGxUH3XDegwjJ2HOyVx7IioRJR7VDWdZTCfo2LFZ+azQq5X1KmBeuI3pK7k7leMRxemm
r1cUAY1wi1MC6poUAm6N1ipQHk2vsGz14887CL0Ex6U8Qdb6GYPdxEPde5bGt6DXoWhhTl35cyK8
kWWg+8zZ129fQ+LvJKsZb+5M7fQZffFwCKI9rvcu/kgl74jRxIJTQZd94F27Zb2LRuoNmrfM08C+
DU1mdBf/cveLiJFlicc8Am66yVxC61nhSMrah3lA7rbYPIqFyezM1rygSol6AxNtA4cAKC9UVLme
SGo4Uj57DEwwjKMQJl835LiVzREPYLznllIqsRODoY3hEUcXsX53F4f2wU9GP5wOYGDcpIRJbOf1
1avepje5CI+8OEO4uxt9PGA3YYfqtAqAoFwGSX4itypnujYKZzCB6HlKPwzksD//gDoDUHw7q1ZW
gU49B8SvWJ4/YKHVUTrkzzjay+nAtlo73VDyLESg+D72i0NP7EyuXaRKkFdvzWrImcBDJzjhyDOC
QnuCpW+yPQ51XbeYvV59Kqs9Bf1kdXkgjc4zAShTQYa6Mkwx1y2BS3+X5RkaRfE9/+EYeNmeiyfq
seyYJLWRxpKgkL9IojRVMW2pHqJX7nATPLvZaU7h1ZArS0xWLpJKbCLpH03QW0iYRpinp2ZZAMxJ
xMIxw3cGSCsnmVzk9foorRaia/55Q8UzZe5byV4RDCnK6OS3oQJvIHbXbfD888wGyn3tceWH2x6g
8hi19w0MWCYLeYsM7ICCJJ8H5U+3YtnGieR8DP5vb8y9s7A32exN++aEfMv8C6FvVjiLBsA79BqH
dhgc/YQoPGyEd1ihIrdXwLfUUN+lLPGwShOIFo+9YaMf2MtKsURAKKulg7/iqfH0cYJpW6rqUPeh
andalHX7n2l0e7ixx1F1Qaj5DEvCxLeMhHrPXTaLAsv6Z/iDQMtBCVmo+FeurJNyLKsTYaKFScet
4rBLaeLDFk6qEIesa0CwxORyWbiGfcszhYz7kTSV9NfN+4NF0HNu69UHrjmRe8X2pW9a9oR9PmQk
/8QQFkdTTo+qfrrrdjM79qZi/4ik/HbMKErM1cXIvX/Zvw0zIiyAhdeVyYVnFxpGeqG5yPsQ7FqM
8T+n00hDBK8mHABEXLHmjt4Kcyq14m2auEXfO1zLb3hmY07kwlbSPOGWm7DysRAnYLD/dbaEDWBN
pvAyQJyIv1Jf8QMSR1mAhMAMBdBW5Dca5T/8mj+dLLwaL4NC5Kex3c4NYH44QFSmW2NJvQwujneY
vJQHwIxJdCIp9JlrXfcelWjdSAMz/e3BRTwlMAw6o9dzEK1yRgC1aEy8zm61mDDCRWt4u3FGfxy4
uiQAvm70UQi9o/fCrUg08KN3Nf8NSnKzE0Dq6sG4ekm7gN9pm1FM2lucZWFQmufllMh6P4X42OfQ
TSQzkbbilPvC98AVWMl7AqGkpczTYnn/QQjtudNEdpgNKWDn82jkm+Bgz0l6sWUwwW3ezWSPP1ef
30ta73MMH+veUu6hQwt01Fk/2Pqi8W/d8RjQrFH9zxQ/lVsTamPvFNUuShePgh5bjjMKdiMc9BYb
GvodIyjRIfL+YPb+64XbMDs2FR1ZLP5ObzMHItpBA/KdpFnAtLOUoRI3+I62HhG6/D0moJk5y49d
6k9st8pQFXxv2vo/uB1wLAiMrrnwRlAdk5kwNuizMsdSQUtmz2hDYfG/IDsKm8ORunRfdhsegNMY
Xt/7oJv4655EK9yYaBS9A4W8wqy9EhPkHLZQuvSvBTSxZxwCuxjpkLX8Odpg1F5jTwk198cZNDxW
FjT5FuCkw06hq59s3eaeFbJcggOANDaA5dX4CBDRLtHSaiPzp+pPdXMKZgCeJX2pOo0wF4/jrGwe
SNBC0MbKcLpDpcGiaKtpGSh5PG6IiJOcc5NCk8CG8Lc9shGOXVhzqMQWuZ8j8NnylvUhgYLH9dgd
T81wOHMrsc16yEtsXftTlql83N0xV3uT9RsK4ReBUGRmQrNHMyRvGE5GHwx5vpcCt/8sTFfrb5JM
YRJv8TJt+Eyxpgz4u9yHQHYdefPf28CpK7oEOAGNUaP+MJN2DLL+J4xD3gEPXhjX5jwbqiTe2HqY
gkSAuT5YGT1Qu0h06diDGY++NEgt5KdaJOtfi6bjEvZxg88PaMT1dGcQbcC1XB/eEqoNQyMrWmT/
1yxerzluBjwWDFMCwnwDEISpXLDVwqoKbthBkW7rvttdKzEfFDN7Ubx9p19Lxg0EdpKQtdWtXgw6
XNGOhPqBlwHFpgUdQflxOrNUPMPo9y5CAiMqVtNVFdKa+bYRpMhcCpII/H76rn1ROM8DZAbn+GNh
79ctyEmWnPOV3Lkktnsux8f71PhgC5/lzy9kuj4sNRC/DamoYrJGTFuFR/wvWA69lSQz2vFkvL61
ZF4kjlpfPEvb/W2P3D1Lsyf7SbnpLzQTOtNqZPFf2V79cZQuP6qjCZqFxc4tIShVWEFMyFXDo3zu
cn6y/XXpINgXniZ+WAYQcXMlWN7CSIxlHA3GGVIQWVvG4w2rjSqcy95lu5Gmv8lV7MmVQhwmMqKn
BoJKu/LmQpw+cbXMTyzFaaRhOAWks9QNU3R6SpjK8ZkQ0hpwYuYKNsSmw6si74W2pxQLM1R8WLdd
pwuYiwu/uQ96CKiu1VKVweyKpS/l00/p4DU1DvHKgQRUylIcOP90Dt8rftSSO822jvbaExtBQ9HG
CMCtKmTs8ttlQX3xJND0GJEA/6bnU+dtv++ADcEhc3GFMgkG1UoYV8QYhE7Nk+0qNH17pTJdLw5D
aV9PVRXn04cypsNCjiusEJOoEv2aPIotJpMOzs7Tzi7GgXospuGV917txZlwIyjenX3Oob0G0S/0
a5Emk9Xr/QJVi/BzRPi8XoMt1f3ichCuFUSOgOxvhZlu46twP0SLxQM+Vw3ina4A9fAtik4ozWlD
QIDYIgvVrv7Pqov4DqH3nN8Ef1h+CvQx9pB8JhYZq4qPTFe9hRkhDuoGmQhqHaffU5xgLxCUkDEb
xGYJYgZMxSLJ7SAO6W4yL+mAkoaUMAdREE0XJlqUakdDCA2ugV0RbFQxSYFs6eKueYHwHBwqnZu2
zDmjWWZW0OdlgP2qGQP9dj5KCGbnXSIpJwvCpU0ELiKavBgESqHfez3OiZ2wNUnXQxJrt1t3k0f/
B/KnGCFcX0hfm7zECz8wOdSg9VipI6p3mil7NPU8UHS2J+2eBCt+h039nmqgbsoCefrEBfpo36Hg
4HU32uxhsRlfeaxDeAkg8BJr0nj/eTnOjWyd740+P9CRH0sFNCrbNG20eV5enqG6BbRHgyJptuYa
HRSIpLTnxrXQDLqJKCFvsV5avOV1jwc8TYyL+mG0ZV1cCCRL67F0+TK9Qp7WaQ2A9DYhj8HGqx9v
LHlfD9S8eoWfuN5YkjFcKz23BXMbeRP++51g1fcCsB0wIF491P70P4lPD8AF4EtqF5dY1nnAS+BC
rHDIBLEV8kUHmanfjX2fLcDu3pcMHeboSVC4p86xwVb6RgsSCKgfgXQsSvrfIvPmKG2JnCsv+h7h
vceBWU/0L9vqpc7TbOtuOmS+ETnYLQRWXjAlcD9JL+JVAOofIvso7ZXtNI+TSz898dMYjIN3Mj6v
tN1LRM2xRZyusB64nLnnhJdgPhzAd04r7VyJUNcXY/evb/UN4uxpEJbehnjgIoZnijAfk2v3zbrv
Z+3BheeCsxh2I9VTBKCj6WM2lOvCe96rmmPqWbNARrPRXJYNLerkidb3gpxQucmN8Fg2IV5aVSK0
Ukbmgr1DZ7oz5Lai7tKQm7GiQNL3dUWklJnHu7MFY/8hVvro8YKY1b/02GX7jcLCZSQ4HX8BW+a4
Yi+n1xSjEEFnxb4PeN8dFXuM1uXjkZquR5rJOycsfIsQIIEMED8y87JUrj9BMkpeVkdXbBJ3Mn/1
uzRE+hrE49rOrWpsLOWyf8+3rXZqWuWqk7hVxkQ0ETwnRu/vKlmLkO4AI/lyDeS8sMnZFYsw2vRb
grLE106cbZJ2j0HYDvsepdOJmeo3JE2NJgBSlWxcwvVdrPlciqzDkMRcysPI8JQCD4CPG6vn0jAi
NsDxmp6AybyfR2cxch9xYfEcogrpDRNqSXpVgieIK9BPKuVSq6gLbczo7pF1ppE/a6frlpJUKoeF
8hUlrqTqxoHScEnDgVW4qKVx87xMLVKypJpVDVCTSy+5XW7hK1qnDXRkxQhi6kg6S7p0hA/B3wep
QuaKA0a+IVtABoDKNEYwaVSg6aUV0fkG8O1jj4gLTEslo1tBuulokL7fbH3W73BlFJ3Uqjrm13ai
rbaeF4kDQuisKx7EdErxMAJsDA1ol9fnQSikwgVCJGnptRpSGYMKt9vy0IOPhy7mqY+pf839Vs2u
KFZ797jiEEUVjffkkPy0L9CPuZEca0T5e+ccK0K0C54uglm7QmXdvY0SEFjwrl8eO0toMWvX3mgw
mqi81WruMa+Co5bU3op64KhBeudeC+wA2u+p0Z9IvA0o7Wu9ngW/oaDmlKOpbUTvNmcneW3w/0M/
qa7o8NugGHSsjimdlzXisVMp3rh5TKqrlSJDyHHngcUHR24I6aC985Ujbzil5zQZT+LaKYvwuQgU
W0M2nW/hrnwXRIjRGCtntn8Xud35G/rOO6KtcGz7UJoM5PPEY1WEKzmU3nNEv4tl/5N3SvKzTsmk
h2gZdLEBV35bcN4IuP4NmvHhsrnLOGFU2RzzoxX+d/TxOwU/MrZZUHa+wMCQhI6JhhNJpPyaNV9A
6je4g6dDwwVFYYq08BTTrx4DDQOpn6xdBaNnoEN4wIBBYd9SooHKvq0+LIHv3HOzDojm5cCoPyc2
TL34KvEj7L4+NWuoBvO0UTaaXhtwGXaVyKBedVNwAzFYrQ1tZ4pYC5EY4vDtxFmg/CgLo53TJUfy
LrHGy991fW5b6XLxv+UTMD4RPPb2BSF5/uo5i710SV3KGPHIsUFnb8uBQs6IVK1x0+q/ZR42h6+K
CZgKExtC2ALVlHELT/yNDrdzk3ouCKsd6BbEZplQBolsVbWdr0d8p6JOIFZSoHgBDTDy9m75wvkJ
OYlRFmVxXPVzD66ZYa4kn8rVDM5vOYYaKrDrOSzPN7Ng6SVzuQqjQ5911iWR4ik05Tr4Va/H7rUd
FNX9AUy4kbQy5Nsg1euTDRlnj/mLPzx2kMu8Wcu0BwQsiiiCaHjTukOXKQElfLY3cI1aJSd/JDbu
GYxCirh29AM0fKAKsoEPfJYyeTMm75w+2Jz56Bl6+IzU6ItarPXVIHdYJrMx/7QSFNsceWXXT842
Bpxb7a0rP3QoKO4iJhxGMbbFFNtYehJF5WCB2cde5aqiCCEdQ5ZXNd2Og9wl9+WHPbj08QAPGjs1
FsUR8rkVy+yYf3VSqCPszp/S6cUV/41thjOTa6unOh6g7Rx/XBy/nFAdfdwbIBVIBXtE0iFEc3zD
jfHkXi/y88O1M/Vyc9zpggKIO8WZpO9pOWoN47yiuV5wjWx04H7qr475Au+GF9fIHF4MhFrMTzyt
Nt41Zf7mP/9f9AxwKkXmgDHpvfmHy5aQwEttUPEywIAXu4Z+RgPdnmx4+ZFGSEsKR069wTn2reRi
SdnlrkK4Pfx4ZODCnw8O/ablS65lLgcECkGEuZ9JN45VjLISg4PS3PYOiFuqoLL5zP2mhSCxpVQu
eH74XANeI0Q3geIe0CpjfeKjpWZcCCvmX0OQxCPyICrIt2Dn7faToV0jGZ3ip+LllA47oi9+Ur67
YSXJ2fpNWgNUrVTR8u4h6aup1wMXwc+YHjqCYfRan1DdvGpsMVN6WMr7cQae73BgI7tS2AIALGkQ
nCksAElqLKvyzn5dha1J3kyGjtqNJSJ5/L1bVeAwlAMWDs/9eabxJK1uCnkaUrdiXCmvkszgQ+En
CXiTj3O2l/DAkdJGCSaRkuvHel3hkE8b4i/zYFprT43554mVI8/vArNin7zX06ExFP1xT/CKDPog
YZpEPV80jwefbN6ebRMQ9k6gtkAJ2DB+zw2gAI0kkJDQa4d6FqUsEJTvEGidqPmbpZuMTiV8sBRY
QMJ2OKDdzDDiOS2QkUIYf3kdnrgc5n0XGK/CN3BQu3tAgZZGyWJNzmBneQWtcnjuRsIPj4tOCUD2
AJgsKPhanOLZbYFW7DPsBwIoWQ4+UqCXt3F4jIdlXPpit69glI7Je/PmHkkE5IEtRSOaH1w5XMQ7
hOOSUh+U3SUClC2MRrFKyL8gm1kJKnEQ97Lok/War2fA4fmiXen0QOkDq+1qIjyNP649yQTnYWwA
ij1QoTrB1rvScqZPMTte9jUEKA1uDLk5/0394R2nVICVh1qahJsxjlMaOS9p9BYILYOEz614DXeE
lxrnbcInQB/7KDZ/ybtlnJtp/336haP8xOBOnzGSc1th3948pzHYq4RrMmTi4ri0a74tjQ+0Gihv
BLFqfpkYgkZn6zwCZX54hFduK7sbDZMCL39YfQCLNakdtilEZSrlVFWcQTaFLmyaHPmH3I70r9Q8
VF/+OQ2TkyIPBNTqkSxdts/3nhTAyp6wu/QYfa75CNAgbv7kg+1Gi7G935ldfMPitsr0p3Yfoo2l
PLCrlWBViU+L9PdaAmB0cLy2lwh1uN2Mkv9WQWZ0zExNozcLCPUIgGJgmrOfdUxY79NnPFOYcMko
HJoQRjqxAoY4n5uV9aNdE2SrviBPoDbYNNGYN/mmTDX/JU4MafGBvFyMvIbmJfjVjkgCGAsg8l73
9DsO+zfS8DVPsc73V3CpdsOWMmrPny38OlVV1uZ0SgJTTdgjbdZEDvwMpgD34nrXG2QGd3tCucVU
Iz2RNdMGEnRr66rvcpUFoKXSGPpCzibnNCf+KPmd2qr9aBG0UwKt50IuzZnx9Qv+URuK38XMFlWS
zZHg/c2UqAI6mTe4tWdBeEQwcEydARdrlJopS5KhXvl6iWS7IeSH2l8GbASqTr8lQan3tNbSK2Sd
8CltQoy2wFnGkj0O4J888fhjOgrwN1ArhHWyl6zV0Cb3b049wDKgSzcgVyVaGnbW72iWSjdYGU3a
GwaJZFEnEm6yj4G7/uz2rSnpkxxFI/z95o2MchyiSGZqNdzLsFWnu4tOQK+/5fbYN9ku5tYR9t4W
hjN3X9A1MxECDLOmBzJDSWtwKWaV9myVRy5x0JXyfsLMjtvXOGao4GNy/8x5JErHLlufe8opwKOu
rI9bnua27Sgso/amkuPVPpMRtgEo31wTq30zxx3wIGDgc51MC10ZcnfHxOKyhh7QP3ez9jLiq+fo
/SgOTZyY6OGXkd55NSNCLdQNowt33AYOFJ0JL+FfOGVClumfgL09sxf1BZLAuCaBAKcWQFDGJAbb
6h6627TGMHZJqJhZaqm99H4zuF4ULfL1ZFKmsjl6FTWHU+zlU9QHa5DZ7m79zaRSghp0brJJX6mr
AfaV1k3I5FhdyXQCrmJq0ovtr73IvKv1z6lVnUQpNedtnDfOYSxuWq2SB5NpziAq2ZBKb9A6V8g9
rN3Ygr3v0XkXquIT0Llcv5veU9fqWoHokerlw64nhHf0W6KO2DisHbw0SF+4d5R9Czy7EKeO2bpE
gEf0Sv8DRCatoP0iOTnAw5yKyTCGU38AwTzICLw647nulz62vUkJ1ozcJuYYw0k8NFaBxejgbfxF
95KkWGc2a1+1lNsojNjS4lcgLE1NdycKK+BgH/j07zKHLtiGbA/qm95/rnxRjxzIyOAoM1m7LK80
J5EQKzXTm60kjqowQDUcXQ63ksmoUQ7gnGxsU2i3Ta5Q53tW2CB9w0pl+SpiexlZMN9hjXU0ZQgn
0kI0jRsXfjaaRkMy9WexSmRBsiQ5fYXWpG7L7+hKdGMgvlU52V5NNP1GzWNgE7sK5rfr3CCRoN1F
jgipPrbU1PSH970pL8tvSL1OhaKXx75j+is7lSt3/SqSjtijO3aQbZrW8zrgZiujRiZzDQwZyTfc
KNhhMMjICsjGlRbhl5aM7xnZF8PFqG+Jm1nJRSS+HZhDY3H8uFACsH8lftlXCL5XZawgjC+um/IN
9I5JmuKzaZPoHqVkjRVOUAHrrRaUqXpzXm8eb5WI+50rLRxOgHJcLUHxVTd8JzWNUXEPMZhOrUD1
gC0RDGcqY2a6mKHrHS1QPhJ0h491djcB1dMVfPiQF9EjwrseCQEOCMWAQTCbRW0RkJBDHTiEQ+RU
9nmPZAuzqwAc+xHA8byPiXgAEIe+zewI5WdsqbFtryobJtRQeW9wzJgbaaZMRN7S3YaJrjpVTHgh
KGL6hAzYLZs+PLCXH+MQHwQ/XaIckPe5Q6MkfKBpGf2PUdkv9IRAWzg0ah5F822BWfJgqj0Yso5j
7Kc7ln5eh3ZuBtHzL9qpNlcTYxqlj2OjKeemesFqevDGIdzAPaLz05ebQlCo3YHs2m6wr6HHrYg0
zCaDRrbGh9d1dKFv5p2LenrQSAmbRF7ZXqNUH+Ifs6lKH1f9WcJRxlnR63rHx2SvWdMUF06fxTAb
+XaFRKeRLdpkqDjl3yHROuSZ4eyxPJXAwl8S3fu+4FBP2D4ioxUUKMBAigYbb+oVz2BBJ+uGZWz4
ZvcQoPSxrVruPAUEU3OvbP/jEYcrZ6lkPS28rHjiNXrcMYaeEJuGhsqSKz8PUszk2/FgtgU/QvRx
ECtg5y4BD5NHyEDnkeVgQndKhwb2HPzaH/xj6SgG8IQdnbYCPvCnmsA2DSIrhsMLki/0r26Zkzcv
USNwvzGwzvhpYT3i90yVTgVxo+B8w2MzmaoTDuXM2vkYh3PHeLm9HBiqmAFgf4Rw7yc6xfm/Cv4t
Xz4+8HORSbHOTTHjVCv6qi+NYqiy24e7ZIJ7tG1bfEhfApzA0pcPaO2ymj/WnjftvIlaUt/6BNSE
moqMYymDoSE1IFrknJVm+lGp2GPJv+BZWx5nkKE7eQOYLfmDuKnNDAxpss1g1+7eNk0UF+BNtG9X
KNOOGj8PSgcYb8EC1xwu+puM60WxXDVks+aFe4S9oibAcZMf/F374EuDt1TZpAa7jy7Xb1tC+EhL
+KA7GW7yiEsFQ0WEHAs7qURcNHMcZu134WJBEli8u2OuS9G5oCn+dyKCkduAJwu4S9k4AqX5rdeg
6vzlb/hXVjVWsKkqJcDqQGh8/zu7KxPlAITnsrTITROdH7ovzum0YRmxYaGe7fE/4NKmAMT5p43g
iEXcxixxYbIlGOKMqOlVNhZgSObG6HcCCkXEzGump4hGHDX6f+RZX0wD8KYUPaopmlzHiP27Qg9n
dOM6WSlZBBH/UlboP4OAigZhpMv3JGHbNXVRSDhTfn7IPJObWbJ+YlIP4W7zvFh6bRKRHOC006Ay
/KGDzTRZPa67aPspTuNJUw6oG7hUJyQt3Fcyd2JrW9AycnI/myMqaLF3iHu7WQCOVyMajP2eMj5/
af++25jzsXCM8n3JcIQUxCRoc5hvmh9eucBSOKgpEYyaOfZuJp7QXW2pJDi5o2UwSRj+esVmd5Yd
5D0sIuEplLrK9YuEWHw8Jw5zoIBp3gQmpELksJLGpcw+Yv/EpT2+XdoH5pityHXpcmaluPwRYiql
7/iLFBj3inwt3X4c6+J8QgtQ46Flez4DxSao7xWJv6WLUyWF+HNesbmJ8HW0dnUNrrsnYFXRX167
Vvy5jUfvlpID49YbzbeMwgdFQ3W78MlHJkLCkZAlByFsn0zhVlkGahLDOX5CXUyRu86jcIrWzwtt
16NuC0D5NLpqBNjOZ1FCmap2t3tPcT610k73kEHha9QqiVXVOiF/L+U5mZgNQptKMlNvaFrSvoop
/pau4NX6Yyc9r0V8E+wpXTvXfhUb8lhcH7XU0iPCVxpsXfps0H8TFDrJSi2Kg2LTxsHEM9TL/EFK
8AgZw+BG5n3LUwqrIKhp3aF+3GpVGkt6NOeCDwPcu7Jzfp83CDX14Z2uxeOItvl7lp33iENq7pzG
YspuE9q/kx+0K3ygYAHkFVXs1kymjvQU7/uKNvPFw0eZtMIUEV4YHFjBUIv979fqGsFPjz/HIj2t
dNw/DoLtM/Jb5ixUanF1Gh57gLpq8XuQ86a1O/PVuTmJfzpnmo6TtzEZ0nEqK86XrEgdgYlkYx6I
Hru22lsyxfIQUtzoB3Cy6d2TARRs0/+OiIumfpbZ0exLYL8g5mOd5WggZApQAKev4P0qi/O+dul9
rVuBj+q8MNDUrwXC+gTSd8MhVweuaHn1t69DDMJGczFxRPh8CUgR+39Fx5kADYqGjOf2S+AzCNPX
3g+6VU6NQ6MvzkDwrFoXvgqfe66/EqhH7EEwH/11afa4WMbkxFh/cGXUt2EjYO6Mytyq44rVG8ib
f2caduzaQJf+xtfeCfNLDaJcAez+br20WBxaH3OVyo7xYYEWATpiEo6u9A+tQF4xeOgV/g16PWAB
V10eNRQS+7CtBveT1UpCki4O6YLXVxdEyPNUgDSQLChEGmm6ojtZsmAv5X8jsHX5JxU93260s0t9
PQ9Ql4HZ5fGBQ5KnQXg/NTrRbWg/jcJ7oQVFFc9vFEXejhnjT/hjqIeaobId71jeT0UJqt1oXTGC
547UTk5AwW8Nophj0+Lsz/3epe2nArVsvJrhIQcsneJKiit+7HXQZutie1eS4maBRB9GBEJJ5L5h
/tLyZWlr/fIiewpDlx29Xkvy7I/izdTeJJzlF1De5xy9P8wOwnmsWuojAEbvdCinYsmwklj1Gv8e
EfapouWNoJeeJOnXSSOk9Da2Tjyz/GhJJLsuPH4MR998BSUMPtsMTvlinuvW2GCqIYSKQ8HoDloq
Cmg+wnBZZO81T7g2w5fkTim7eltlxRAjVbnBzZezxNrkRboKpgwkbPi4uQ9vUMC3Lajnq7ft2r4H
Xhn12nnVPMX4vo1DX/foBjhlQ/38cIHBcvhrHByO/HCEG0KCFaBaSjxezBVAVtNksmTpVjrcBlo5
oPeUFeqj9cKfyX24eOmFCh+zY+6gi5akio7VRIX4vAVuksTshVXZkgDIwbYFUWsbOKHpz8GbalYc
0k6BCUjTbC5jAdLrB6rHZnkfEJuKFg6J7Icry8oruqWScH3IXGWHzkwh/U5tanCuwYSL6x0mm15t
yVpx3DEubJKY2UbIFP7aBZQvDEpc1Hzcf2I2wNavYTYWtQbjOCgC6FHNIu7gT86bdNQ0OPFlZStt
nBNa1bHf4N9H8UDaIQ+x+dHTJF8EGUkv9zKQPZrcZa57IW7iMlAik8oDudAhokh9yg2BEJCHGvvI
ZMOQ2IVyVQt/2oj7PgsByW8us+Au6LKtn1LAtX74hweaRLT+Ky9ZPdpkVKMmrnRVKgl2WgmBrPVm
bLGnl5Wo+6vFibHzKYx71vSa8jpyszom1OKt/+J+kwZmqnlFTqXq01OjLXkyRkd1S5Wt1hZJbBy4
vjV2VZdwA95vugQr5kL4UXTSdDilsBjujYtvqoW7kGcmX82wPDiRGyCmjwiJid9803sOppO+cK1m
aVPZgNC8uGyC2nfcONnp0WKzsR9KJtL1uQtDHNxfjqejDnrq+ShGDRflSpa4hloXksmXfT3kmPmp
VWj/KJG9gfJlWo/0wk9iGi3PMXCjSk5qEeoY8SS1+lUrBedPwfLY7DW7gnV07mQqU5l7a6FpwCLB
FzUILzoEiFT0BjpcFHEa84onR+ASfmUZUh/c+6onWF8l6OFSRlCGKBcW8TqHw8fGeqYkpU/PFmKX
7d4eApJ1k89P6NR6LAqSryQyR2HcAg2K60vGYm4qmapELJQka0Y1fqD3LQJp5KAfEZNuNv6Qzo15
P8oR9Sr+9ELyRo8opW/haqXnh7LAgmRI1XeidFXsVljI0VXisfbfX9QVolEu5VdgVgjV9RKeTXyn
S3JOlJ2cttwPce+dOJz7LkmSK3G7jFkwd/qfGKIgdSoy7+JaSXKaOMQ6cuMqUJq8EtT1JhIMQjN/
XpgsUpER3ubcHlE2Pxr4fzT4srsmSmjEW2SyPu7PbqZr0Pk9+Vg5vnvlZ2wGrtMIokIcHoehX/9d
R5uh6T0ZQyYq/au1Decy/+DS9EPPQjvL9RDnVLOSXaHKJgoZCEcvxTm08EFNXxZbaSx5AozdZcaX
8vUYw4J3cHeESvRUr/4jq9uCDnkyoJoZ80cBy8Rg0B1+cQgWxJ6aDWDsSVes0l3+5sehCiXGA9dZ
mwNRXbZGeUGlIZmv+xmmaYygvEm6d/6ma/qGFJfvOUl7nFU6wGMark01HEHeAP0srDofOPSw9jm7
Yyz2vbng0K9MV6kcqUC6p5Xc9rsJwVzpWa0oLEMFXw5z65hUncOFhoGZYpOAKSw/mXjFrRUexGBo
bhtmvrXzRgfdJDJf0TVCVOOymsEGQwp7YoXDAxnJugT0w7R6VRaollQsklQDBAhmDWc0ZRb8pa5c
hjN/NnvT5DORqFteTjhKaDTfvKutu7gKcf11EtgO7DpsHUFe17LoI7cE9VhNHPktJ1vK31N1usZr
1mh0th5232zCUIf0h/IZWRvHElv8x0VvyhUTegkVUF2hc4gRlrHpumYSW6LHRFqL5YulYQsTH/9P
7F2flpXxEbO3U1i7wAsIdhEZvkzQayu0ZWvc2XueAwiiMY5uUc9UQrhfuG1MX9zzJBjazFpn8KL2
QnTG+tEzV1NIDb1z7vUxqje7iUly5EBQDtuuYrK7jQxJU+CYujOMj4GReIa2jCFuq+nRO+VZlXPv
Yhubap5iBFlbK+yuzSl1Y0Df/8TI2ANItAD06HpkNbzaC7GE23odXSJgmERhc9Un67fpR3y6y3Yn
sTiomMHo6gMAMgQDAzXi++9wNRI6L0Y6z8IJIEJ8FSuRE8Xr/jlVyAlVnylGhstpXVFoke5eJ20H
Lgj8Un/QXIrnFQRWga59+ZNDosx5SRWu7ewwIoWDxtGCqpn8tULoVD5YLj2wBA80tNeT5xkbEo5n
PbiiY1O28DsWpb6efaGH4bemkFsPLB9yWeYh177FB819arI1tEhBRnvtjEe4ggTgFsLdT96+ef/3
YhUhqwAMzOmI4ym79oz9CDvZeGdyiZOfzCLwcC+p9P8Q+qkJ1BRLNvebKkQAXAYP/1FoJvXAPkmu
aEUrnVbS4Y74gxCVX7g/XbDBiTx+dHRKhT3BKps5bc7OvFMKjhOO6uUblaxtFi3tSOc/TKz0ihLh
a5OfIXZ9ZE1xRrUcvmlt4xVfVFu2eqxRX8G2wV/NYcen5vsDlcOs9bAEs4G+SzVhKPI3WQYJ4I/i
nRLFEojuWrN4LrmGoxvO0heeLxQWuHioiWtsxRAH33+U7ulUcjvM2DEti7sxXME4Cz+/NgsLZDwZ
aNyjSBDmO7YUR/wnjcOHaz9OLjPC5uPfd3DnrLHSYtB04mO09hucPKYP5YHoEqhIpDNtZnS5J9Mb
fGsOwrd5kdwHO4gjuhVOEvJnePkQFAdaGKkGdM11foEDrXVF7sA4OIalHZ+JUqoX2Df7ivDmNy2x
IyDC1qzHvHhwE2HJkHh3+0WrSxYL9MyVihbc+GD6FbPtTsxgJzFhztLVWCtU6JkUyhxTTeFITAWL
rOQBrFnIRIJ3YwVcSQv7GxjoLyArBwh8EnujJqHrfa/DtSifJ89ktHiS2f0HVFvlADnzEmKeCGAy
m4R8MBTGGQMjWUs5QW/53/id4cKtuZ8QyYTozH1AywSOp6U5QJPhczZKkkRI5+qz/aigMWlZoilx
rIdS9M4DPqpmVBfq4TY90l652y3gCkj3HG/FA0Cfgrt4uA/Dk9uCUMHwp2HCcc2RK5FjpWbDqAal
GWNo4q7vySQxuP72cAb17GrG/GgU8UIbqxAzj8AsjuIxw+1gnwExrng0XAH9eYHt8NbuBQeRBlI8
6dJdsMhmJVRq4htn8EST4zJU34I7Nr31bXCv+NJNnSmnheHbNoxibwJ1f+xYcyurFy5Gi+mMD6cw
aC8PddPIV5JHdbhck1K5e+ASAqGtI2xo0xbnXKqrSXwLfKcj9RIksT05+gTIpR0axsCu60e94Phd
XlVXrQDPyxGmFAZRAlTDIHx2hjlu+RO0UFdbdyPYptGhHsnrrrwGk2gLCELwyGZHlteDeWmSeI8L
g8cBodFKJYMXBX4E1wTHKnx4ZPeL9FdzB1OLPu0pt9V9082lSV7IMN0CoaCK7J7QqX4Ix6757Uk1
nY9IQzp9I0epbHuf5DAKIFcVAC0UQJN0ZCBh7PxyNhQCuRIzE66gOV3x4Gx+Z2gWpSGMIagMZZoM
yBdsSnGX1lUa/ia5wRE9bfJW4T5O19CEbMIK2C+HyCeiWKXXhC+Mqe1s1I5Hfv7YhLhQBM+hyb4/
GKQtZPtFD0D0L1/B1JIxldSDH7KvFAXxCqMIi/OaohTNaeJlzmXPHyj5Dp1lMDF5SA6Ni95mcogk
P/q18f2G4Y+nabKzChKY4//aAs1AGnkIVMiD8vLDyQp4IY6SAwPEXUJtmSfvm7IT0eFWH0u83Rgd
Fl0jkerx5ZlctInf/iVWoeYeXBd0uS1Zp8Pqow9yNU58Sgqfmb9y5Hrgv4tGWe2A7HFlcS8R6gGg
gQCYJVezfmHejMIHndeeojRP6UoZFNseBOtNIhoxt3C6CzKiDBnkOYu9uRWylMqZQ0eM/ZUXt7Vw
KJTKRXacrZayhw9FKvuidDorkwJyKLlbXbh3/El2iaBpcvyd4z3unqGLvzUQ/291Z83YJyd1HeQK
/Uj3fApdgQKzRic1a/SCvMbh0BlL6VHw7MnMKACE3BMuZ8E82qemSAtwtf4Wl+lI6wwdiiNikr0a
+M77oS8HuLAKUNZPspDX73dEVQLqwPRz4SFWt//ThYRGy1ektnajeYrOMkb7ld3ud3QPxpnDzJM9
zs3jO/sJBqcnooz74NBQ8MLSwuS3Q+/PD5ID/29r9y7+oDNtzX2TLrDEl4x+FJwRmoCSDFEGfPjW
jIW3TOrVPJGQHjIDb1AWD8MLzAgLIw/7Ly+EL1BVaIWzmNDumFrCA4/W77ubglcd52aHn7XlY1gk
ghn/8piNkkSHmBUhFwX4Fw68acArUtZGwSBkc3J9++GkEMVISdbzDHl5Hc2qxH973lLeufCyVUgf
4LVsUnD04MfkMRdRmNJdnaQu/N6TP/tk5DARVuS2GTgKsGeduqHWetQ7eKxfpDw8pbWpYog+O373
TnaGiBr0PVjINhkvz3+sOEOJOhw+IofET9Qqi5fV5cUwld6HhaAZTa+7WS8CwVZMA31bfFPBBWSE
27TfYF40hkQJ6UOApusib0I5vHDLaMnG121EbZmrlCzAM2d/EALNCE2hOtzuwVvrsnP3G5Riz8d5
sIvNgn89LsTRAct+gpAe5vcv2T6PkKEWRYejx/W8PT/PbqL7ZO/os1IejgeA9qfe4s/mn9wYYNzy
wAvhp7loo1PFzpGk3/sO0ys/cZ1ktYnhUrLZbNzJaFUF7vm8auTILgyqUF2zC6PLVN+bhRaXnhkA
rztUNa6DiAzH4LTbUkvAYkbVXIJGpvAfxjlN7ns+iRO38qbmzUdExvmJozY3Htd61YEhv9RvXF/N
ol9kdd3KM/tx/x/FKkFN4Iax2sBWs32ucg+EtRbtk8RzoJTLdcnHl75GUwqPAa2TbjxPCH6G/cHS
tdSxIznhA1YXNHaHMytxI7lrzKpazCWtDdoTrDVwurfl5H/TFJUO1+m6bVWJB5EBsMaooTKyINju
KyVZAraih++24lOeuyR2CKQhHDMWm7FRGUfLVljmWssXkTL1b0d6qwybiV1Z5mvCk7oJ4zSz/Eqs
Nif5JHxMhvcNX1G9xnqZYOdSkBdMUQ5AT4+AzjJzzW0nC+rGyUGYWTGx8TairFew+FJLYrf0MC2r
KFp1FLFeG9wPdPMJjWm8kf+PLbQy6jN4OF4vWh3JiVy7P8gRNjncxuHTrQAG52C50m0F0LaRGVBR
7YHrtbwI3u56NQZ2xsuXBVFRV+6nT0eKGIKMtrr4/CyS8JgLlBdLyFoUHjcyIpOo6mDvFWU/b+0A
K+acx7BExNFRPcErakCvxSBhVvJ2UDLu5DNBBdk/HgFddwtbhyW/weZ3bpXlTvkg9sCHQZ46GSj6
3Ejko63DWIaTSEPu/rmcHJSRCsdhAzfeaCduWrKHVgn2D5CWyI8jbcLBf9s+Kemhe4Nu2mdnih/Z
oRB+LpeNdn1bbLbSAji8Wu0eCvEkVTpTmGAL2bCKpJEAkc0AQ2WkLoLkKs8xAXc5G6Oo6DNArHCW
3e/sl2UPLoDaXeWOK00vBS9wM93dfX3uWhXzQkY33QtHhvgINQo3S3TH2MwgQkrlBQnlExH8/gAS
SNvghRhbo2FuXgPzlbiVXY94ptsKg4Z8tnDpg2v3s8jdZ3iakjIqmcWXtiOMtIWbMFTWrqgnUQtJ
XS+5XKzlWeVgxwFxWUFk4Mp/70E1nQk7kf6+s28lKfRD/vUQAwBAIFCHYg4Ji+kcde8BPYHxvKkQ
rI7iKVhtq+aUIo0NGB7Q7SgRtyYKfpyTpJ8PREPfwz4cTP7/STnfGOoeBdVRCB66t/40+gQhfo0K
jiOCNL6X71FFJo/EPuuQKc4ZBwS+df19oNhrYnEnBr3IogcT54h+AKkB7mvpEZI2AWV8yyOg5ZBp
RgMPNR9sDoTm8Cc+cBjjJ0+X18NZd1w2J8yuU+j5NqFvuZ2vkFkzUZam1Y3Y4VuBVeu/PfXHJqgG
6HQ6LLDw9gT2futQKT/4qHw10DBY+ZlZMVMVl3CiTy4Fln2ox/mXOu/Nm6S6Z39NCkSx80qecfN5
k/w40XWsNIrwEUE2qlCPyT0QS0HQhRICFIqBFGPG516xalvBXSqpdUkYaEMYYvBMihqVIPklyUPC
SftFY7L9FtTEdAwt6NcMc3JvGwa78r/awOpxSoA3bCsAn5+X1Zb1rBHOx+VeNYO5yJmufWJm+86n
1QxaqCFT49BQqCrkAPgiEvm4apyeocm1I7Wx7aSsGcLyNd5W31r3SrXvTOIFN0mM5cB0XvUw6KF2
TK7h/qmTKv6r4uixDQ28KINuC4qSsNQcOUTkNrVFLkNlofYOmjYw82eAn4sDz4PxLbnb63snpWm6
bqEHlmlJtph/yQWcODUh4eKUjeZVZQrAQMwFLBkVTiq3U9t0PhRR4ZUUVkVeHqEXP2XGlBvLpart
aVQHVYe8wWfTlpExyGrtJlUTfMkdxbTM91obFvWlHViuITKvS3GJ3hUaYg0ihbM6nMWzteQ4rss1
rIcQkDMR4CBjpVfMWZnM0tbixopaBI4tizGV4Upvivjnpms820cJ8sq0F+k+XYkZd3NyWgCU503O
vQE41WtYQmcUCd8dyjwXuWYGlOZbSWxzuuARkgE6nMBlVNVYsmSSMXcaElFUViuWIK8VnlYkjTYP
KyQaUA65SFsD709iysmlKoXTprNHvZcQKjUu1lFIhg6fDvcEqV2x+AlLhW6IHKzuFW+aOpn2Bsm/
QI3S3XLlpbF4RrhAvxBm72T8p5Exzl+em1tnpnqat03a6A4HBfUCRFapGAyOH6n6V7D3vLHOHJgF
rDFEl/OopnD63QclkV3uq5KBXfhrpQwnInt0Jm+6ooT7zN9Wlt9bq1tB9LUl6Lqw6ZO5YJy8q5YH
mESLluNJcGoGo21rqFY0AjCZw07T0Q+siFrWNuJsbs0TcxSeXctqNlF+l8miEUdqWCmsCOQ8/XMd
KqDN/jBETv0=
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
