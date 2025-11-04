// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 04:56:31 2025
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
hx0ao+dmELk=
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
