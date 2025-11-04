// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:38:44 2025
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
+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
ZlOFgbPa/ZI=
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
