// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:43:19 2025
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
ObKDie9mRGI=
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
