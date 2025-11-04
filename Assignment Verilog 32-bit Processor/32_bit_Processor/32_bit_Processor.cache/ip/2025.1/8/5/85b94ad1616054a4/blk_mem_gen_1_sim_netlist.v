// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 00:59:38 2025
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
els8UF2Rtd4=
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
