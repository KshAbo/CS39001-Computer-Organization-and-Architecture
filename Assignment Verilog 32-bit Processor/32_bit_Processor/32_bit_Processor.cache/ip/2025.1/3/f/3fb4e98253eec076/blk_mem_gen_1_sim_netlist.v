// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:43:57 2025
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
4eZ8WdHADo0=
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
