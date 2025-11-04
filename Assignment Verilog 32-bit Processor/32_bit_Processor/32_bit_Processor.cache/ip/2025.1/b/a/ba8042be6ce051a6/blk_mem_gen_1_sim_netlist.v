// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:51:21 2025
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
ybH31ddzSSg=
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
