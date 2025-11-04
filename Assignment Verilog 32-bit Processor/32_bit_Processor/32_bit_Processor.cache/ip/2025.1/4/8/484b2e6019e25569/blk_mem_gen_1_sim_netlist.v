// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:25:18 2025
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
143UuUWtzBE=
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
