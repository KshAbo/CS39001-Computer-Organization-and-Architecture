// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:51:23 2025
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
uoLtDzrIZK4=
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
