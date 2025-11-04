// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 05:33:21 2025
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
Gt0dTpwVDqU=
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
