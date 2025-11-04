// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:20:24 2025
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
WGjZ3bpJep4=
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
