// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:56:13 2025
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
if1UwagSGBs=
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
