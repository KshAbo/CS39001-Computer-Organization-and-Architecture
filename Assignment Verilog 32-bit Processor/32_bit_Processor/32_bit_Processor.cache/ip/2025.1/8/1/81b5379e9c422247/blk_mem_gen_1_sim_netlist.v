// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:10:15 2025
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
/Jq2gJS9+uY=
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
