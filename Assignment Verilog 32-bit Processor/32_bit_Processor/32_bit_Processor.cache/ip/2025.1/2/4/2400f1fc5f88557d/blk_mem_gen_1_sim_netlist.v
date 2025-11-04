// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:12:49 2025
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
txz4o3YB9VikOgK7sd1emNKdj0n8UYcx7g6pj1Q+7aCuGSNyJywdyKVTlowVisj0VcXfDXqTiy/C
wO929Jx+rZmmPZYep26KhURXmaGrMWaz4XQkENJ91vHkoyf/v9dU9W0UpYKQqPZWWaXJlxAEpXEM
hwmRZrC0deBqObN9e02GJr1BulQMN9k5GKcE2CFSUzPlDUknJMSWDjcXaCHckIJyrQKdwHqGT52g
qD7pxNXDGL7SH4pfKXq1Z0dyWHNLa5m260b8TohIT7Ah86r7s9Lr+Pc6iuxew0w7+juildQS81WQ
7E2BymtKDoBpLymTZ6+kkmfatHupU72Gbg5RFs26yf4DcMnIbZAt8LPFlb3JhdYEisvhReybwKFV
2N/P71Bt9iYLLCKE2xa7HtWbeBppU7AJrnGlHhnCCNMruFnAaXyTU9WU8MKV+RHz64B1eW9SdcoC
Kn90uMiT99SSG540L2n4v9EHVKiOZIimhSrwsdcOY/JGZGfYM+LGvDy0BEWMJUCxRJ+oiCxmrxzp
3l5X4sbLTrCFbscJyklBztgsZgx5m2+q2NJjf+lH3EKie+Z1is7KgGLygYodBwDJE08s6aoIJ1cI
Pa7LyQyEuErvMusImNffS0Va94c5JBEFnYcPYW+gCe3rgm8/16jweNHn29RB7usAdunP0QxqBc3z
qlFqhwYz4gqCV6RRXoqPXO4NqIR/6RV/wXXdJP+dArx/UIxjrB0AzgqtL4XFZ9wHyyl/PrdVBU5O
PGt84wL+iskI4sxjc1cCqD1a6ZkK5/IpFiLtr/RmvI4ZUjIryOiD4jJrQuMOAZW5i35t1t+dl8WY
q4/YOuHu/LrZO7m8ai4IYWhdGPTGB5ZA1U/x2OK6gE65NvGRT7ZN49L2+fnJzc0dL4YdNvJw+6l9
ADGmfAlx1L+DBxpoy55hONwxKvEEbwHHJ1O0eVgH0aEQl3YSSYgINJtlmu2zkG0Ci26FOXmCTPaa
8LuYwjERkOzJ6kx5fBj5X/I1hzmwmt+OueBSiy9GSUsDe1WrAoiaXKWUCEBYRSMzmUBb3BW2QlGm
R7wM2Y9vVDnJRsyUF5ZK9KwZFbv1hTHc7iAEHSejIWu7CE3oEcSlyrZHtbjWxzK1FtOQbiJC2OW0
tWnpog22brd7o2IjMWPEtAKNqFfqbfd4RCwf9Oa+e75Q2PVg5jCYDpaXwmyMeQfrYYSC2m/qj8lM
26Nkvf1PbPxLhMJHeh0q1tV6lUzi0IcKd3KLagz2404wYhJUWfG71jWTCZ+GeqpQ9z3AFYVS5qWM
49bap06+oN5wi0Ph6kbCLbXQVqqNu0f/snIlrzcAeJpoPYFKmdcUoEAbHrv5dLLbXmSNHyMBWqgj
h/S4zWmTFl4ZLAVlu18LwUQfxurU0J76CllEAPgSlMwKVnmEc8M5I/6QEAublKzYQ3BLE11hX3iE
r6CmFZ1VV3WNcq3+MJf+X6TNfRHPcnNrGOjx4o6ieitUXCvSBTh+BEtuZFR22AhDGGBsFi8WTpg/
5wZcD5LhnnTS7zVfz5waVUP3Yt9hOsMyICzcZcXzQh54RMhrAopc9cp0DrAiz2ehTnkOqokPGE7t
TFDFRPNErw38FRWf08yekURPpqOwAtD+So8YMGdWNPMoygVAoekoHs2uga/D2AGwOvA+sX1HrYVx
fnYq0aI0WYuZaBWs8+oebNFCEpSs02E9CB77mn9Ta64wSV1q+JI/Pu36X8Q0rb5wbfekN4CSVsoo
c18K1qoPM9SAiOeo+i4AuXaruhRvHo98IDs0h5CEHCKnj6T8k0jOiLulTcqomgXJswW+6S6wdOfl
3PTHR2hz7c4G5VOt3x4ue+MHQeRH/d2xU//SE5JYLiDBFWLOqh7r7xd1eC48/Wvgcv65IoqVoaUI
QvpL8akbT62+XgcieBu4jiX4iou9r0//K2LDzmYVYeepFmE4861msWVT91jMapqMKGo2ttcMcxFK
g+dqRGQhnAOk7wdCHM4nMgtIoTsoWj75XbbgzFUSSR40qpbVwB4QGFB6b1UyILw3WGam3Tbid2fE
VJkftlfLcdavUKfgag8NuAi3DcyBGz/N04Pz9IsryNz8hX0j4wEFEWtQmPCqId1rc1a7yFXPLDvk
kR/6CRBXCEfsFn2wc+mxhnqBspYVcbCzjJHEvfQFnbAY0hc0U+Mj58m0epPzuBbn3DGSVMyPp9UN
zHdsjxlu477RcELGScOSwgLIlI9q2klCBwLQAMtnf+YZWOv5j7sgRIeUuF+HRqvvBca3KkDtoOmf
xIt2hPLda+SUGrjMjvPoLtn4d3WJ3JVe6upRJrNCbDBrknH2XhfWOvQVl+m208GGOzoJxz0sWyo0
Jf/OLx5eHGhVFAwvtQrlpnVUdgqTz1uOhvxt8v0nDVjyZYyIKKwbnYPFZ3USmzCf1UdweAmNEvDu
foDNn0o967Ofj9++rgl8fJatz7Q8Pd5OQFpYnVc1jwxOYzzliiZh8ICHOISLgcN4W0jsgTUhh8YB
zIUdWpfZDbmczNV1GffpTUtAwlSwtBL8YaDGB1gyad8iZEd5hrqy2kqv8X53k5LdblwW1DgEJbtR
MAt9+J9Ow6BxJHxzc1xuirJP2I3FNr+F4D6943cpZStzm2vtWFnqByCMgrVZwUfkei5n60+jW8vU
HMiqY6xfI0h9MS6KKhDOLJa5TYgwBJ7HPvS1YYEbFUv95DgH8VlUF53Z+FRgPvmPwmGLEWJtTnmw
v0Dbsb+udiDOHnlwPmYtvV3HgZmneW6EK7lGghW+/Rg1T+x1mxzlu4xZ2UvY/3j1n+dscpPmeD/5
SHLw6tDhXhsl5AdDCGzSz3mwCUN9YqFQd9EtIWdNFDDiGKf0pwy7FkQD+bGCH604JBNSkWn4Fj8c
o3GFS2SIRPGIGsvfftLQYpr+R0EeonCnEe9pwpuehsVMFusIGCF53oqzLTTDdcc3zRvCLu/UtqCB
qbubK639GkU11bXN+ToqdPXKYpcLKFPt2D9xKkpQsGu0I9yptzfE8N3FGLtnm3qSRL1tdLbmvpSg
a5O2xHNrZSrXh/RD4kzn9hl7zgN+88+O4IKPOQ7nzuP69gwH85m8hAtwAWLUKjRAijLtB8WwgWV/
kIpaDzAMoVnvaSTeRrDHQP7cvR0ueLjc+Wy8oRw782USZhl68BBxW6ck92Xq8eXoT3RRcGTrXqXL
4GnTb2lDq6D8HFsWJQhor9nv0PoN8889ZN5kwt8qJC1d/O78Rr8Fd1I4dMRtONffEtu5zKwfariX
zSlJVpxUipwl7VlBMLxk1itwZXlCqlpcW8caOTbr7toMMYqV442jKmMi08ZD1FcFBlID++by2/XL
IwKyF6dahSANV6puwJ9Znw8COmak7K+Zi0YVkBLbhPA/7xlDRXrciV4QOtHru7qYYHXnb7EMPRpa
WNfbqMMnqTahTOHavchlWYfl7mNOdvFvhMSb3+p/WS0l8/l+2OYclSgZYlJdFlE1cKqruFXPUjMX
5m6JaDg9MCgvztvNUli4ZuXWANPRr10paL1NiA0CaQopeeJml1OVmat3ER/Mc7HiGzfalcr4sxm4
JPCpgfzu7NgMO/XOk7R8KDfYLTPAsfgJSgDr4kQ5XKdSHKNuvwk9Il15Dzj82cOlpeijAFhIcXI4
BYlAb96W9QEJe//483wm1C4f2WtyNHK/eG4gy8rwCb2qXJgi5qpggu+HOUj5l6pGwEq11mMF+nz3
JlG44zvOnw+lburMnl4ym1zZcjEfT5bURKyoCttmJCEGwPyzN4+c4LIET2nFmR9uCELQItH8/G6G
nqOJPnoRz1kXR8EzQC7aAOrfbMXdktMpkHW6iRF7ik/pDIS7bpS4CySGMQW7Trz/DcB9HXCFOqPR
bWSGWfe7ACgyxxcAQrZaDhSVUCp1BejiWiVHV5inZ/LdOqWMS6Gfg75M2skZSyNpxI5FUllvSxRY
OoSFO6KIQCE7sGUf8a8dPWkye8JvoxkiPcAXsND6vwT6/5R2Q9bEUe0GVEnEOKssygo91Ur5Ax33
AuYQ0/rbbbsms3Ag9fk5BD/5QKyExWsRMnTKUtfkRAggxCapCjLXX+nmrkaSDCGNAdocH1Nb8Amc
36kHX7l554m9xZzoIG0c02WS2KKx/1ACLX2+O9eYiLONlKqBWKrO37lwuU8eAZP5I2uxEInEOKz8
5bykTxpXHiiT+aDHQUHx3wB9OL0oiCQOqD/Der6qYCOt3EddAOV8wDEAZViLxQ2YHnrS8uq13WGP
U5o5kBTWW/cvCBqGa1ehLuXxW0JXHxygJkv0Mhia3Z/FWL2tJPzyiGt5lmKZTW3o+lx+F+eSCp6T
jMlcXUlwzSk64kGeCDjxQUaMGittBytHZWoxwNy41/1SI8mFbeDg9fIP32Z5/1x/7F1V1KLkIYEo
EgP3yA6WNsln/YZwV5eFCVHSAub3qNEUPjKDkZaC/inBlYnWOvWYDhQGFCEuRWY5GpRW/XueP67k
BRWNI0eaMu+Z4yRcQfUScB3+ev5q9Tr7eNNKjoOXH9xbS1bRTKUvTdF4jRDbkegUJ4JtVJvK01Rw
AXUitfTQrzfTiwOd3oBj4AB593fe0Cx401unwzJrs7trCG9Vq73WYKQ10aGsA1wOSLput89UM0xG
LIc3coKwcD18Ait+eqecb0Gi+l5V0T8Kq5aNJntd20BQbcGEmnT4x2qI9sRKRS7+QVfQePDMj2lk
bECdT79yLBTW73ZydEIrgEX43BtnQczOrNhGJVdrtDTn/N85CqctTdrBlAq8g6uyXpb0a86mHqz/
Ozz86cd5xAICPtVSgpqRCdxiZHFNdpdfpUD8TbMmBraX1oGuckYAs+ysIwkr4guPnAgLtdnFAIm9
TV2v7tX2tKRCpGPGflRo8cE+lZbnrjxPxlRbdxq2SmreJarDCIJACXH73v90QP7NWuEyw4S4q/Jg
prRtGjpOdXc7tkvs5kIdKLI6cIBTQnR14hAFrkmPHkZcFwx3imZymme+LqakSEps4obpCGiyhYkZ
7iqlG0F2N2Om24QYkIzv9r8VzGo0ai2aQKQR+xM0L/h3vl0UK2PHZ+F/a9caHPydcxUuTLFl0gUh
ue9XED3wdOkDT3JrG451JgxF/rTdpWn7HHGgY1nofOJk/xPfcifBXdXOvvD/TIl8mznrEt+y5y12
9FxzNlxl2GPT9tzwDId2rTF4jQZdAAZmgp3AR5mxq3cFvyZrWTB+Wv7nVIPZwZDgFtQF+/QQ72ZO
tGWs+JbDNY2FxslkFCS8wwLE8Ba/2KLWi8J6PH4DSoLDo8GyQN0jPBYYHSt/h2CEGVOns0NFBKqc
ID2dZlNaKw/BnHweqzAdz3vmGGBPf6xMLcFU85HuV/XVEgbEzLA0ZC1P0NxSXr96n7nGFq8tRxJi
Sj9zANrdyVdx7zzOru0jApQv8OpE/lsOEnwJpX0vxi9WbPWpj5M2pMEq3+0YDDZ4fhkXtFZd7+9q
PdLey5jscBzsHoroTAMg1cHaGXFGKiMV+xAGWLwHpuNo4zZcVleHPGNrXp0CUHzwp9OUPYfm924s
weet8zReFvsqYeOm6VYe0UJz4ygePxBhm+9aigQSPK71Dy1pM48ZAMwacvfqq9GQvMp0qNpQvMbp
W9NZoUDTqNfJxltuCepYcSMKZsMOD1iib0hhd72jmjgOYwnAQiFgnoukwPNvIqFe3ZGvQGMe28dT
IDsoxW8xMMtgP5MC/7V1GtHWh4hC9K7wPpcrTzGiZ5TEO5aE9296Qn/DF8M9SKWi1EnBl8GJf85T
MZTzrsyNd1JdSAbOEsaebWWBU8bJ8FSitR4AxhASf/VJMLEKkGxNV/ceV7lW5hsIYnOeyopWrHoU
eVbMZxpYeCR9gT19VtOsZcBdROj6d+9g1pyWIsa1ssjnSFQRiGS8BklQP111rCVs4TJAcbrNduBZ
JXw7vtV1gvXX/vfv9HFfoXpWUtGLwBsmgO4rYTQLyZ1VvgnUe6A69io/aQ4zxOUGKyUt32COCHMl
Re3fOOXzpO7HEltUvYAi8+vSATAI87EbaRhbB7Vz8xZU/n0mhDNqBjkC6V5KQyrXSgWWtEkFCFa1
eUF21V4+uJvxxTAPgYqTcdlyrST+yY+Zlp3F3/feNjooqAI/0DJq1sUSeH+Fqwv/Rc4cETZ31CPU
nrAg7msHDE6wh4VIb979219XqwifoTa6HM8dgYRolsaT13J/gYxJUB8M/67KjfZ/8BJYxD4uRXWc
UiKH3JCUxPXuEDzkY9GOnxXB2xNFpmLCtUpAA0l0KCDe0Th3V6VA3ecEFkeNHA0X3avVUno81FS6
GvPhVbRN7mNYFranGbplYWwoiR4KFaCoxv5qN2AGClPA18dRtbiCjKK1IbxxoP2s6/i2y/l0BkS7
HaCgyGMqBUSLMXuL2QNS0kG9BpZRz5Q1j+6mlXGYbTUloGWxwdokMjp/Ki4+W1rwWME7uBK+tkV1
rBqN/OqCIMpofkKeIU2yxvR2KXAjlBonABjo2Bc5mB7afLQzZuIElU4lKDfmC9qmqFQO4j5MBAas
Bk82NP3bgk/iWCcKCWG4qmQKt81tZBUERbVwrCH6QZnT3iGKeW2nwL17CblwkWoOIzPh/PFoHrS8
oss4K3c2pqZunkW3OyRFEpXASwhyaJQ/Y8Jzo+tOUmqyzu5om/J+XN+nhMgnBifGiLJxKvjXmLHZ
aASi3t5W7ArXp2Ck4qaMT6F4jIiJ3vnJBmN3+wXVh4BlgieipT7/JLpyQNbK8cH/dcfZbsi8p5wV
LY+7/pOWnNALOwKN5mUUzHavlNrd5q6Dk8oumb4f4gqjTNuKsl9f+KAlrKmVqIAENgAQO1i7i1vI
zMC203dXLgv0DpXciD5bldhf1uE+tjR+ndPTZlHloJmsY3sF8PzVgxodsqNcHS019nn/NzlJ5Nue
uP4cM10q/4MM0AbWzIvMX/BAe5pPPvvcvKs8oYV8QXR9kpjEir1nEiQqhdFfqgHP27HJ6+pQVQ1E
B0Sth5p8qTEZLqGBsKs9Y8uxjpAK7XXTmTa6LoRlrxXbueNRM9vL2ObtN0V1WrT+epMnRLfCKbEh
QCxKlAM4FOA6dkheCMc0QMen9N4HHX4z6I2CjxHyEFp0WGx0NawuHkwjvWNdheZ/UEk7BRIicEhc
SyvnEQOJ5olXFXcCj0u9G7IBMXkB7v1iYqj68ZkMWFbr9wfNB7U8LpgF7r9ZLQ7z5RLTg0+ZeJFw
Gv5ukdY9lfLohAewnq8lGm+rHkQsZiSthqRf+q6kedgZ7PsTRCW0RVS0j804vux8Qln5A0hpNseL
z1I0GiigZdd9Rzs1FrdQKDuyBpBy2vILvfC7xdknHW4VEigkP9wNYA3Kl8qSLZ7l8CXagh0d3/8p
a1vb2fTNIH8JqiPnln2SCE77+KqyRXlN3tyq+X3LN8e2S4rUWcLBgTdNEp4VKtGPvejr6sKC+FE+
e8kKRICx36FgBxqgd1W+j6dsYCopfak9SBLMdPaCheJJk/0vaKJT7elnrsb73B5T15HzZG0AItJR
erPfTDIvu6MKHWI2v7CLNJ8iCSIDPU6QMsykniAMsLVovcFpjJ9+ye7o8LuCx1GTrFOyUipm4JjU
dJK2lWjpnVBNOIZ6WLqxe3IDcXQJ15s+WHh+d+1VDhNDqKMJ9NuQrngUtRHQLgiAZ9u/sMQojLW3
7Eed64j8lEMg9bvvb0NRqisdkMdI/25x6n8JSN2/p+lJWnio94uWI5FOxan5PQdRHxRU8JWnpMsR
7B/4KVBiVhYnZ2OuvyM43E6QgQ5O5K7/PchsmT6Jc/d1MM0Tdr9nftNc9RBb3pWtYcLqCmpaZzM8
TGJkWFSEO0XTzUQz0hKYkma4GjAf6WBlIVxYXEeeLr/wybDv9NNjhyeXp2x/EfTGR/Ru+frHXocF
yQM9VsayXtKWXNMxOU4ubtcYtTeoQvXHTI6Quj+0+Det+cBlZZQ3VBtFWdTFi2UQpjtSXwdhbrCJ
CBoCx/8/X+HEMEmUycaKh9OfYmHRx6wdt4oZ6+1xawKT2hKAiRcMiZ08kIHWJbKXvYK555mORH9Z
87WxUgFAVzkJZ93xCLJsMKkVLE4NuoLJrHcVay5KKi+y015f7IsNaL8qXbgjtocNxKkRICTiFYRU
p65cIH8mbK4cDfayt6EnauMxx6tZntxR42S2l49grnVLIiDhJSF5Lo7a+dAqwKtubf5TpL4QZUWp
G35AO2qmthB1khj1oN+grlW2w1Y74Bk0FYocaaD1lCotljf4lYha5xaEve4cFSySTe09y3eA0Zzn
7BYp02TBS8v+ub+CvWAH/Txum2heCB7hvkIsu2F/YxsqXSb1FXeg8C6ous6ODBk91nZlUBL+JE6E
Pq4ZUgxI2iJM7nRna1zmHtn7MDeuunz37s9LJBpbm19eGjSbRa6uYILpU0O3j4PLt5asFI0H03xL
H0C3NbrEYuvDF0bzIaMqQw0NPNjg4mFkcHJ9A8evo45YMMlM4L+V39yiHZiuUABP79zYGEU42ev8
ZJ8+xVmGj2ypVzKIUXtVV8nehhzsL2PrdcmF8h55ScDZeIA5K/3pq5Z5LFS9AytXWOUl0nq6Q9Ai
dsIEKPIj2s55s6k+zUacREDf08Y+HuqmK925TEY/bzbn8DIlxLqHGd82QT78lWBbM9NpRgkQ/Jte
160yprMpWEHMAWkgZt4KUSMQRXoZwO5oRTCZy5jiM6RQlVpwfp2D5xaCbVNWqWRkoVuB2YUqVof3
Jlah42nj5FJUlhnvA8DtGr1eBIL9NNlSlTifVL6/lO6hAiara9Bv1MtK7SwO44XXPwrD/BcKOI3O
n752kQJRwneuBW5X1Qlt7HN0IKXIVvsa+D+Nz7jAsm99RxFceMxaxOdnTQbHwO5CYUZIYnmebYcN
GXSVKdFa6Yliwtj5JxouF5oFryixLw0nCXEdU5OmKPv1LcpFe6cOFTRPdn3rFBV4inMp+6hFAkNV
spLrwcb6Dh0go5Dk3PbS1aCwC+qK4GkQKZXeaqANZ/eJWU7EjOouofXE+Ere/hfQAgBg6BJsnKMk
k6jOraMMaooSZ2TQMq34JYiXSWT3BidihWpRKqy0bAylzMbwYv2pBRL759amFrE3OnY0Hz+yL8JP
dwevdw0vj3yPOs4HC6wNW+NVDrVXKScM+llixLk+0cPloOzT8T8PcgHSrTsi+ly6shXVrMUzNwKt
q4Y3GCV/qJPsySZAMR3kHAiiWzzMFVcdItT7CD/QnAVGAuYpKBQilUoa73bW87lgaRc1utY/zBRR
VYjFiEsZxzQwd3MCsSINlqUzpaukvX3+9nCeWEb1KDfsJe+Cyups/g2yA+Br0YgECx67Hw2072y+
7GsG3kSJ71q35HxdjHBlQnTY5kE3HEZB3Hl0yffrzur9rnW7k3Y5pSeVPyNPkrIr+1Il+FzpdWHq
JcuKh19TxWMcFpL6+RPbECfQKWIuXlrmssWwg0DjVoFNLF47Cq77DGPjaLaDi1ugztithJRc+RKJ
Vfw+BotANEqEWPQU++eULGH8IH18fc/VTf8T0ON/rUi6izZG17/+kDC9kb79sdoJW2rIF0D0bPYZ
3O/jfTXJSH6gySFGqckArduct1/nAC4E0RkVeQuRByvhVhUK6LOwx/LcTACmaUIlCT+G/i2yOGI0
QSm6QuOtlAjjq4RxyLGOEgspTgRq0onUy2XAOtFhpVGay+ALVKKGXhPoDG8eO3w0GaquLhOn41Vt
LnnXZs6/CH4NlXWqv0NHIhdZUM2L1yBc2SOwaxPU06gtFeUSTs3n5TsbIs04/KgyIKnbvN9oRudU
sGWyJ+25raeDokzgoy6k8V1aG2mvGsbfLIIOYrmXne/RGrkH5LJVfQJ7ube2h/pjSQEndtSQl+DP
sBPZq1lzGOICZTAuRbNs+BigI6ol8RaOlltgWKUzTepKpv+LjFCYh4Z19wVJFIKuSBl6wDEUkYbQ
UjwNFNjb/NUUAuG0OoHTdO5sSTT+FHu8IgCg0SdHq04O4ImsaOdKSi/5fqnCXB6xN0FeqsEfRwgk
mjFof29uXXKhIwJ1aarRmTAr6/pTEfiho/B/WeQC8NTM/OwCeT8tOKB+awkreJA4d9HtfxSqnrjp
verwbBinddrMSbDgNo7JRrTeyrP08MXxfetec5mbhs/ShqFMg0lLL7xkjpuJLTdq1XyU32CDxf4g
RVi0hfINB0t81fEs5dAqjq6Y99EhDbtFiQwwm5NOGTIIz9T1alVGL61YAUJ4qj6fEJWcDI2p+XRV
dEWPKxm8P8CHHhDRAdZD2LHQNuTUl22bkb5UECFW3+eFDx/cotvcITdhvpr/k7uNxPBvxXB78We+
yHNNvzxc1qubI7pWCH++6hNRQ0COQ4fvcBylrdPSQ1l1geuqrlX+GhQ9uy7muhWxMEFN4lRqa+B/
tmliyawWnda/eIZCwzreXhl1E8gWdi9dpUuY+fU3eLFdJQX8LzCH6hI5ikJftx+491Nv7YBiIanU
zxXK9SoEdrNohNsWmsk3Kx3LHQfsUvyrNmmjIeELaXQIR11MbHvYSCRCpsbSe1l38Bon6qlSlxFj
6zqVMBko83mlQluBBwpid6O00dgZ+xcm9ydDaqjBpvwNnnscw4HorPSzw6JQiRx9JtD2w+8yuta3
DlAVnS1zVDuTgu4xcJQqOAR2Bx/qYizYoLKtie+kz8b899UJNV+yapNMFUmwJ9UuzftWBMDLFPqh
TQsHtFodVkNUYTkJuiRuC3aQQUtTieig3ePSvqiACihNaI0H4IWjFKS6TO9zLSGFy8hVvtFlkUdL
QMJ3IIG7WiLXGomkdfUDNCzIIh5Pz9RlfPpJbPzkz9YYMwln3hujNmFCSKluUxrKL60ajef4dYEv
he1NfgjzWtRI5VWnh/7O0tt9/owDLfg1lhjnkDYz5ztODKvdij8KYaFkbgOug+oLckCTlOkWVsBD
6YFYdYtDXoRVNCWtv1/SkECVOAWraKBkueJ15mbSt6BIpCiGgt5uvNIfDN44AsOYJ3PfnLQjp8bY
TG+ooSrnJ1c3wvy5dY/3TRr4egDHbm56NrWD2NaYLQkchCTU2yHb8i6knCW95OmsLhEIDGG7nlXQ
do1x6Elf5bAbCfqKuf7nw+XIszJKHgS2dt3q2Slrvugsn5s3t3xof4JUNZ2D42NV75o6jjpfUz3m
UK58YrRTlQphq2Mvf0vqmcVz8QD0LcGO+1iVOnSiCqxRStNZBfUIDU8iA4PtXKc2oBwQOskAtSLC
cRkajGQ09/2dmX5q4IjJHT3nx7kJZAtBIOlM0LRLR7O67MW6u7AT7cQsNsljtSrlLQ2j2AdBqe1a
kJ3ECUu2vuq0cnuEj87L2MXwZPURdK0Ye2rtcosV3xX/KzyNjkSG6lU/Aru7u3qgcWKxQ23zCKnG
TpuXn0Td2LAPd024eQSjij67GKwgfB/VS90Ana3rzZLHIfKRvWJpp5phnrDCJ8wUmhEa3WshwxWo
wc6F0CJedwwdZYfH0OcLaEFpl6bk5bQqGxYnvUbM/FUF4kbEHY0SoHGL9PvLT7nE/0yxQPi0VUf9
O9xTSErUhln4LxcS0iRL5lKjD6jYiPf95L/1co9QcN//ugvYG5GmaK81FgCqw3vH6qfEioJcc4Dt
SV248M0nDYw0fvRyYBumuu+zL7DXB+xoSit8Sn+v3wts3pBtw8p5r4ZVp0Vpkp9zFF2A3mIvDKZH
ZxZVsk8ebvPuYGXdFZ1I2l/ecAsIPwWMOCwI/5Nwr4fxHF64z06VgA7L+0UWHRUwp83nJiPC/jGG
TC69duOtyY6eBnnwpxQFodFhH0suERy0xoExLF6kNsTTyGzNLvKWWP0LGO1NcJ+VVBQvlWREL3Oc
usebJ4B2V4jVt3nJ0UfCdrg4tYmOv70ppIZOy7tK01TbmbmUV109lAGUcNHtI/6KZ4qZQ1yk5VbS
AAvAH6KFCOrwIPL/RAFEd1XO1MWKokoWVs8GI89jg2lth/tmPLrHxQnioTnddzk9aweY01xfb147
MtNiEaJ33QqWoDk/IJp8RKHEe+lz5BZjJoGy/EFNDOM/yGdRR9gGdLK1I+sH7UTHRTycTc1u4maC
6NokMWed6jmvmyqIRNbGZHtp1Tan7ab4er4YgRKEVG8Fxg3/7jRMqtmuhPKYIZJYlVw8vCOxVhcZ
sg0PQ/ecBrXJSbyzLMXKOsg/OoSbveYr1mY7riG4p3Ofgam3W0twMCpVtwsDBm3TwgfnuYJpGrAj
Gz39Bqc3rwb+4JkR2F/hN65zh7gUG/TT1WIDCtRmVtVnhiDQU4j6B5QAhd9LY9uKS1Oove8D5440
kYqUUODqR2TN8oIgV2GwTxhc2pV4OHOrD2X6q+ed3ZRS8PfQIQZyR9DBKiHwBo3i2z1Sj6AYDXEu
VBDijs5NTQsIgDmHR4l8AgqC8YDgGTRkFVUHn4k6u7bCbP5eJFsJYjy8ZDVvxaS2apTyPHKcQyd9
zHafC6T0K3jZlj1AgGnlrv75dyJ36fIfwuHvV/qVCGuo6NJdJoq10OeApaJCECaWxKHlPa3lL4If
b+HHzwyXHd46pz3cKHt8E9TWwB2A2SOzoeYYIdSuRb++++FOOoZ978Fht7DVx6KcndMudMGyeEGj
cTtdjDR/0nkLIkvnlbacWqBYyEJNsareM/uwCFhtlTPWszLbAO+Q2jBNMVluYCnxowEnROGA/Up1
e2/597nRJiV9vh8MpllrP6CKHKp58ccvCRJ8Lu6JxugFh6rYhJ6YN8TsNY23fahTYpeha9e3TLI0
evRM5i5lie3M6VqhNu/gAiMqKKW57BN0DZhe7p0EqtbkmjoOe+3vtArnBLhroCnkm5ydZoEcSjOR
9J3tkyjoFD3fUdpJx4I7cFer+47PprAnSgbjlDHrJgOWe7S4rMqltc00eKl0SLoyhX28twedL8QX
bCw0CFdNGFpwtAYWgSl0/j0Id6rtHRnPscocnIL9/hiQRU4Mhdwhajeo2qwLYNp5IvhoE01B5iF7
ueBmjjA7+6oH8+WKy8BMXeRo/BCT0suY2vf3QYf9Zw9r5lKF8BXO+Czb+MehzSKYgmgSQcLqQ9gy
1RGYht85A75lgN7fHhl2yUfjZisUGWTRqmJUsRLiG3/wVEHY2tSGUZXfM7t2hOLERgwPKouY0dlb
gQ50pcPORFG3NtNpe1im5c87EeamyhyYKe/y5irE6sdhMVyzaDGRd2TCiSVPVWKF5tBOmC+7vsjw
7CqEgvNUkMkb9M+fH/7UkXW8OHQNcQNsbx9rbhYRasE964ZLnzSbMzAD8mT9e2V52mduH2hN5OIY
GRWyOWGBVww4M+DbUVUio4PdZ51Y45/Ncsy2BSbNW5itfNJQ5QJs6++Hlb8tZMCops2IJ6PRcsna
V1JkS6/tDoI1Poz9SbacSP8NlA5E+Tskzm3aEIfj70s47Zq/YO8bI3woWVvAnjeOYz/G+Y+Sy6jX
WqxE4vyEnXME8oK0Z/NktXQo0jngGgOTZ9+7NebBiXCli4btEL/1k9XdqngyN+tvEH/4qvqX8czV
jW/3ftqHaa+iO6j+u6ocKRJcgHeCsocZU5O7Ix3z044Oat9B23NXlsw6YgHnMWZiNPNqCWWOFIGV
zpyK58KX/nhtuOy0z1OB9Vox9eW6HoK/XQ6HwVkk5RWMtWDkYfbodgCqLZxGjwWq9gaFuLt36xVn
nb+B1rQLR0zhQRc9jVWZPLtKJ7kbDKtCgVNCGdgEx6MI2aUrdb9qNd4/5e1zTLU0hegP43Vqhw+w
VrNiBSgw7rXE70zl/xgpBBl4HzxRngs/4sLW1vSFzC1mCm/6moDKdPFtXQ17LWGSD8ChZnC0iZZI
ycIDRpf6SkeDYtvAonYUNC0xNk82n4KLvSX8ieA9g3J1NIDp0ILQPF8dGrrjk3MdQgYrCjFCK+7N
2Yht/1fZIknxanV4QaIBSBkLRmrxaRpE6KOIbI3SLId5xFP8o9ircmd740WI7qgQINguQC7UjL9H
RLhKHN01zeTY63qcvwEF5jZ7P27yby5CgdcbD3Hh7Tbrxn5rq5i0T6EmRs3fvHHSLIsquhji0x83
krLl2ymTcOlsiLnQSzkRSb358oon9DkFNPfIDT06gLGPB+6oA8YErjpMKxcs2A3MNVfGkhHoEHmY
8vdPzsL/gShCI/sX3FUufqnxwGXt/xq6ParL6qDqLIuoPKZLugBG9XdOlY9J0X8i+YIWhSP8MP+R
nSO0pNQCKsc2cL/eVtdRW1cIShD7MX5LV6mPFCtK8QwiZOyXImQNzXigc8VgToWGbLMRX1fJCw0Y
24IboX4MF5JqWbo19DCQAIbztCxjlOQd8NJdhy/g58QEyZEqhz7dUrnbmkRCnUi9aBiG0ybor+fC
mxL+NfNSq86e3Ixs4GbAfKUUdXljp/Yfjuu7ph8SNdwRlI1/D7fBPRbxcGpZZT39yton9M60TLPT
EVG+4XQWfS0bgyqYkCvBq06GRwskTt0+toZxZFjyY9yvvjeFtgvBTffgzQqtPwnWWmXWDgzTSnCw
btFAvjdmMkVOX6Ydc+tD1VnQeUq2hhCcAl6n1tVCQlQOlcCmcWwsT7yEE0Nps8+nTcqci2Rcpi7o
M6VzmmvySUL9ZGaDJycCLQ4uHO5y83PQfY+slkUJY+didgLwXEC3Ngw3lOV6gY2OBS8H2rNtpMnU
Enw4JsbbdRCAUMQ/7gbe4JO2gVq27e/iwpQ9/Mpo07hFY15Z6bqxLitq/3wgSN8WMz0Egz5jA/N5
ku5jxh13FFxoAtnRNriUg6Hzo3UW87+MpNBqw41+mq53Mdn3qw5CTkciRelb/Tdt9GeBipym4Ke+
twVJ8XMzHN2ZHwJaTgsz6UExqLeoSFTMHcN/Sb2vI6dWlS77lRvfNy1ululWqxCJEqKem/ZENp4q
JKJBCTWq5U/1i2LwFx/PSyhLutnBNlvptZcf3A0HDprzDiSgZ3N7peAVlR6ZtzbZ8sUGHEclS/yy
1CyzxdRpwxIkaCyS+NKN7IWw2h3tNpKI6mmrJs0Y8Gs7EpO0OJlI5++ekjxl54Jq9X2eHSwUZ2Wh
94IWA/fwaxfoQy1atT1y3ehmltABwwisJIfxkPgRvk9RMiViN/hClzDjyZu6S1Y273Y0H5JB419O
CRsyu/GiHvO5nbpanvam9km5rGkvZ7RJEqmozkqpPeQZ+QX5OVNY+EAsqch/I2cu24WVzs7bRl51
uIQBk6FxoU9H6vt+n3Wo0qStNNq0bqFmhqCUBOKDDGzZUpZiQq8I2BOgueBHbOA43ZNn0cppweA0
xryg8U7aSmiucAs8Misd1jH2rovO/VB0n7LchomKYJo0y/dIPOSFBr5zFJg7VbFGzVUjblTcBA9s
yAwumbJe1m7iEkrIByQQRU4/y0uEf+j3Shh/XDMp9UryUMI0SrjiztkDSq3adAEurrD7qJPYmW7v
vv01ISDfxbMX7Zp5fvguYwBGpMzn58/GutgsceFSOCXE9K9YdOYf6ZthSkaoVc4r1/o70WzCwkkk
fK4QEjhY65nBc3uMFK2c7sCZeMnzVX91D81LfKjoYUVvJBbEvcPdnSgs61muyQzWoZB2ukxscMxt
XKJAGuxWfLs6ajoDwAXznY/ZOfAmSRNuNhuU2Cs+9HuQ4mdSvcw2HsLvovhqjMW5ynYeyVbxFgC9
Hk3oF8U/V8VDXpcXyW3dKKVDKT1GVWjYRYar7j8IZn1Y84UFwi6MVR2+H97qI9fOHXqWJu9H445f
CrI9QIWpwW3kHciW5QOmtuNOWGgzJvlmrbYvD5ZyapWkGR1T0cufu2EGIfOn1JqZZKoFfzdHcuSi
ShQieNpGqtZZtFXJmdrwIRAm0gTyti8llQeti5lG3D8qctLlb4BJg4tr5K3rpdnH4ivphV3nwGrv
7Kneredp+dEG0dyEOwTz0W4ccmFumJhWPHzW8qiRqv6OV8qFXVNSJ2k8za/ARr16SMrefUdQomYg
D8xQqPkagjEU+KaN92aLNjG2rvejRoS6bZ5Kl7qwYK1AM4t9edflGWG7G4tyVOzQnfQj0WelVG2h
EuEIZ70yiyMN9GRRsuP7Jd2z+ng8uQ4P3GlPFHHJvtRUCYX9Jre6Q6O59Pwbb3mxJnrcJGudV5vR
W06Udk0ei8N+TN915Ed08znbqKgqrq1Hbbwi5y2LO/W+ObzknPnmLOrlC34EU1qFMF04oJSuytBr
cdEsk2CCdV9BmK/o8ek7bWbyvx8EvIPLeA9WRfhhlqYuFVBCnU111ISELs5PjTFNnFCBW8/R2JZF
RFYrKT07OrEUN0cO9ksmy6TEyze3yfKS7vZMRqhEeaMDTOW97AAzyp8Gv1yUcUSGHM2/8N4XiMv6
wdTC0dt31SsqS8WMIXAIOHnk9/Eypg94Xe8GF/bcVRhCYFBCbIf2xbL8SF+/uGQD8V2+B8sJ3cVR
HX+KgkS3v8dS5nBzVKdQRTdt/HbRekKUaTQG2/Gm6k4OezRdoe5cQ8u/7cF1rpBSrsIPhik0xOGC
66xXlWVvkiUA45gX+CxZUuMqbPxMJEonxv17l/alKrDrMMtgNmcAqpkvgd3+BfY8yxWtQWI8eyDq
6/LM71E6SNuj+BnuiPpxkpNjuaFgbnaAWY0uYoNPyLtEnDe6E6v8QrPHyEGeRvFKLwJcpw0/Ktjp
B6z22iMSXNvGd7+I/MyQfSSojZJX5Sf0/nJD4GD8TRiU8O8+3/pPpiMFuCbU6UnPR28l5W1bl0sk
31HjH5HUKnr38Gd0stG696YvXLfdhbO3ftpeicw6hpRc8PAUy21YwCTHwQ8eWSnMk/sh+/nLaJuT
TxKPjSjadZ9QtyE1tPhBYuJqXjgFcdxNPqAF70DGFfLtrWguPpDuPUcmSyip4eYyMi1qVl2+v+S8
tW7oNV9Ac+jAT4HBI36Va6ujm/3Nyh/DVow/knzq7xZYUpFnR+t3tfbVIYDnKFAmsuBSQ9RYvbCH
zt0yP6XnwD5LES+f+/7yLi1dEOOYia07uWJQ25Vmv0IQeAnm/QtDqHmg62ol1wVoc3t4GFtaloY8
60eEFn6gCvdP6HDkUQVGuBL7E3czhfdVwiggt84XB2RN8aKx6oAXxsD0ar7Vm+hJMLx0UffmsBi+
14B9IXPEQB9DtAyTjVcEyGRuzh/YyYD08CFgxX1eLeOTX8zbnSxJ4pmHCX/Y3VfZbIu3Vblxt6up
8ONlJ3nQfPD5/MCdLIWDJsrNUh8FtJ3dwFaoyeGYLI42AuIs3Roc9GxLju9Lqyx9UpjlhVLru9L5
m9c27RklXCVB4OEGhVvZhs8286zd9pjL67uFD4J5gm396URMVu1g5R5voo7W+AAxaW1mwqAGUwPW
+wU45NcGJK5gcRt+VT65Fn/1DJCrrHIEEuqHzQd4GhFte0R7zO18IxcWUQXbSYvNH6Ejo6JgjHcA
sHq+2gM0dIWDJsOkJm4UQEM1lSouivNDlrC0D0oSV4eKXCN/5n9Yc49Z9fnEkbDwhbEtatFAEf3z
6UQbJ8O4N65DYQdtBuNybJ9Vk/DOYujuUgDa4RschyZxRIOnwRsA43uzjxLUxSXIMQAsbKomm1eL
qXJTBBfiDdTP9v/6OZPUxB0RPAYQylaZDEPG2pcnn5sL/fkFcFiUrEmahH2/ryCSQ38OTD3zmWfe
UvouRVXEVWWTGS5+oU3TjMa8cOCizbMt8CqFcfBUIvHhHZoEt8bsY3qnh3oqCbmDgRG43GFInFKw
XRRl8p1vZHOVBmhIXjc4Fr8D1y/H59k8XwpRKcYloTDxoPUFU3zVSFyH9J+LxL28EqagBOW0ymrt
Ske/2RLmGniDfj8q7Y4WpfuFpubmGT5SO6zVlNWu8ewiaAxEgANbRcMqiV77ZR/wClrJ1xf+rWWQ
0KOIYuPE60rp5VajqyZaIlP40OadL3TRYWXeayo8Oq7b+H/IKGqMzJKICleADfUYiBoN4gT9D7YY
X1Zez5RUYISpxQWBlntQGc5n/ARYF8xUteduCgiOQbn8RHs+U4una/zsbno9bpEhpSG+c6PN3qcG
gzuf5Sp0KJ0zM/ZWOrCmGWv5DhTpjXA8JzW/2YAU4uIpgUqtbL35ddDuXqd7nwKI1nIcjVk1cRbu
YTM55oK3jDRt9BIOJLw3u167POYcgildmdhUSAInPJIRFLB395aWgTKU0Uu6XjVWscRaprt02def
L68Fpkun1ISEU2MPcBMEWAZBiYQt565sYidGymjqe7SjAtmUQMR+IQSIwLejQ/20mIB6Hq3uP3UP
rWtFyX2NKjCvb2njzMdNZsIc+aqgCk5ES3gjKFowfxdgCq9jV61ZhCmH0+J1KeENipAfSQ2gN8xG
uvqlupYjhhcwKaNZcS4g9I4EYcXPp0zuqEIaGLmOXCWiyAnbqzoBa2/7DV8QFjCngBsaByUyN1Kj
chlhRkZkDgUFx1i76kDTc3NIgQlgwUxwGJRviR3WHoiPYH3ruAE5pXDwJbSQGRP4JL7DitD4+ENf
3n8qHEVRKpY1bi7wEd/kyx0WGBo5mcotnZcn0mwK0GQRsIL8wS1rzZlh4Rvx9DodZ4M4TObR7TJN
P3S4z+AW3TEE5bDKwMooDutlqKpH/05k/t1W6Pr4VX7Y+C/shV0zQcgXg/bBR2VswuldDBQWGQ9x
7FUY9dD28yf3537lBRZjGJpZelV1zKIQNLPIKpN4M7tKI6oqA2rikNYCi8epNCUVtwKRAPUgdAOO
gcE92975HnmL4nm08OIHOyLkps9nTX8C1uZGU7qMtlysw40D98tupzbQgBnj5PN9msH5mx2iK8tO
ts35Mf54HzOTVzt/B0hBCmhlsJqxcs0fGl1e9REL3mY0FvWbGHS3UQCnG4tz2SBvJ5EIt0T7TIKj
ELM5DUfWMXQnfQye3btBsSYE8Fl027jvFDvvH9RKzUMv+ODY9RSEn8nRh58m7tw1/2CXOHHoEhBo
DN9aW2jtgv3qM8bhZ2wOZ9U/dqOfluGjBVl0hRVB+w56kt26HdJU/9RvMhvBnkQ65IYwKvqmmQYZ
7LRMar8b1rjxaITP/amg3XQdTGpo6+vnspaDASbDBoEGd5vE3UJ5S0jsSS24d1790ChPsiWETP2J
8mqQLJ1x1AQZ/YWU1ELv/SuIIoZbwIGUnZvJCrE/xnmDDf7WWC6sShdYV+9RplgEIgcmH9IdmxQs
W3ocFH5RJ7vjlQui0G9gnueOsT2uWEBJPeDCdrCa4DiBE0bq/jXj9LfolGcZAmfCcjWGdAY5PpVy
/u3PHNi0G+udkKU/H6nij+exCXSq1Rjjh+cT3A3NK2HqG+U+d2aLVtoylxm43TQGyPIjjMqTfmhc
Vv1pHgKyhsmnmjYt3EtCM4kYrtNWYhl/zq4Kch7Afv4nnVJdndntXOAqldrg9Vmi7mCd7Xlpr72T
Q/rh+TJaJ2N72+hS83hU8poO+xczVYJ4CT5gZbirHaBDlDax4kNQkDLMiTm0yuQXMqTnQ31QNemr
TOtKxgWIkUGwfZ38FcDJ6rmNb1DOEVkGhuoQqkVVrPv97T5+YWClAMDvN3XXXDPFEZwMPc/A0aS9
7cMHt/ic3I7ecM8x4o4sq2dsrDiv9cu27IOHUNo7+wzhojZQa1YQFSC0nHcMV9JhZJbcjiB2SY+3
J4VbDPLoc94Mp9UAOvKeZ3CwU3WRtoC2vljLKeu80LxCqLqMvo1jZf0R0XCt3jaIKW70+Z4HSmLO
Z3H6Dt56cXJJULHzANWPX5IvfuVHLxvt6Feq/zDLRvhuKQfxyZpvCkLZqX9HNTB7jX7igYdS39jk
XnGrVoY3FdPSjaYRKq3bhcNNboN/Sk7YCXykrLY5tnQIQLzq2JoUCR8QOZZksR8LKvt4sOvraeOm
DRVEMIXhyZCcVQ6mwTZeW/PgH1j2MyoP3J0vFB9q2428GpeQEC99eLBJIWpytykqkIp1dixCdCmi
AOJo/SoyNgVPdub7zz0Gv+WXJzI1O6o50CgZ2sOrSh8f6CG45aDoMZ4boJ+aX/q92g7Gq20hDLsb
bqIxu3Td+ziUYZNJ0QwsvtN6+8Vbwn9ZJ26LFSyBMqm8EToR+QVAodnONIfDfHqlNXlpDHZw56x1
m3LMgw/+o3U0XkGmlk4j1DCVOegheqfTw6sZGmMkmVpqsWaPpNEU7Te+ForQEdbT+omoArc/vgBU
tgRCK1BFHmUYVQV70My9dEk0W2M4oXWp2kJ8rd95LDka8XD4iJl2S09hKjM3ZbvAiQP4vZHCx7U5
Iu+g01wyzCBSWvgH5gaR07biJPZCjwU72NecBiJRhmbdl+QhOus9UAT2pU+px5vw/UaSAK/0N3T2
mIoWP5UWM5/yff74BD3TrwXwzPeet3EX+1Gi9J9AusEeMR0zzj2uhv/CWAmtUoVtkPfNCP42FhcG
CUt+GVO6pCfNS1TKbpz9lORpbZ/WOEamguigPDRZc7LkKMY8NUnuW77npTdDUCdx24WeVjmqyCbJ
IaGvJ6WzjSV9edWgvFAHXNVrtdGL8mRVcLA4DDZsofcckrxSl2a9ysI3ujSsXBwz5N8ZchLJaQsl
Gy19S5zk8VeL5zwE3Lje8nhR/Bb7EzsK9RbcS3GWehYfV/jh0NdCkVtFUNQ/WdogCG6OJpqgPcad
c3bV/tFAas0XM6xu3GsUXSJ5w35TEYbigpaF7R7fzat/HIr3o4JLP2CSp9lre5sJTs1VT2snmSKu
yBGCz++N0q7Pm39awI4S2Pqqu159tHvhRqg9EW9ZmT0zvHv4rafLdKAXATF+hKTipCvwJtRbhcr1
44z1m/Igf2lk+gAwSHb6KzY6Bl1v/RuORIXPtxIih0Xn9DBjYBxgsvW/dys7lsGDeUFsyxXlyEFC
ox9hoTomKjJCheJEk85cei/6SCYGTW9KGnodtJ3BstHEe/PQW+jdI8EbjMGVy0mpusWsBhvugWRi
x3isBYpd2a8wpxGUN4nHBivXFgSWxceoPsmbr8B2SBYlK5dyyztGjOfJ/nUlJEEaoGEJgunGggt6
yDJtJqtJJjsAPWnj/57feEKLRjaTPYK//1O+mH2T4fnQ/P7hGd8bv9WlcWNErjZgjwpJrlR+9d0E
B0T/aDeaRh/h9Y6Gl74NvijMNQXpmFTmTDSHOV/a2fpgHQixFzZYD52VjuDrD+NM12E0UcBPhGAX
TesvgDaAT3CtKG4xqHBnxqdrvmyYEitpIY26kCFBFL85i4zo+myteEGeHTa33Zr3bCDUc2RQJf77
hsnbSCnrlOaMSL7jUXfioPYxVZ2j5CmYgHtCQZec/wxN5dR+bdIPjoCK2z0JU9uA0KvFFOzhqCWg
O3sv4QAP1DiwnsPEM2IfUOotLFhrU0chjPsNc7NJob0EqzLJYCXX/3T97fBk1HUUPqqshgh1oBuH
Ukzcl3IIHw6Rbeqwrdnsb850k7T/A1jK4dwyjMN9+t+/xI3dr+ANjwjxYGy0SyPjS8Y9pmhgmiqR
rTwtxbQgIP9fsVD9JdCqKpu8bG4FU6IprVHbTgvJT7DN6gEuc1Zu+s5PJvg20m+KUnaRBQtuckql
DWJ0/BZUYUgx5OCoQ/8khc0UDMkuldebiYjqw0BxDotpYnIZVRAuls+hgXND3Id3bSE8ZV4viXd6
2rCOT2eEuNSysq20MQ4Ad3yrPFx2ja72+RU1mBys/w84yr5EalZbhDeeRzr2fZjiZuJH+64l4bty
z4an8sK/m9C0u18TtrdMB8hlOQPnm+bAqZ7eXYO6AAARmOYq9ifFY+UyEH5lBp5kHnkveSFZ3G9U
2SLHNH8M2atHiNZfBgWvX2NNs9iMF3oEOr7P3jCJNAn/9BkgprT8TkL1B68HF3KMPrd7YpbBmg+E
uewcY1/gpie6Z4omZPlKx8gcF02Gpd0f59IRspzRol0rqh545lG71kmDnUKzb2jrNokzKWVRMzsO
II6aHW/kzINUOcMD/McaqpMghins2bVU6XYcFROqoGSYgVwNERyPPSutLEbhH3lT+FgNHWfZE1+p
np0TvN5t8EMBqarSRWQ1jaEII0xB4I9SSDnSw3cWUYlgGO0+Y5OJQvmh3sqSBR2wCjY4B3nNy1G5
l6YtbtML93c22KkIrtYGaudyU94L+tn5FU2UZ+2haQHzXmboZR+Efzyd6j3bBuRQON0gqb2DfsNw
wdUoV0enhJSKWvCDdhhGv0g96QMAepUKaC0cFAENws1SPoIxrXJwHE1s79BrcUxIlvzI46dkknX1
xdAlFj62OYpEc3ZYkZnPPXXI1AEjX7qkWrjmw/z0zcL3Zk6+lGPvvtJdtJEPSadcWMNBCqSx6N/2
A2DotzCSdKNnKbRHdeFMjlbeZ5pzd4YjdMZ4QI2VowdSsE6mU3AyZNcFkrWdJjmb7S9SVeYKwE9D
y9UzAyG1J+rsc2qWOKKXUKR1ou0YiLwYHx1ELLvr+tAiEG+MlJUErU6/fv8WXjoeiiTprhRBH2iB
dzJNCpoft18jwT924dZc3JtoEp4yatvplZwxn56Yq3MKCbu7/cwJaqyxRqdDEUB3ykZYdqQYoV36
hO8oNxJOhy0Ivtyuk0OleTfddhF4z99gP8BbNan+Aqza0U1CSjzNUfAySDixgcmThmQdYIEeDg47
47Mg65PrmB0946y18uULvaeaUOOMDQIfA4hRpLNpGn5nMEITDNW2K/I0AzQdqYF8EY94AXl7V9hO
ebJKDkIRcCYq5LSO+RkzYzJWHevrYXWl1gIJu290toB5Y3EprgoEezmVKNy1MjTi5v2tlUAgqOTm
wNxXCD0zzxf2GFlQuKD8eEaLUC7OaX1RC08XEpPmfOhTfAI0ICvUnUwE5D+JVOEpr4RWmJ8fWwdq
PF5VEieqXGW55d01sKYQXq/nEZjI8/B5qp/fe5BBQ8UpCE6sA3CxE4Y+aUXpyE+VzAWN0UoRZlDm
1En+4Yh7Mq6eJUaQ3WTAiQY8eGsHb3WeSq95EYoN4Oufm0E2XkoXPWEPhgTXuxKhUs9JT+lQuByP
O/el2z0wjlYoqtGHns+SzcEcbgGpqKZEz54cuoLihNGJ24XpKce9q4MVnKmCm2WDrLM7ZgoKFtLE
qZOgUsesIl/6g6ZpDrMlNIM7NqLQSI9//ZW7A6TQ6Olgf5R/giqTY/0xWReQOon7fqtZxAmC/7jm
Kq8JabXYVvRGSbyyki1fMJapxfwUwdwRSrav5MrDfbqDRuHs8Mk5FgKREe7a6OJBF0pwJ0nBai4S
kKAta3JESiol6oJ4JauaMoJkgNFvm1jRvK7jFE+u8c1d3LlLiLGLVMQ2boIPn7BgTliRJ9CiVtGo
AL0Z5Tvykd8Qhkmcu3yPDTDvGl464vaQz9Hc+V8MCrBNRj31KLoG1D29uLL3FfOALCHJksi3cg3y
emjIg4ZbqvVulOFDvhFfUuQh+tgF6ZnlG+X9Pc5JAKp0b52VLrfIPpxIyMpnzNh4PhMhZa5+opDT
UY+VCH2sWKTxqjz8ugiJFUDas4gffhRWa9v8Gs+yMC+Hw3z9H57dZAzNiSeHagg4tMaGTepVkNxN
XEoEQOFGkkAWTVbU8H2Q/8w7VkhoFPubwyn9xxWQBnr1Rk7wxbhK7RuepDyL5WHrRKiMr1QXGJIX
bqe3TiSkjpaAfD3WHexggM1aGbQ3PpFYgTlMXrNiTkxGrg3cb+NO0dkdhqKoTmhtst2yesQZfFyc
6A5Wjp0ISZKqcjFUy3OiVmEMMlO+HpK9uZWur1Ur1AI2lqFdyI3Q04nJCpLfuxJCffXpUXZwF9s6
PzmPMKWr/1vfgNnJLiXJnwT+moramNp9PSPyxupB/g7CynbnB0q0oZFrvYbBokvtcdP3+DoQZ2m2
TL+GN4nzUEn5zGMXB2nQykc3Eax8lX5X6gV7hapekCD1WFg35a+RrHWQ/+4qRtgIP7ZlxUg7h0mi
vrRH5KV7kBsowoI4NeEsz8tEXzhjI3lw9Nb4SNyV5+ydLEmNtzp1N9TUxa69Vsj5gzsfBBcIYl40
vPHjJG7CJHKsrdNRN3a/W7SsMuxxfMoQyfFuGgaC0eNczNYv1O+oZMXzNDqhv/pKlXRjq6vsU26o
k7jQC5B0pRV/BvAkSLINudZxJDCac2OgiQVT3ecigFkTuO+okZ+0pU+pLsSf/yj483m5SzaGUBbd
LgwXSMh1DUNmhF68pku8WzxR8z7lvt6d2EwjhQq6vuNBBGidUvsjHAsx3mjKf0M2jW+XZ8LPsw6V
J9uXqIRxdl6+YJNa6G/SyEVw7iiqmLBnhdVgGIYowxU1hUA+YXZYxjsmN5c0XzmU572g4yTAgsub
vbUSmf1OeobV8XuH0VI26ltfxF8pQ7f/b3Mm3xyFa/dST8IpdSwprgjHN1g/tHcIPojuDapAhOV8
B7SP+OTZv8BWvhGk5C9E40pMoSsF29LQlWLIM8vtrtC6ruUp9Ot2jH4qUO9aGVAGOBoHU0jlaM8z
F76nciXtagHCiaXIOItVoKAsQF0+rYRdqYhCVseIOF3HDHUlMxUNSoIXzaL5U8vbf7Dcec4gxPix
MWZqwUwR7qUIL4HzPffCuiszvM5FmFR0gIyLw+m8SpFPCJ0VKIVDGp8aLwBbvk0xIKMKmzNFx0rs
QU/ipD48DLKr8stoZCy/m+TVDSVpvrucm++MR5VVt6D9MPFf8NRGJ/HHIEr0IzCNsSZnIOcJL2uW
hAU6LZYWC+x66abP8ewD1pFNPdE6FgO5yrC48MrTLcRB8vnLAj/dgc3ZAXEs8wkW+JNvDwTbj8GW
fJY3ERw3q6h6IRIR8CxHE2Dsb/9izOXA5+w3mOeqJ3DbmsU2641X8M1aUlDysK3du7hpZ4SF/v4a
07yrGL1NzWV5oDquWPZXqfe28xMZAYNas0IDS8vD0wUWaZt2Ks/j7LIrWNaIKv0J3XWS2Sx300JT
8ifug81cHfI7FcUkivOOahcW7MS6QlpEhJFchdnK4Rq4S4SKslzGX9TDPvRDXpypDy7CYKlRXEcv
vGx9Uyj7WKw3uwx4b73pgSYVL14SyzyDA5zqtPqz0KlIURSlnVmf7NMlbnbKty3wI23MH+kd8blx
3btn3s8bRcxD3ZBr8hwOdnZZlVfuoBHVVdKUpufgjnnGdr2uhChdKAqIPHlGbj1VpwGh/GWwth2L
xqkE22BS9K3JKGDjf3NXKL7uPkFYD/3YRiCyvdUL3vyCysuW3F7Ek+X8BAperwIMAFv3tAf4YL/o
v4OBIFWKMsNkdVuv7xdxh7yL+p9hqC5C7ynjEMTVAg8nWJjiIDTZVtyc5oiv02HrLzbi0q7Qo/vv
HI6OA14KPe18chCzh4LrCQz8uVcw5Td3Q5n+efX44M8Ft+AjNS0hH8PY7MzUL3puvpCofe2XZmJh
6JiWsFUGFazGCAWnvkHqm1RBLBT+lClz9So9QpwKnBvafWxv0/508+9ukvRJro88cHbbUZe8rgZe
ZJRTdJ7VGBSoImOOsZTAVrqC/l5OV/XRMjgSfzAvYWcu+9DIJfgm1CmOLyKf2caMXuMle0xaZ6DN
nvNc6OOwh6TW0FLfjJs/96gZjGxZ/2jJPo9gZbYjPY7bkWwV764emyG79ZcDFyLYyg54OzskAnEF
mp8SmVoNFFcZpHuwHOyBB1ozjcCWx9Y6GUBX6imN2dtHzPowertHQdqibL7WvTOL/4mV6gkVscwA
EBFhNBpaowgz/FGK7hqaY1aeEXsljGLO9X1gNnkpNf1/perrRNS6WabTvwJqcCsMjQkhvpX1O5+i
FuXYMwFBGJH5PQMrxdKzDZlENAnIMJ8BRC8L3Vex5LFuYZtCau8xepdy0nagwIFgBVh9QpkKqK8u
j1myL3QF2K6qiilB7b/nxcKJCBAmjaV8+DtoEE8Oz2hSpQoOGDWoNW5OdhG5lzWPQI4bbn0efEdn
1CvWVoV9EOu+Ou8HrUYkxiHpJD94G73sIjfiEzr4ryF+zQzGbcykQKB/C/4bwJGEWoAMpt1FVBD2
NNKw+Xo+ZifhCAUWw5M+0em0lT0cmc//mYSyOu5ygFfgtO4yEF5vt2ImaGraAG1IRCu4AFuwZm/j
WHrH1xpJIUXmbq4vmAue3NHDDPljqkQXlVeDKGVCrS9OqkD1Nm5ToSdA5J5q63CsKx/bIzb9IkYA
utjxFaSJEXE6Z9T7hGIOpCPTb5SAOxgPB/zOpdryZl7vHPY1E5sxUDQPs+YxPgGEpEF+gzFPAZGT
m9wDcoJUb3GnJyXuB03FxVO3fSmhilACQHc7iLmbswFvlKZhTGjyQwSEGEm5oWNhKypu4+686emK
WO+x4sD2sq9b6aLodj7xT3EVLiAtJI4kKGzs7QRpb3sMNhgRP5paS0f2Fu3gzoZBekluzjKZY2Jw
zvQvbw4ZKUDYH39P2y3wM4akODZtfzWAMlPx+Nz4fuLrSEBrP29nJzejLNDvrQKyIWTXeDkfG37W
Z/3cq+zmW1cac47WEiI5Oog5e8M9/YuRVVMwr8Ei1lNhHbQ51kSBEnIKuPWQwbhN6EJa/evXF+ME
x72gMFyaZy4M1FDZOIq6SdeOoeDB91l5HfWIlMOu/fUQKNrvyX3QtfP6jWvlUT3siuhOsJMsSpkl
lQfIVrkszAsYo/+ZcSHqbinkx1v1EYHWYNHkgCSIekj3ZY6DEh/uFsOaDJIC2Pt2t9U5k3IGDkJ3
t5HXDmb1NL9Pt/k0CLrgaODeklAZ0AdA7aIsM8XtaZB7mbpOQaEU8sRpfuzGYFdUprlcEiP3z4Ay
OCqyis7sIp7AoPr5TORvLAicUh91J1jruGstJBdkwN9CktOfd6nDBdV/BmRVgNyyUJzlikPe4hJv
ym2C0hulscRxdr1FMIXHqE5mThqtEsLR2O31tCfVZ5+02269j5uoVTE3tQ/CaUhq4aLznjGs8CFD
nsBdYrWJE3x7vevk86m7DHMJgJIxVYXOoc1e4FYIuCxzh+6Df7WW46Bk2nDeylDwkoIRYrYs8XT0
i5vZTfo93GO1NsMyZwKacOjOuDQnujTBToSttSUlDyrd7ZmuAn+GSdI2mnfad1c3BtYcQIiGwPoQ
vkVwjZ4LxSuhZ/wcgS8Z2fCvu5mKpDoXxlebaCx3vhJFsfjvXosEDVRQZW1F6AYTHB1NaEYuhPJW
kOp5Hzs4erAd6yA8GBI7wtuk01CcZK3uUF62iECdFnZw5eTbUxJyzR2Dog50SHh3zTWcSu+nwx+E
huus3iq/kSkntipO8CuV6GSH/OdFGrvH6OVHp8XTbGPW6aN0ntPtIf3KeGuBapW7YvLdUFpgsf72
ua2cSiPv4j9ndbSAyQ2hsRB9rXPCqEvxQlsqfZCF/vXJZ6mkMJB0ShMUbMprxDb6RrCs/YZpGcC/
8BgbN36luUDcSxtHv85/dfAEUX+3wQVT1lTmCryv0chToFW45MngXLwmmYp85LTHN7TbGcT9JJT5
L2jbcZ6SShvgNnj0XycFC/O1XWh+bi7SKXkBG51OjBtd7p5NMqdqIfAFKqLeCZHM6cmTfgqtEBl4
pVYILG+9FHucN9nktPDGk4n3S03DgmEhzQaE7k+DVb3FUQKT/mj2BrDFWW46+WeE6x4DpyxoyMs5
ZHxrezayIPyHmCgM9BK4O80qFUisz2GgnLK4sBUFI5wmwjL8TLUeCsX0xl/jTr1ArEbwOHNl54Ca
0OYXYl7PknUXqyehigqKmLaJj4RsogMzDA40kiT32Z81oM+hQ0LVKt6ywNW18ZHWZSLjrNpOWYRZ
qhYvw0nS6jw0mjP/gq0SdTnfEB8YNdXScWFyFk+JRzJl+lc/Z6qygHdyTI1QOUGqd23Lg2rhlaMC
Esq5w4mmqWFfjSOQ/wqHLWloIUYfx34d9kGI1pmPUCkKIk/FY9JpJn5Jt/fuSY03VpY1g4GlGdFl
KGITAD2Pfp3SMP4f1SUNeLnNcJUWCqCR8ECfboUVLAyL5Ut3d988n74Xr5bcRZOEOLnNEEn06J1z
/KCN7uj2qKynMDjc5+Aeybdsf8PByRSzW9rB7YH7MXt56CDWeYlsYt5lwbpSQTIVUORXTcEFmgb2
hDWac9ZP3IPPN1r79QNPYNp3EyWqaN+RUKDV6iha+SLq/pbBv/kiiv+GfTRez6+dW2s4DwW4CkkD
rHnoVkGUx6yKqysVCaAYvORW2RArH2mMVucgdPkOphWkxVHxnKF6jb8PiYpU8cdIhhNuBLj68aUD
btvn6YDTCquDpX2ojIrRDH5NFuETA62GthJteAtFv9ufIShtrlJXriBA1BMEWr2Cypm7kY9hqfLw
rXeBFg0jPa0DwM7KcsOIMPF2Q05emc2EbhBjl2Zci2zScMd/6uuSQsU3uiO4thi35F+vasy1nj/M
l+V6ildgRSWZ+WOup2oTIPm49+4EW3DMu8ciqR4UD2IMhCCkoOZN9U90TrOxTjESlCGFUldqLhhk
PnXVNyshAfnvKhiPRDRIopErejXtkvyLbtyhRdKyzr5XN39Jj6hGw+dMj+Zs/WWQXwEeiFpDJiC0
nBmq7BuAh/RT4FJFNoKMMgg/f07cTTbLA0c4s7OTl1UAL6Ik4+wA4//unoUaGJSBF0s/P6cAb67k
Mf77alhiNGSGOd8RaVtEY+pvIxxv2hTzfJlI443A6mBw1wZ9kvbsBsc6BZDhzb6gwoMBA2n9PoHJ
E0aYwjdFjto2w6suPLabEUTFSWZu6NVAWrvJq22n+tgfOhElpvWWpt8g8A8+AcjNGGxwT7Fdvf7t
al+xZB08Is3Ph3R725MhoF2vUTDD469P9kfCknZGck58H1io55KmqWPxHWbS6oQThoiSBPzeq+l4
tq2m0uvlo4bF9h6iHyhLdPcP62WErUCSodq05SKI69kHpMjAYrFT+y4ogoVhAEdNFm0FaMgUX3mb
gb1oqmBWOABsNOF7zkcajxl2ID4VTVImy79tDv1CQ+8IsXDARJxpvlVMb63PZYSntuUzQ6RQ5/Uu
w8WWajoL/1HljIf6OQzTXfXkE5xZqp3PDv0VBp2s0m9RGC6iIscCJmcciZ84cBNTJv5AM2aGu3OI
ybr2ETzbigEc7dvbAuX62xEVGtEpV4BPGNc2TxMVOzVzLplVGXRlB8D9e6/qNTh9DCDLc/nJaQdq
oi0T3Z+k9JD+wRzNrHv8SY72xBq4k3bnF4srhufXSKH/nIRjgjZ3aaCR5UCMMkFFlMSg1E4Ac9Vt
YMdAvkb/TRItyddLzeZowBoux5R29F9O+CPxrVViSk8QU2nXu2qYJ92XFprL0GQ/ezzH2hTwpycb
ju6oP+FhNPO/FjERn1hRX5FXBmv5VcB2nQnpX1OECRfD+S6OJ3yQ16XUFrnjvHcTiBLckXF1oA15
fmdQoOubGNHqK5tsJ3MqsBKte+CUMKbl3O92nB81qZEhYEwB2i+gUmlWE/KRZIFjUEWHQH8Z3XSP
+3tfsyYfG2SnVy/jNpSX8rH38zbeYk36ZvEnM6pZDmpdvgw79gMrdHBVGB7Jzx41b9e1dlHKPZ8/
w+22XFZJ+dY36ZzOVrMGcYjN4m79+4cQgjwf0vbmmGasO5Tg47e62s18XWC01HRO/ikWaaKw6ffR
VZsk4ohbSyC3aHuFZCIUNq/8ui9rasZc1YgekhIz1EssGIEqpSgfuMPKQ9vqHTSlabIZdwG7sJML
ET+icBTFBQq87tNa3RtDsqJoMBL+04Ltg0SbZEaTc0qRdqdQsgkuiIdT8MZu740aG3bvcE33R0X1
GrzfdSa/QtUU66WPW7kVqDfKLsQGVN08tiJNcmuqQ8GtIX3tLp4qTIAi3nEtjfVtN0uHkJiJb3hv
Lp1Rn/5sHTvLdy+VK0kBNCiUGsNYUBhmoovVsZ3WD7sPy+Z43VWPhNWFmP3nleN/KqjByTAeyl6I
Mv2+G3Qew1/kGDQ7m4HaWz4RRYboWSLRCsenJoXmxrf6A8KoGmoOvmVvRFjN0rr/AL5ZYUlWZ9ht
1Kk8lZ2PK2EaU5zp3OuMioR6DV0NEBSwKeYrjg2sp9H8OvTgi3y0DNjvmt5zOlti9q5eXvJcav3P
dFRkobqxBgVDRXu0E7H6AqGy8n1wS9R9lh3BGf9+8nRreRHs3S1c1d8Gs9t1c1D34mA9SsODN5uf
27/rBgsg+Qhtm+8WCmrUXDRvZIgAafXq5OKGj6eDrsOqiYZ5omU8BnBiy1Fjbsi8DuRazbCDq/Ri
GscPsmHCLdw5ic9pqXc2nmd37M9WFbQi6ljfBAjDKXYKIc8bz7p2BgaH7tSbflHZJMtLftRslkpz
ZAlaqtA8MEuTfGbjE6W+d2m63fHL1kAMfqBC9OJYnZLXHLw9ELaZYEcH6vPQ6vB56lpa4Eq4Gtci
gyGjZ7IADKBgnH7gci5INEY8TIYK0/ilQBkXPRbIcYry77khEC8ffxAxL82AeRC4ALhMfEGumPi5
jr7+ymYnZ0ZXmrEAsGYE1VuSkv2KtqffnKjq6cWWL+kgD/NyjDjNwmeY3pP7y/QTso6A1LWCoLvR
clr29N5l8sxOuPiCYe/vrsWcYSi35b/ezF62nUJT8+lwUTNqymJxEFn1Ds5yU5ILsVdplmJxqIsk
iRYuFRBSLqEVD0FpqkMtd1HhtTnfCeEFsSCYkr2FTDB6LuGe2fukKrnu9PV2dg6kJScXIX0LEq7v
6415jvLmdUSafMXNX50P5deybuA4BUL2nvFfVUT9EGeMtLOQYbAMKRsjKsfeifCWUDdtbNVbrphz
+jCKT1dUjXyMpM6VNWmF2JOLcoYoqMJ3rS68zXuH6FGtaCgKaNqfYOzNdZS2nSoPEqk56nO3qsT7
tgFOgS0q58BJO0A2InneBhxA7y13QtPKhXrgLSXAnYTJRkFoLT3gTZ66U0Cc02nSLE1xcOrImOue
uATjlizfLj4XYkNbeYt4hJ92ZAkxRqN1XM+youoL37QyvI6hn4F8f23xByels1eyTR56mX4YZwfc
6XXjaVqqPoGov6MucAybRzelSXoLR88U1owHFsvd0eskOeLMjTyJS6L5TatOZ1gebD/0EIHHYiaC
8HLQ6m2DxqBktKHekq1BI6UHQ7ioczs93rfR3jnb4CRWOosQJmL4SYr4olfE/zojCLJ5I2x4xnJD
yor1imPD+5T3WVBV33nATzKOedZoJ4MTFLagk1++U3Yt61NIc1cG2l1UsRKk+DO0lEERqPEe66Cb
/HsVSRhR/taXx3iIYvRr/TTLgP8bn97/tqUVXrc6/V/UEKqTxUy0GDJnxUv+hzb8TTiSrX/15qlh
vPELpojo/Rn3t6Tkb4r1a6XSeJ9hua1tne7lm8QLF/2FmNPC6/GL8voFBSjUx66HvhkMpjM+Hicd
gX9zvqSkwRdYHRgTPeI4G/oWAcJBZZXD0xHzwwAbZW8VWPlk+W5M//DDSgQ07a3wimwNhXSu38Kr
ew1X5EQQN4xkRdu56nZY/z7t29kUbUZNNbMfo7Es9ahEbPmakBys8Gn62E19o4L9mhBU61KvxGdx
MrGm2tLYXXOIYOn95BdFPUcEBKukuWCGERPZ7YyAqodeqS4QqJ31xGxgFe31YQD9uHBRzqGr3LDc
8lUUf3WerjBxpyngBGZGsGzcWodULk/Lv50MXHpefETU3OntCTtWmRfIcFfLqt2Mm2FHjjCffJfk
NYZnwkiWJ40Ndzz61/SCjUGOPS0Z0amF5lVJzvuO3l7rKu8Lzb0C70x8eOL28M0Xf25/FJz5dh94
lZ6cr9gQ08ZFG3N+DE/qdXb+qeF0P6b+bPKOVe79EvuWHOfuiJ0MfRj5DZAi4iXUjBBQzv28xfG1
3TnlN9Mk1ps2t5dMV6piUnQMUw0O7IfXcL3yfXcixr/O2BRLpAg91aQcpXEpOvCqTeNYWyBsNkO9
0bc+EAFRzwns9WFg/yEJD8+gYrtWOEbWcJsxhs55Mo9JpI3bjRYtTDv04Vei7bSBZHBQWNuZZmYi
9bwR79+4a01l+HoaecdKV217LjX1LiovTk+oXYmhDPBOmW0K4wrM9choA2FuhYBAWt7eXkQozkmf
fDRhWRzU8X4bWZkey1Z3Eg4pIeAifi+acVfMAJ98FLOGjjpHo/WxGfp6XgvL+Zfsq2uY+fJm7tc6
NCpQxV3+kjPKLT6oS3V446iehXSqlaJn5i0hO8fzi0c8tJupeneSjjZxF8gqJ6/zIlVY2kXgRCGI
HUGwK3qpYRj9BfK/wRvYjFlhs725Gb/iwcQJ2bgfIj0uhmDOHNOyHDcs12KIKc2uK1luhyvJGW3R
n5ASNxhvJPFmkoI2X0kO1winctnenFzv+zIM7RX9LWajsS+/QisFlD5Y93kQsSdal43fjJg14aec
63mfneAEziE11raXWLU7huHGy+De+uzblw60F3QNpJDISWhGbRnjQ+BIVvJfidp1To9U16LKVH3y
EO/Z+HRFikF+xz2TvgiaDhcatj6RdGRwoVOPq0YwtH+qZ7Kiy3P9yJ6J5+k1dYD8pjxLiUnH6OtR
kCErC/NF2BHN5ad2FEUDdBAQYdDHqc1bx+CqgUdG7aTK61XKnVc7Aw/+YRKtKBPiKdHKEalf4av6
2YD3EFr9FMlCaX2A1QyPs4C3iQGzMjGLchY5KV9fYFbbSQlanxZE/3Ejcrxja+m8DFK7NkWUSyBM
wJD7WLxEzNOHEJhQmPW7lXPDi903g4yuEbPfFY0Va4gvxjMMv2eIvo8DRHkpVW1Dch8AlLrvIMt0
2ahmer5pvwoajycX/wGUa0wNGMPVN5pe2jzMa5Gd0ghiEgZSJoKPZVGxLSMh5ZgFolfVnV7qKGdT
N0sEeUxjizAKAynXURriK9/wFKOMHHdls5uiaoXr+m5sNVZf2r2jUeWQSzc3GTv1rXFRlRmISkmA
slA8XzO9xRAld+tqO6JrUsWQOh8yXSfssqxuTmwD+yEb2WWbXTOFXwGD8ry5Ecfp42dvw9urDQv/
vmZMsyaC1UDOu1TOJcHqyhueoenEKjFCQ+Ev+PLWB9uaTvh80mGxUB/7RsqAiH4871NZdRJl0r9O
YIdOrZR346ICYAi3pNY525s2QXoKrXj3SKPr0lC553bbTpv0Tg0XFUY5M6BF68nJEUwh2HBe8YGE
BhtekhK+iS4v2oAeyXR+Px7h4Ew73cCl5ZtHVyjbsbIyRbmACGdN6F99lDCf+liEWDL35HxVFxMh
8f0QB23Ow/sZ7fdeKhouhlKCqDkVD/cb6AaEc+7e0YTdBHEXeO0sY0WQQ4rMrhPHtp5JR8h3xafZ
KibuVXk5Cqc/v4njOkfc/B2QAPCm0yf5WXNbtPDuMWdChtri5uVNY0ILgcKXy7j6Lx9BNehKT7zd
YZPgXrwbBpM7cVMnYFz6h3xkmhobXcoYD7QJw/VXqRZbeAnKKw1M5Fhgyr8G4wE+ruWhn7XNKxLc
fwwyJAfkUPllaGCh/Vr+pVYNAPBCrQbfEXRJlZS5NnvF7snoK8SlDAgE/0IfSbNp3E+V+36M29qJ
t6nDGD4khHV3vUjToarH67MRIU27M1ZKjpAr2mXxnNsnX6Lakv8SazF2mLrKXF5UfvFs2AqkmD1T
geroIhoB43Q=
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
