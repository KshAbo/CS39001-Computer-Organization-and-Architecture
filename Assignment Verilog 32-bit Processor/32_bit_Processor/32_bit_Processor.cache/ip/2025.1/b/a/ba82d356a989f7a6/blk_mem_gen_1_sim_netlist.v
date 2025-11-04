// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:08:14 2025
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
JOMVsGDX5mQ=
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
