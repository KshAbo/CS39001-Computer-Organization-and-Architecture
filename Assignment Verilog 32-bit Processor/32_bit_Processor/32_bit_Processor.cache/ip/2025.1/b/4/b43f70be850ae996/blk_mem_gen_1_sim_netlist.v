// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:25:24 2025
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
WmUHT6iIl5Y=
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
