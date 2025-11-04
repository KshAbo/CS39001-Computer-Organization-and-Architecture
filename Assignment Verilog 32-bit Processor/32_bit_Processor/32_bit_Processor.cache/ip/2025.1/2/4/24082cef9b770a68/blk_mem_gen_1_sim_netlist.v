// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 04:58:48 2025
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
x10ABGzRIk/bwyyV92hwvK+2Ao3hQIcCSPwaa7s/gxJvWu/zB/14FnLOqBQNmnQTcHFNGBat4Zu5
N1k5IatUAX5dA3DQYueQHJxTif4a8LWAi+IDGfhSQdTXJe3GlFqMpz9Lh7wfg0rkUA9updYb9TYo
Ek6TAwu0pJCiNaB8CveRQk5imFPbCSeFwYyKjz2ruPsi6XAX60xctBsrmm3qrhChlHkkcXVm4bz7
8jzUDpkm/rEKHLHXn21Zr9/CB2gqpWljx6jHEm7rqPiEiX41Q4eT0NEgqAi7uaSO3T93ryguWyN3
MfQTvB4lZKOUMda07u/rRT1dlT9an/A/G2TzvecAJkHAXo1SJN0/oO2KGae0Ku5pmD957iIg7u24
BO7Kc/kC5tw525DV/2xZc867VbtCU/HkSuYqwp8oxFhmN1dL/duuq1/ld8qteLQEMuDevRppzbGn
tPZfpGRiLvzN3a6XKHdDxQuLtC68/20Y+Ghr8KBD/MBvisa2BODs2EP5+iuiLZ7iXfe6w2KrVeCI
q+/elcOcFwpNhzuy63aVeALfA/ZjAfgeECbAcvI3sM+2P/S/wzeCZPCi3Fbi9SqSonSN+AvZJ+Oe
JAJpcRuPIxHsV2V4PYH8iBT+8mCL+NjxiShKu2lm0AAxfWVx5OtKehVb0OicK9V5FTZ7hKesrMS5
bdYKXzxyUCWtL3dkwsaZnit9lKPzvwz2u/ZqAuo7RTARjzAj9k2Wt93ipojCUUQXjtoGqzRFAI5I
zfruE/4q4r1Dsw8Gz/7JwDqrZDuiudJvraQMaSHMWRABy5MKsRP0LNi/SM0W09kIOoxz5TeN6FfS
ettPv9v/uj9ZUBn8L+gEJH2YrTDqmauT3sSjzTGDbkaFQTlEN5t7jcj/QG8TipTHZo+8sCCUM/tX
hzxJjZvNmK7NPEd6OAhX+2B6H/IjaVVHCutterA51gu/VNlkyh8gmVyGzmoHvqOohPQrq/BFtJGo
JFAOj+rESmkv/WNdPL72cCuk/S68ZyAc1yM4XMGcG39+XwU+3SWoiqLR1iGZ9Vk3lJBLStZlW/Lm
HfOi+0ZUH1Q3H2GXd6+eiFcK/oTVYGJylqfOt0znvR8plxYQs+5J+jTvLu2WmVJlBMaXBCmFdpiq
jKkVeb0tF6OK5ji5G1nijwTYfH/80djhZ68UCl4sjuF9WzOfHnNuBnL5xKeBJqjr+WzpT+Ig/arC
pSEiTjyfez8aYoPCOKRHtAZhSfVFBhKM8hGeoA6RJL7CWHkYKRQy/GyaU+Ckj1MCKve8JOx5oHGw
UwMOVKK1peRMJpo9VKSI4KU7sAsr96rw2uH84bqDKDyjcKeQcHm0PRUL1Ppkhyg/qDALuFo5sL8I
DCJo3rFupX5rSSSfEh6KE58bphHIaq3/xVgvEQWt7ebrn9M7FSx2hTJ1EyMjikOuBsCmTlokv7Lu
VsJ6KjHEjFSLAAtlE5Am+1GCptZR23jnZ4HpYP2Nb9oQ6wTgnTxYtFfPpSrrKU1Yob6eOFwKFYBV
1DUOglocBTr+RK0r4DIIs1tgdtsNwpxgGz+tvwyUHf9wRzsOEm/4BhoVBMSH8pa1Zs/4lsppOFys
VC+4fL/buXo/M+XMNuxGBawVZQx7lkAsy5ZEv7iZbOBRNP/ktRIMd1zpJ2nhc6q2tCNHMducb3Qg
PAemllv32b28UzvETFWBbobfuApibuJpO+Ps6oqb6qwCCkN8v0DtMtfVgYay5/V+YZ4Y/CSl77Uw
XJzvBGMXGBAu1G9PzhywWvOsDaj4WSrgIswFxVfhWy8D5bb7Rskbf8n++h+DIjkNZqSUxkzVichB
C5dNknvhq9baJkQzs927tsXW0LGbjVQgzcwrEZidQVTujs8bWYbTb0l/xjoSO7R88jaxkmO5oYB/
r8y4q3PocF2PMikKfr4QxHrthB9mVWDs8di3Cupd6tPKZYcwNv/ASlVOAdzUjHH0s5cFZSjRNG1V
UG6fvgN50EPCdxRBTHZMITO3FhyfhFApK4qaWHVarg/GmDEC5DIPmhBUQyOrRsa/XMuskULEjAJx
fC39KfHvsrMxJ4WwI7OXsbvULqV6pXYXuypGAMH4RhLecQKA4F2XtdDqXtdlvPAwJ0DKWPLjfOLn
DIY0eehGibPpUkdK2pSj3zhLONHLxTt6seSho4VndBPfbtClOabk14lEc5fE99wyW/sFTADiwaUZ
USih2WV3HNlF5fRuLgCXszzLOYTcNNR7znVrTWX/ovi2/mEW6ZpoQhswM4LoAo0aS6y83Pid4HpU
KIdrSmQy0CzKfP0w22zZ3s4rysKpb1+Mf6ZGm5wroRnhpkDMzN7NOl+xJJdZxdQmd9J8fB9vlyps
I2uagFIGuPE9p53wlj0xvqZiyUBvL4FjcDGD52sE4RlDVk1LSSAzQMl7NO49P8OnaXGOiwAUJEEO
17WSKrOx62OcpbUeUaZ+CO2GfoUb33r9DHHs4r83QzZL2bUW2hjzP1nPSNbmCA6HtVMSdk/6ysSn
SD1okhzbuO7MH6Awgqq+EbppSOJOsmFT1mPrmDWEpksjl0372xoW7nFM7fBKLvtqewbNHAWw9nUm
deSBIDUdX29IO0saAZ1ysGgt2ML+6lKss4j1PFZwGQLI4DmgElRGz8MLV6GCxTWvguzapaAqxOhe
5MNmgwiYWMJcVdQuwelUgboDjW+29B98ohUVFaDY8KxnCxlHpU3KX4djd433Hwapkfnf/6rpj9Py
fP5+pY5WyIBHEvaexyFKs/5mc+c+AvegElfvDxKdy6Zt/1WtYyokGYnoxlj6BzeOb/lVKQFtXESj
7jNin61nOv7x/tZ1eP4OVIY4Zcq7WG4h/FTxwqn4z4wb9k2Yc1lcoq+aUZ6ABkivlxXrcyNCdEfI
GeHoMyoDdxCb+3eBOI6IH5orS8Qi7ty6mfZk+E0drJrRvgevhbOJKsegWmlItrxUUyhJ3eSReUSA
1SceQLcvsFTr+Ch83zPZd9dPzSlHpmiEA/Bo1n4C9kGIZsnQTcm3woCb1bMtYSMqLJJ0sB82R87B
hyedEC09/d08GKofK33LaONxVV2o0oQ65KGSbM1NFlVs8pAT9PIlOnh9BQpXz9M+KVAHc9LT4l4g
3Dg8aJiWrjVbuJNx26HPi9gBsDQWBUA7pmnWO01GQx1ZpOW0jW1YvWrI4W3LA2P4xzgyGzXR0s8o
n0fBcFg73lQvhou/UjgMbgqiRiGn+8zratjBhSU4I9G9pzTkmP7mXyKSdBtxXnOrBr03aT/0cB4T
R9gukXhnbr0kKGI8ntAUkAtcl4G2bN1YzukRlvuJNvuGUwpyR2F7tRFpbQeHrxD4XrQfNgcI2wi6
vateN1q1RbMg1R8JW/WJ4Bte7eTIsXpIzGDrZG3l1znL3Tya2rfu70yr/oA2b/rc35fghkK0ESZY
8DkSatMCaJHbmgOVaDfqI0+ipGUFho6clYpJ4OCo8VtccBOlkzwMWSZCncV/7nK+lpljGy5irkwH
87+93XYeOI6Q6TwWHyDw6ObZ1QwB0JDZDTJ1B424YN6IS1zygdkBsIQxqbfbsFj2Ktx2q20iHr5A
yA3aZwI21qtu7NEDFksmOJvN1TxEs5s98GRxiUGxxkpuvF3kNrD5/zWYvUU9vDDqdtyKO5ArQzn9
0keIGm+dUuAZL5My17rvPRxgT2eO9eZOddhSlxydv2GajllsNnkO/wxAJLKzKAU3ohIiyr7mPGU3
UU8n5p5x3w+nq5ttfQ02ZxUvGTxDtzfGuh173YsBntHXA2TbAWXhe1mvlF+AixarR7KneMn5FE8d
BPihtl8zq3f7zD3Ce2HXsGpAXRpnIWT9PN5vvib1Yhmd7I/GTQkvIex6DxcEjzA9evn6U1jNW81b
MpnSQ3qvNg+//glMIT/w8XOSLuyxtgTROaEC71eV8rQBF+qij/4pbcDsm1AItUYIhxqHuYR94kpV
R3TsqmdE1z+FZUfzTyccoVUxA0EUSFp4L0VTpNEyCrzMbvhD/X2zCd/tHi6PFPs+axd0yQE4iTKI
AV8+h7JyI5dTX38RPC24CA3JNAffehS4UnAvZNMqTdoxR4ORfAyKTaQ2efF0zgrCL9dyDeLH1EUS
7TXSFuMVv1YeMJY6o/R8DNJe8c9auWJvLN615psnYUBeg4PcgUIszY/Tmfen2rqsJkEwlXGlBKEL
Q60r5TT1hWLxy91nb1AwaaYGB/4RGSwYXmmoXq8s9TEj+YZNxLrCQ3+1uZoA+g8HBOO8BE40XRLE
zy6HudLNKUIzsn156mLSzVg8RZ8wiuqo6WfYqE9jreqZVLBqJyBMtG/deiYGXfmWWd39DOznpI3G
98EB5wQuhI34fOJLmoH820PBx71RCZ0hZCeeWh+PyByZze5jOwFfuQcMt6zr1Ly7P8JHmUBm1r3C
/Y+rqyAAGN7YPf7v6rGeZmtawQJIjKcgvxFXH464Ni+1L9MDw6EpKTCB9E2zhynl66dxNMJbZPe0
OwimOuj3FWdklqLQrmYte2h4DbyDcGNrGPMS+Jv/d2D434cXVbLpurRzN5g5MF8qzedUh59ao8Fd
pkb0IIcXGof+7ppzsG2QG6nrUl0AP8Po21Ne59MVL/8LPxlF6ZFyr0T3Vwctrt6XgnTpkMUS9NTX
p+TNoRJgVZdXkB4ahaXbxaHzA8JqqEhx1Qj4YOZsi3/OV1VjbEnaYk2nn3fUyuc0hOV4h16eoz+o
XxPfdYCmzQQvS/3UdRHfghHsE0OfxWSEXUcpo0o0uxPkjscDUT8MJC2AVBh8Wy9Vs+32PZnyu4W2
tMkrwvffCy8If7yNMdEMc5o6sdB6L2lp8/v+4pRV0wl6MFprQLpzCHiyK5F8VWVc0KsFYuPBplu1
nKhE1M4/mAtNofB/q2QTyl8Vcj8DXNk73TvnuGE+JS2YJ8GzAIEGqkfPMnXqvYwLgu/F4NojLeC1
4I4D0jM7lpPZJrHiOAY+XDD5w/bK2dylajF5RsLqBZ5SAyRThSmGg1midjmqinnBTR99nJJiy/p7
Tb9tKol7RDX6chpoWwoyqbgGpqG3Zd4tHUxrix95DtXlOH8zw5w7LQsi2/ANaV4vJrrPtK/Tm40e
CzaIeFfoddVEWDf+G7749LMKMb/lmxSeK5XO6OREMINPzEd6c1y71NL5muRZRB4zpO9YgR7OoMe9
boUntsrIsx2RwCF0OqLFG6XTEN2Ok6E/3qvw8eLMEI5YAxew7dhHRr08J9g3oSB3//MEosFD6Db2
YltuY3WMXnYdnqs09RswKULpe1YZytfaIE7o5m4xp1EWbYAVCAJWVsA6F7x36dH33YnJfY+7bAlW
iwduZTEcp0VoswqzyAPYynHc04ZMuDth+CB5TdWmWFNH3fsMDaWRAoPEtMvMREivTnc2sapNMXds
zYddKjzseLBWSU6Io9qj79/s18qxZXZK2OKrsuTnX3WBV4xt6zYclNj0j0Y+aQDOfL7blCMIt9G/
EAvXtmuB5lENFsthGVnQh4wrWZrGZ5WBFfVqCx0FXxaWNdYhi9Lxcv/as40yWrFnKNrK3JiPsUQD
ZV799tLoqjFIjGXKbC5XDHzWHQzRRJfg5K6QkgttAZ1vo82EX5Q3N/2eHv7W0NTlkEJkFkQ4/u+n
JY87TxQoyyFBIi2Jrw7007Eh0eCRIR90eit/C/8hEK9fgMBKMOqF8yo9n4LbAyk57MUSEvUrjN6Y
Ly/stLq22mjviC9YCdWzNqdI5bv5RSiNUrCwjwfJeXHiDx01x1X9iiFVUy7b27Oia9g57GlFIryx
jQ+ihHaCxBtxmNsFyNrc1RkjTUs/nvXu9b05pSCIfDA/ZI3x/KxmyYoSbbI8+eaQkas3w0Py88OZ
OfLqRt0OTzewN6rgbgpFBvoJtVkuk1A/CNIWxj6tBwJRarP6ft8LWSW3ZphrBdVBIQFgPixBiAhi
vsML+lSeong3f7isIdpMONrpj3jUNEUIeZ7TE1X2rPiNbCH9iLt6LBbQDIBOKLhxE6DRJjdoJRmS
GfmEawFw2hjHTXbAVuyr1EYwbYTGCNmb7VgaRdmqX+d3p3uG4q2J+tmFKGChj6B3fnQ3/7+nLfPk
iilfxwKwYA4ZWRIY7E1bgyh4l5RUsH6u5dSiMT2zqR2WdAuBRnLKDGT4k7w8X+ENFRMiI2djZJ2i
HS5NkrR5sb+ISEhs5xzsLEXXREswFr40UYkIp6IYoyoTukV09q1Krj9TQ60akP2p2cdAMlBPFMgh
8OshaH6VCB92cIdfZjptiVr4PVhg7uCRpxFq2aWmS8t6/Tx7RBVsbQ2Ptq1Zfs0ce59LCe+MdCDr
NhBAZqKmGRuNbhgeQHG+H8jrxrbAdvz7XT9uBIBsxafZ8rvwnh88FC1EHbjk9FAImTPzwLpYK60n
iRo62FSJoHwYACvQikBlBQzEJyCfX+/n8s5AGeHFNoly52wcgfTy4WUFUSszbQpjr49WoOvQ7BGt
0wt3CUX7ZnEi1PfaCbBrh4pPgpAsvybY6ZqCg01WNsa3AgAZTPs5PmHi1bZUwc7uZsXwY/IIlonF
EFKyQ3K4Ch+vVHcytyju3kZyqmVRdK+FcC9qQenirwoqUsMOcDcEc/jvJHEkX9BLRIajzjkdFBuI
rLPpeSagsZpT60HUXzHNXRUhiqTZdDyptXDvcuw2Wxh7rC4YGygMNb1kywfI3s2TLp24qzW6+N/I
pG8LMsDao2i+XUUa5FJfFCOXg1QmQRLraOvV51G9o1HAYfm/jsRVxpDwGip0armFHkvkCXIb5Epj
LngPvXoqwEMGQNYgbrYpOgrDiTx8Ljg79ejT+LHkSiGd3/yBsu44vG8EqxPJRXsYt7qOF9mShRRK
1E+HAcSWgVEXe3+wlTpd0lM+hqoXR4HtgW4E9Zjx1ADFZalQiCZ+oEOaG1a553LjcS0PB4GObwGf
yf49/2dx5PvADwcOZMIP3LVqT84JeGhTqkUN1k7pfh76//9k5qwrRrxeciCbletnA4XAINEwGHe9
U5LdXL+iWWRIhEmGs9zktrajHxRRw4PmDrQT8uWXbUM0ApZ8MRu/Rq/7YYfHvpBHgdlhs2FOofZw
sGnlrF7bOaFi8sUq5fpULIMyg92hUgZm+/4ndAZaC0P52hrDYXXcAo139ObdUtHyImWuFYsbOmzN
UbABgY03XVk9hJg1ho9ORosav90Se3lQ57YJieg9Xr+MChqCvGzAuM65p3AQWAFBRqVW0X3IFUX+
GDcFawuem/8d6wFglz6alAG5C3IzY1iIYzv/OxKS0sI3kXD6wJYIpCzlv06PkkOelHWcJG1pasc0
JGbfEQrWg+0R0N5CqBZMYSAusGo5b44kv98G0OhtQA3HzrpzoCqp7Wksnc5Bvd5aSM5CQSNY+D9u
N1M73ekTC0wXTqq4I1WgKpkEJvRrHI8bXWuHdvzY9DZvj+YRRYYZmf8pHYqo7PwfI/dI7+lNjeSv
Yrl6LIvHb+LCi48k1cNyCkkL25pMhVORLAh4EZvylsQSdi0SNzwXdArA3ZAsz6p7OOx+koBb9oQ3
Ae0RuppodeGnAqKo59qZlxIel/crxQUekJcZ4GsNnE9H/NukL+zPP/YtCXsfCVyxWkd5TtJN4jx7
U0JJh8Os2jn6dTnAf3/t9DY17ukRL9mc4h4JMf1SkOA8P9m1Jl4lwdCoeVWbaLt7/lE0JAmay+aj
VZl7/c0Kqp6WQNqaDVD4cuotC+CaxAJhpMFEvvzu5cvMyfzrxSkJhu6Qgqwqx6w+yjS4KCiGPr1+
knCZpHTjMcy4PFKkQdyXEr6EAsvbiOoA3Xh7M7wpto4+BVKkHrdtYbyjyyY+wO4im4FwUznzphQx
aZ6jJPkXeVSXzZ3q/e2roFXeEae3Gn44r/ROBc4GwkpstjlA6UthySmqDq0vNprbIVUg4MJgeTDT
nA9/3WCwofaQZhvSTs+pirq3FUq6rlcZyr6yilyfP7hs1SMUtIbl6vQMVCWDjmzaI8YbT4Ie8/Un
p/L8wtT4mIm/nlyC2pdv0Kg9Zs/jpXtVMYwT52dwUfvun/tGsrZ68yrMl05pHrFtmnjzRur+RgSY
80wnbCxtxCm97Tr15GWCoA/ewJ9j/CpIObwKcale/W0Gh6yj9qaAkYYFzneFmSSPWSDR2uqnfPXX
zuXrlcwWwQ4SwqffX6pT9bJ2yd+0OZZadmybpoK+JphURNYt07alPWZjvuhB+g4pLY/LASVGoWWH
K9FiSF/vjUijW8Xm2F35yc+f6QgloHJPvcRalmS/L0ev/ZZ5pfHJTRl8htpZ7w2Y6UyYdC10AcL5
0Vegjgr9pDzoB9TxVWrc34B54i37mLemw+OSpta31FpxN5mYowZFjw9TIAlpHOf/oox3de9E2fNE
xdJbJVCOIrGKjSlY0z73XEg3yNLLuTNipqlYDo4TdpdQiNiNWb+WoVnK4GPvF8fTqsNlGTIvp1Yd
2jt3F1XGfYWy5JuLBUa6PNnhxA/zwLC6EzGjgq+uFtnGEOlehhVMHCTtAo3pN58mU+PNIsUopni1
+VCElsWLDsjo5AZ5LgXqacPol/1PiBJWz8tf6iQWtdmTTL8KlmmwS30CZnPRLSwMvMJZT3e5JIAz
/6mWZkCJP+UY+++dVC/oaU0ofyFVtak5LAZfPiLm8uGIwbDeGkHBgo+MdmZbS8cmwVZT9EeYQr1w
XlTOs9p8gtfsf1DYSdwxE+JKrZFeLA4iMQTGN1nKMBuTpfMT+mtm+0mwMahrG/kejjj8L3vBr6V2
P+PB1lB7K2qN5tMbh3APoe3TR4o4dZ5vVtRMnlgSdMrKMyffDUx6YBSXPEz/OM9Z2r1d/qYtoALX
o6yk6X/Lu5M2+nzquVrOkpQLy5RhXxS5G0yrEduv6ovk79k1hcejIFzgwJVuRr4UZny8SYP08umX
YUao/JyLy7jEoRsoNiOD1NEXS4e19RulEoseeIZWmTVRD7g5y33w/2NY1rIQs4Jrl34VhK4Vdloa
NydghnLICXzMT7VzREdrBcN4plhhkpw4kOH0izAipWO5xL6F7H12AKjNayM2zZ+Rep8SWHtGf5XA
2p92KhV77DubuoPaUw/wMDrx3QW6MkM6U0WIxKZiAijZT6PLVbELotu6g9cn5vXh9oqgdToKsf55
++Tpx+H2mO1o1vqlZOWrsdGctZfWjrTxGW+ySpmV/xRt/rNQJt7O5QlrFxEfPr1D2UNvSLghg3Ew
5DY+yjwLFOxST2U7VYki/WZH5FGpjn7OLmHJdDbE8rtfXAD4hE8dMfqBw6Y3x44DCFDk+F2tvtpP
M32iag8jFRKgYjl+UxDngSKBYltqodTYFhMyCAl9QV2sLOjovXcC2Z93y6EUcH0gVR9hq2+KbReR
uMa077lmaIaDMir84ojF119Ngn5Iv7ODgMEiZU9Yqz4lnJdCy8lrahnGBa4wKwXlHsZ7RMSTZj7S
EyEYbeXCxDm7MlhPaJJpwJmAksobMgDWT63DcO2HYUkevkeVQmu/sM+n1lQFx6r7lbGc4vp909bT
sWtp+dosCOxTgogC/33QDQ/GX9Nf0YCuOgPp7XPNKqKEpnv36n22AXsnDm1+p1MHt5UKJaXPC84U
79t3FrzKQHQMNj/moX3OV3+0HcpREbvzZeYCGLFUgEKf88DPQsGZrsl6My6Zk6kYN7MK6F9wt2Fd
FIFPTblKGtSy5Ixogy+u/guwqZ2i3ZRbDC1ivwW/r4XHO4qcT7vCQgcX1AQ1K6Jvgr8OkJXewXAE
6OoMf718Od/FHrcdro4d2wd7iFuEbdj6UcWrJIuEkYAsYEcC3WAMSmCoRaX01K+lt/rb2ROaKukQ
pRxU1vxzJPVg1F1wm679Gusyz5NzMC8Fz8tvaFJfq3hF+i6v75hmREo1T9FggYZBTbQKqyJ1C2TS
5voWaH6M0yr2jBX2WbDBfOoXbi5l2JEJQdARmvjj+TLuo3S59dN51lWWe4uSUcRgz2RNgZ7+by//
B7dSieX+x4LHGczR00aWRutW4WwelZ8tHJ1P8xhmXvSgig8+5Y3q2ptM2inUI66BnE9JIJoBz3O0
i3gocg/kTALwxX7Z+uNiIW6HpY6dWkrFXDvj67P/6J9/Uk0f0SjI+YxPRrPcKzLKNNErAGTDkVt9
2yyIQ43XgFZDXGE4OXLRQ8RiQmwLfeD9o/vjkTQEbuRzGQBaNhCXmm7qcWCUzuybpC9CVpMIaH5g
1uYpsj7Lp1g/Bu7dRv4k+r+dkL6v0ZzfD+FvikpqoQqroyjrKIdX5QUdPHy2ZtXuArewy2zMbmjE
RxDX35bWBpDpHA/0fFD0PHS0Ghh8HwcX6yXhVhgmxQ9V9oTJO4014R+gQAztCjnxPtehA/gO73r7
yTSOpDAoClwTB07a7i290tjE8BJri9MnN9zQiKC8he3vMN28S7jP2hgSZAaCP9QJTldAuGAeknl2
hPxGeHKzIJD7JeQaatDNQxzPyTc8rdGwahRXfDRsQmsGp5gjqCO5ce34vgqFtxhR/wTktKtULI32
DllCfBDO+g8uJ5aNHK93eQxloDc/O+rw7hWT5IEPqe25FZYb6GV4RoU0JnLIwYPkR8PrPwlDRYoz
mTk1shZLL/aSXz7zmF11u6U2oG+OIKHWWwVb9M4TbuVDy+HRI6zFbOoI3HXUGTNqFkIE5c4yVDZa
9DvKrlyv1r+/iuZ2+nIwJXcwIrh4E9zBp30DzcXVqdMOnEPRJMnSJHwCh3CQexpeoZpOSd3nxXuu
eSmFI9liuVURtDrKkbDkEzOHNH7dsJdhqUrPINpT8zT8eUxUjpYnagryrvn3XjTAOt+Tk++EHQ6t
1A1UbajxmcncbdxN3KWjxQXjDlHGA4hi6pWcsJ9ywPcc5kKGV6yQKM0l5j4jmrxfurgpBT43YR1/
jNOezOtHI0oSammTcuAbUo+Djj1ncOWRGXRWJZ07U7HPB/VS+ejPJI/7hRIDeAN+B1SsfMMVEGdc
b/ytwsCIcv7ZPqTZCVwC8CA+g7LiWk14AfrF9tcWKURRx6MmrXQN++zd9zGOCFXeNHn8tnXkW34t
YwO49WfCtdcezpu7TSvSrr68OQSrTyQlY81NHUIrsSHWp8aIvmOk0WyiJp46BpYvQjicAH02cqES
Pj/1RcgW9F+lJmG1vmrl8/H+/Vrqtgs0su1d+2L81wo1U7FDqLsfG+TDlNWedwTnKeHgKnLB+M49
c0N4fFqeuDl0B2ZUmX+0Ywio9okaEdyqXkO/gKnhoKqMM0XzBHAr0evk6vrqUZ0pQ2sSPhuSBTJy
zdAIvMRflRXG8Dck827LZ5b/E/q8vPTwkMtjomUI0+34ofQ2iQLe0URbWpARgAdwHkbMspJzp5Xt
QWC5X4pRd2mTt3oOVa+AMDcrsd102P+rhVvzs+XJzkHHwNSXpIi8GT4PXLMXUKg1Zu5dOWviKK0R
ocHhdsxG0CGYP3nXIWllSa5pPiGSpL2lTs54aFCCNG2PySUuwE++dJFsIsFcT71dXPhxT7q7gDPJ
o0vH2YPQcZsq/H8WfCSiQ8gRIcT4vYHjLdXllxSGGHLikV1T9thlatxJvWPtYce/4sLVsjn8/uhO
0QfSRvFy8P9lxe/xdkCt3NPPXBRjEYdDCXsPFKBKz4U7Fr7+EuwYmmIaeBnLiqLGmJ3xRzXX2UOs
wusYum0sKqYJWz1VCtZWEKRLRQMp7CfQgWbVtOUXkz4NKRq9x6pUswQrDbK+gOSNumqb6S9tfzgP
7jM4zbNujHgnbzmkAN3wbYphMr5CqK7ka4ztT+WV/X0I1SRuW9InJd+lC8F934pJzba5VaFG6X5/
sT7GKIeTMe61mmXwXNX0AlQPP/68zGM+1Nby+Q1EcuAsXhav5nq9mYJWeo+V3mLs64PcGo0psZQv
UGgh0XSRlqGApqgAetDcx6zwBgPoqA9Z/1O8Zy6bZ8MgNMAWrzEG4wOcYZHRcINhLd5/EBX9Fl6n
IiYiaFO8N3C+5ux5Ih/46yu3vPnN8Ll1vmdxbPXt/x+bqeFEynG8FmTrYul5NGLFveTIaKn83lTn
Kmy3isbR+BQz+UsMwSGxyhmVE39Ag4HbhNfjpg/IIw8XZkvAh/uC0aGmlTe4BGQAy0D7C6LeixEr
0pXdPsJVT2btR1lGGusBleMwqYGm1k64K+6EX0n0vr3u4guvZGswd2vqLzeqMRYsmbEKz+U/Jht0
s6UZCC8MAT43cDm3dCTkmQA7CB2TJugn41+sxpRcxhcUTJegBXneHmio/wSFqIEW5LiKEgefEsro
QVFb2+A8mZQoCXh8hbhvQBpD3P68PdcjMvRV8obaF6fv9+8xo3KgU0MKfB2iVKtyO2do7mHHT+wg
142SjM6eTFhzhAcVhNJniCPWJv6k4XWxlOwYYEhUI1ptufTPv+lCeFyVvw3510DBEeuz3ScWFkdy
ourikDiOuLk4FAZAccyu2V5QBKACQXIojCXKuVMEs6guCI2izfkb+QX54q9uj992xOPoVFsq7uBx
HRWm3GFyeTYm/DtxiaSoWNxjNcfu/SmsofBF0hc4niZnU7IVHsE0o8AKA2nTUX2bJkp1BPMeTry5
i1uO4spns8xH4uSl0ApnS6Z+TxGi7ZVSN7TKqQErNtxWkoSf7opKenECEZXPdGhdVh0Vo8IdCcOi
vluczXZ9EIKSejfqHk/XiFu5xqvYYiKZ0igoz/7nY4rR9Ho7WWSosahrqsEdE9OuHKmAsCfC2Hx0
slqqRbFqzH0LD5D4Zs2KJM6DNXDCGUXCmSPg0mPT1RY0DDHyW4hVNv3Uu1pXLaxjj3KKhLdu+5oA
QftWQCDa2t9BVe69gFFVKQzC2OscadyWq4i5idQuhMgH7BNvZz9j3fJfSTo5C1XP91AhfhKT5OTH
Z9mMacRrEu8BdmTpk5VdNWJxWcuMo4LzAEXGAzg3WtgLFXE1UDD0bhbHBqxFfk+y8St2U6FukOLu
AKTqdEMd7x3Rrs54ZTHwb4tCwEwR1Jp+yN+YxOXuFmRdgjVo81j/nsTnVhdJU2zz+9xKHzMpi3b4
74uUZazy4TTVzMv4C9HNCasuBVhZFp/OjgOUrDriU0lYzIu93IQY8LDb4AlXd/Eo4K+j8q0EP6/u
sSKf7Q/+uuuBmVXxz+FZPhc2ZwlVFJ6Usavvs+HGCr4TYADM4vL+2Be3n/cmhrTYkWwt6q4Yy9RP
2ifdLqVVTtFgnTtF+pVOI+P2hR9gT6nRazlU33949BAr8BnIqNAtaXNEq5VHcQi8ENuxh0nqRaIv
c6AeEhswi7iUclW4j+HJSf6phMPG66WWRu1af5/ax+CHsj/TgAECq4R9QqjjDUU0F1m1I46MH/od
NA2Ga0TOtxe2TDv+i0arfL4B7Za0GCDxVCgEq6jR0iz5EJseuBWsZiRRFNQEg4Qs6zgjFe5EOdQ+
AazoTqN0nLaaKqh/uj80k2ez7YdOq6TTtalc3RehQWoO54JxZZDU0/psFUdKDS2h3yIKPfFzIoRZ
bPIVKEz3zY+Whc/L4xFSg8zQs8PPUGRIIbQ1mOTKt+qb3lm/Q7avPm/DNgqJgI1vpcrOgWvDp0ua
crTx29XnS2jCMQsvJ4u0qTQAeQr5D/ZgqurujbupgTAIe2mjlTo1lpnthDv5O4QEkbY8SxGrDeIK
sDjptVPw6bzyix22zcT5MjMXwKrRyEnskdAqOlwPgb9G7403ZKvmEtaJ0DcRdmLBbQ9eKR2jHBeq
hhAhcfxv9SFlEiygA+Vfku1R5WN4jw2e+FrID/Coo/ZlG/kWga0VyQ+ugdg+SXza8I22QsP7E8EW
xMjMlY+8k8VZxhxpTShqwPBzLMvY0QDpvlhUVF0Mg016I42oI391cM9OEucPIhPeIx1Pao6hvrsg
xBhFm/FS4G+n1pmGcPZPrkEafWb3iMAIk7GyCk1nUxak4fLnfPh+xAn3nEDI+xI/eIf6yjKoLLvb
E89tV/ON4WAJvQ836P/R3pSd6DzKEqY4M+jR6cq8DRvHv/6YVxrQuAt+y6QzFtQe8qyfyjTdnPII
rhk9ELQZlkFyfyYuRqW9xhQ4WobmyQq0LI8vtybelBZOSLC87wUFDkz0i+f5mgFV0vP61A9Y3P3A
lIc5xHXmSDkDe6hcXlucwna1XBaYU3R1loR3ryAAl4dmk/iZ2aMhxTUel8xC1x7q77ZlYhmnG3Sp
nxOrytT9qLLUjqc93x8ZxF88rpMexH8f5sz0Gcm812z4E00OHSVkzTomx1VOFCb2Bjb+lgCwhxgi
yKGpgEyTxL6KmQyr9xp+upwbf8GB2EYEgJA94jNlMZsFejsD687R9HuerIq/a45SuWSrF2jgZEWC
2+rCHUdeMVY9g64zgr7MWU+o2AhTpjWYx+a7vDm0ARwB5cZcO6hWeenN8C7eeyiBiz9ZAZBp6p2f
8ycM4dQJfAoZdKN7g0xZ8yi8Ymd3VZ96ltFtZHtQOOlnpe8GSD7IIO8VeH/Gx/U2+kpy72wRgDCe
ne+0Kd7zhHcjdhezE7OY+v1t9CFrUttA1/Wk1fVXMN7cwcw6C9rgf/3r2JBW2H2bpw5AuRrb0L6S
40wXM2UEUilBGuSw25pB+f3KYcc9/+MUEezUBip8ArK0WqEs3mM1zVqcxwaedfmgECCEUHmsb0EM
I4eFJ2UvUoI1B4/9RWVUO0VdcTH/rHEJ2xdQBPRLK31zPU+v5hkXPnCIefqD5oRP+kxrIQ1V0/LR
Wc03ArPK9k7XDgroXkSZ5yJshDfQroZfRBNeUQfuv+ukF7/q2qZtFNpIdJxF35JP9AGrgACVhEAu
cB4PgbiPTLrGgPblApWUOLsG/EC1Ny1LibZfxodiTvdNXThni29o3IKznbTyBW6IrvVCuClCJ5u3
xHnwUNvQyR08xkfbR4jLtsZYgamr7VEX6kNOe4nLgVmYKBtE+Ux2zHLN+NjG77Cb97rzns9haObW
ii6Gc7veD8aSdbJkAsXI9MbhP+K3uXwMS4bzjauqd6/+kBw8FzE4GFSS5T1gpkQzOi+Hx+Nlt64m
hUe8SnQleGb+y/ihPEeYGdKsJWQ9A7WLCYFPTC3tRYio6mTAJ1Tvjgy33kdGtTd7uMhg/M75zwwz
j3hn9Evx7z9HLEc7dP8aaXKQADpwzJga03+9TtIfBwBvdt1XOB2VEc9IAfmssS+lBLZyktp3Vi5H
GkLVVLkT8hCcuNN6UK3zuhCe1kX9DIRUw6l4ePJfBcPueRwARqRZm29iMxW1bkfUfoAWsTk695OK
9J3+N6yswlbG86NVE/wLiW4NDNfhk+wMiI97Nsn+aVNpb40PzLQl9FKvxrHwxKHNzWt9ueYaOnLL
T9WCDt2gPwLYd6mkAOowR5WATY5XTI+DkaJbHyZtS3RdhrdpQ/trtZO7rFYwhwvRzy81uxRk8NDe
X6qFN/LID6Xx5YQ9YFaUKubXX8YuZO0AqaG8af3ggeZHWIA/Y9nBfu4vL76z5447HH2PXlSw25XO
Ff1BzrbBv9xcvYoi+UmczWlq0vS88aVyKcZ7a5SMA637FZMT9TvWmVr2gT6I3jqM3eCPf1eaRz8d
MEbSOxwPiXvIgRq2cP4Tpa6lTLoYW4n5zc3pjR8syNIY09dtSlroU0ff+gxBYItEXiAgJgude/8x
3L8ZL9SKNNrCjx62iq42CE7dT8s7bcFcP1Mr7He3xfPbPEa9oAa7kygyJzzxb+VQ5SsdOf8OX8BC
n4+uG0OtaxgCX/Oh67UKJWAlLi6eqHrd9s6DvSjXZ8bui1dgPUHSAumLCyp5CNkvsgqPDPvwDS8a
8IOWm0HVAVDrns9Cv1Q4ihGAfSV2iP1j4rE95MRNzxssqoPWsndi6NjL9rW9G7Pq0sQFsjvnLSbz
373VsE9DuewZupnJuYIASERPMpZwwB/sgugfen8Q+VEJ/hngVqSwvXXSXAmurU6ck6SXB/7mxONi
sU+wx+euMVrhnXsMtl20Qq+F5lYc5kDVH7+TQMhVveXZeH8BtNQt/+JKi0LCFiOshLhCncZeUo3T
IsxQieblamgsvhI06neiws68CiP1lpiwyLFRFVGak4eZ5H/OSZcuEp/Mba5SvyjlZc5yORSvcC0C
nWxCrO8ki1eOCspqVdKEbQJJO2o8VqVWvAopLjdSl4YBNiFYohUs/jazjeQIEnKhrt0HXHrYQGVz
bBioKxPdJ44hWSPdZwsA3hjFdAEZqTZEoAIF/Hx7vjIcXEyHv98e90OrGhIpHWYId9UjSpJbI0J0
bz73Vr2bai/VkQFPED53RUFZ2Xauj8lhA3WnVeZq4xjSLrfAqURXMAXdKBkwbKnXzOrOW/bMMUou
Kaa89qDgpCGeadf3yXjjweKjDYQFLCPc5BGE8sUazWagR2XeKpS2MT3i0c8I3MIOf1Voenzq6bUY
LySjdOZv58XzOgYDGGla5KfkKTRqH0mPEggmyvJyHaK0zY5C+5orYXtXEzLXjVhT/h9oVkzYkI6k
eT0+SHVEJLDQn+TIyrjSjYxDMdIuz7CDtGxooJRGji338RqVqS3ZYOqF/kyfo7CovBsq+UrgaDs3
N7RYPZm3kWImMAFdU/woMaGTH6TgxVuqZs1279JBgsPRHNpKh26TFQpLo9SD90m4Q6M40VApCRTW
6JR5SRt7VSTR9ZIG/hrUHPhVythufeX0ZFTQ2x7IR+X7Hd6gTpOpVMGKitj7i9/yusqj9p4ZirPH
s/pneyV+JVknX0bjfTp8THJpaqun7Ytrc8jqB/rPRl6joOkZFVXx5iIS5hMtzeqWwyToQ37RDy6v
GyNeh3ol40VFMJi4BYeToT5ySPkRjIUkhW8z4kCMKsHqr9jgo7wGyo/JssraLKaIgvewXrYhITm0
9MseC7gH0cf3GrB5+BfjVTB/7Z5jGnsQgU+weBFQJqGcavws+lvbRDkdnjnG1KRp6TmxrpkfzieF
uAfrX5zovnmiDoPGLw36SQoWec2J/X1f+P/GAYLsMbZptZcoUgHwkoS/YJha0Z+uZkJ+eiizHq9j
y/jEEmTZXsICqpJVUZ91Pi26X+JZDLPG/dLTaWddr4U8TSArxeGIMFNU4kk5uZkH/XZYn3A5dZPJ
Vsp60rPKHejp9xsQBM7MHKuy7d4lsi6PcQYqN88kJbWQr4ebk6/HKAdbxQM/9KfGbS9JzFGNlnnR
IuDI026eUKZXU37yqoB64hCABgZSvAa78Rk5+oth3HVBgaeuHTRX1GK23cPx98WK9JKSwuWDuRb4
wk6J0t4lIfxO3WRaeW0MbdJtGTe1ieEic0RDsElBa4lGyBm1akZHvnY2niSw0N5zG3ZEzkEiIhQG
1Sf6oI1Mq+e0mNjxBuMpA6WDiOLLYsKcUlp4oPnDYH3/0nKGgm1Qze3ot8zd2lVFo5f5GF5HIusP
535jOcs5SquJRyMMDavdOd2EiZEgESslTBWElHS+8jQUHnhV9YRyrd72ighvp5CG0oCYq7nwqxTU
7AuGSZIrWJ+GlKPz37nmjaiC13svtkQVKbNKvvZu7XrqjD4MI0IB05OT6Fl4bYa/9AMLIRKr1x0R
9dRmwwIUDFnSXIusL7wUE3C82F8KI04+SFe+j4PahxYFP8m/ECGKMefut98aeRpvyxgdOHf4qsbi
QPP/FLZAAIsvkJRa/yVrXe4R+PccquLcZOvSMNKZmLsFbPczgZFmSCd8xaTRDECpKV3WcROEZfX1
Ppfs+wiSIoD0Dk4pxQCz8Xnvd70LOTYmxnM5cet9tdsdvle8tIcTr0d/T2+u99Y8NNylXQHQlAbS
pwbBZZ8klIZs7DdNL4Tv/g+bcXhcxiPyzvpTVx37OQERx+zGPSSoROG5KqpbqJ0BsZVsPNd78jSO
y2+a8IRrDUKqP08wmt4YNkR9CoDPiNkj/Pz9784WRov4DKRMVuzdQSvHRA09avVQYjN0Yi3Q9WDS
k3TeUgEplu/RudeQJzUcFkvZ9yMtsvakJ1SabvM3WTUjXRkv7tsOLG4WCa63NXMUoIkex1NhjA+Q
Sb+PS6ggJzaxFngmGO8e3eZ8iQzZKNADZGTNvWfMM+KWCXyP8wiS78hOSTnzESgKvSQbuCH+4qbZ
LEdHi5lf4KsRA3zn+s0Z/sev5V5T+bUMCho7LbLtSedWT2rejAUM+jP2AntuV5VHFWS3p5k4laad
sT3YQfCqJltjF+IHJSiFCd8U/kzL74L/ljUVPeK/vdq6OYipOUQX5wVqlfqhqyqH6HI95SHo2ih0
ra2TIsAGFlteYe3HaprV1fInFqEFYY9mWMpHbaZmQbgcCwf5dNHcuq7QWsxo/Jv1M7JUqseL1Zux
0V98Yu+hXea9c/qUfrusj3fg0BH3GIVkLS3Ci7aDG1eIiuAKgF4sF36yTokDFRbq3yEi89XaBaqt
BafsjnK2+83Ofqz7YJ4E6m02c4Bf2rAj+t0vv9vcdDNjKmoFsqtCxhAD8TtSra8p+0dwWr/MY4c1
rA59ImCsYykGvzN4Ed6dX/R0h9TfajArlo134yGVKj44cfHI6CRQ2ch3QE5DPqSvXD0wn+15nmBM
RPkX0aGaieZUA0hRU7TaxRsttjUT3nMh+UPRqQRmREfHAZkYrDjhJC0vMSDHUEoQxYY41Y41wpYT
MGqEAA6IyGcWn7k0ujNHKBKCUKUgJJ5o01q7DZd3ZAtMFimoMf+VsG7PNwiHh3Y4w6hkm07z+r78
p2u/GcYVrNiyAT3E/ZFVhYwWknPZCZWVL0sCMcs422i9KDGqqLLTLaqD5hsMEBDFYHTBntWKH6xy
i1grO7quvi07Nd67pDtcxiraeCqk73R3WFKmjjOvy20pTGvNanIKqZAitNvR4G7O0YbunLe7U/h3
9yKic4BFMFi3U/RwH4gAbKsaexcfqpys23RRULj81uk7mscuapO1xu8XpiK1e0N0jBZuF+3ehMck
p2AgkBeu848uhMAD3IeBcvb0P2Nz6+QCTfXgG7C1pTf6/S853CLKToMhSfdo3Eu5hEsjfAJMHuOE
QcZIkdDjyw/FzkjFBuIICeH+xIkmz1d+NrK/y7XUD71apx9CiaB80KQUn0Ih/hICwT5N2iVzO6MX
G/qhTgoi//LyqoeLoliWAptpvEgCv3QY+wFCZg5D00GlhfFi4Kc9lTCBBBTD3V/fztmomqWnwt5I
yAg7BrmfU3BzkkHm29qTYwf6usmgrW5kNwS8MKWrbkr15JAUJQvXpyGxv730c3mfZz2hJvvJz5uN
KFVC69ue8yfVwFjOQHwT8ZeUOyDAwORv81yectQgcPMAuVhSERE6rMxqc+uEvufr1XCzLsMMJeVH
gBj/C7I+E5gptjaL4h7WNgg9KyVnOwDcllMpq4zODYweGD42lr9Xzb8cpK9i+hKicKZwgpizHnFD
P2cqhlsCoOOp7I0581kj2sMvOwyol1KupVxMjylyffT7z3EbSc11nCZvYG0G4FljnoxURycN3fGu
dSuEFvY2OA9iQHVnqKslnBELVOypK5+166Y4HpITbx1VUMHzHhe4QDicheD1PRnAbwB305wxyjlO
xvXfDRjKqG6OaCAXSc0MvAtrAHo3z+fYalJ+B/2RVDS1VZ1QzrB3tiyPYGyUHqNcRgExzecpTwjE
LCLvrtznhZuPrAeDzROn5+5+8BBxWU3X3RNxgCpxGIrbH0wCKYRAnOBBF+S11uxqPxxbW7SaYSXY
xUpjvLsOkykCqnQlJVuQRq6HVGeX220vZWrNOJgNUJSFwMrOWTTU+v2rxfP6YwxHnRMBSFgZkGVr
OsndZqIkB0JqWXQM63GOnW3znMaAlzOm/TnEB/sujY8A0qYAgl/i64pOTl1lh5kUheHw6Y7Mv39Z
abYRgFlRUnPqMZ85QrO/kHxW2EBb8ExiZyvE+bGg+qRAriiKpnO1aEknHu4fiNL3r4F/h65Nd7R+
2b3gVnlAQWJbVVBP2Isudj09OyV2HkpzX6AIG4ATJBSp7WDlFg2ULJd4YaLCjJSzdCUzCycu9jYj
8fSw0PAD/aQmd5DD/06vqZ6Nvd4ptkexxSj4Ix8onmQNRBr2eSOFJ559o5050jrR1b7Ie+lvOQSm
69m2kZGV8+lLUmq1ZlLdjU/gioB1cA2TFNwvSWRjGBH/vPHGZgSzlV/NM85wufV8LxdKTCOZyonQ
XV8QVTbjU+V/fR4l2kwgTHYOO/HROuWkYGQk2luWp9VWXS3Q5G0fVkLThZlBShfEKHGNXCeoV1/4
2z9p3kT6cZEl0D6lu3xlcBqIa2JIFy8IuFtvEKvVrSzmsJmNmU5ef4wezdaZeSuKpVYVDeCsftra
MUoh/jKXuQ/ENcn1sDvOYUpbWQtmOm5/Ok6ctU2WQFsIPyG0UW4ZANwno9wChzVsWOgqjoizfn0z
RofPi7D95b2Zny58ek0QiVPHdXTfjAl7Rorj8EGzjh/3MWmlOnYjgl/Lb0RDhCH8uNf89PvhPHVY
kMF3QuHFRzsEeAiCZmR6c/jTkJd0w8r17F+ByjQvI2RUS8BZDNaKZ9nguFYeNLaq3Ekn/zHHM+ia
9jb1gbdp66Pg83TcCOz+utsYficrOBbtKwoP/qkZCYlr9ak1YYTpVL6Ct80bugynaZlZXDM3jAGE
+NBzWXNpw+a2Vfeo5J+Jf63A+fcLxuzHtb0hVyuH+dLGKijovtAUJTMT/l12jljpcwisstjpcMKk
8jCiEZxNOoXbU0imvUcx3vG9ArOZCPwO1lbpH0h0IhSklCIU1+ijUHAKAaMfQEtCtaoqcw/DojJk
bDGZNPgmy5NlL8Hf7CWm3ssCG03waOKBAewRd0PlUBBmauCmj3B9UI6C2utdhikHMFaLtDeEeTOn
YIfEvxy8ZLQNrYBclPL0j3GHbRxrMrajIEIK2Py4dB2ppUmIyCs5fAwVEi32XBhmnOuX3L3mnQa4
y0cWZUvCoBl89Oz2Q2eJmJPWDwIyyrTRJ5lgE8qfmCqPkRyIjULcn9CqZ6YBeUSM1z/IJwNgAth2
CgX50JxeddMAtsL+eTcrGwXt6AQOdJqmxXDZ7ZuSADnGdWcwMEFY5feGGgwtUbNCtn57FpvCXH8/
puFYgz8mfYwx7hsbws6GzsGzAazhNzMRkBQbj/IMi3/vMtEd0V2btzQIsTOqsji/tYaVju69XFOf
JbOKcUYa28KfojRXq3EiilpD0vNs9/vfadHGNIMhCT/yWUOQ4ifh2MO9Rbp6lF5HsKz01f6cTlug
w7VZfAUopEHNIjddO6ZaO2YaX4mRQ2zhtePY+Xi+7ZxBTd5TqQROFmYa1ONRNSHRtfoue8hFXMmb
N76aSgewuWXdlOFV/atYXK1r196pUf8XeL5lzJVSjvICDX9oNrss/OFZ9Oj6O9SAXfY4rlYhWW5f
1DFEdPHcBKQQXGZee57+CdIZqTt8rhGw+r5oJdnpzDkVPaWhBWfHVRXhpvKgLHfI+SePl3AuIfKk
5P6IVeWRU9D11QUYLRsa4pfvUZ6MOIzfzY7Fs3989AU5Tae6e1VkhOxAAQqgcpwLUv/6T3yIrflK
hktrYjomeYoaR87NlsqnmzkgRxG//lL6a4gqK017VdLmgBhRyl/CUmjrVmoAa0cRBxcmj+HxFlMb
Ktn3SorbXau9eg9d9WAwKczUFP3KaB3Av13rpsjk9ld/qG41BrSGO47EtAF0S8TxPj1fPJzYzuEt
BPMgKZMGK15n9Gq4hbmZfZvkZo1+h32b273JCMmV9bhMVdXylUaAVRgppTHKJ/IPPe6sVpnp7yOU
9Uc3f1rz9ir+NScR7ZBBA7FMWOPjFNWY4rQJt50EqWu+xlMgctrT+MfLtyM/6W0A99OFg/N36lCM
uMSjTsjXN8kNq0fudXP9HE3btOpHTAQjpMhlNINuEDrTl0OKsFonQe2LGC8ksrXCx1wcb4fBoIJO
xHTmasAoy2cPMEmxRtDTcl+6acNr01N8oYAwdezx2lRK11cJz05oIUQ+ugK2ThVQc9odwTMGG3WO
svpswjWGmULDXbu83zflo+4BNWYEO9DN/82mmgUVEwdAjzSmSJd/sISRmDAjmTusMkUaIqDAiE++
6sgTQ6LNWcA9UaoEHk57vqUrxUwjcFc8zC7l+xe27qaIOR0SbZlfvDF20ROj21K7a9uY8SL6J16S
siePhWH71LkHhVMtLcOsLc3gEyEsQ5Mwb0z3VAyA5C9P29u8X25u1BsRFy473gZZ9jxFahv8ZcVl
SxsNuZsDTd/GfpGAPWdMDM2+gn/3Imb4t8LTLijSuxI/OQqhWT1fB2AjQdr8RMD7FzUaX8w8dF2e
pUQijnXu2be3HVJpxO6qCA/NyFORKxnZWLxvXVxyhtJbP9vfzegOnjRtDRmVY0Dt7AXOlwiTYypq
u1xFdPGcURRahFLfdZAAfE9rHPv6nhenLDml0YQvCJuFWlo0LdQc7/e2fDSSDjDTplRXJel6BKyn
WPcgQe8iriGHfA/4pQzV79EnBna8NS4jLw78CoEnWoALfZqOLUOomkHSCfAQGNHHjugm9P2tbVnW
EgtemCZwrDehK4bUBclbRFYC0m/0GrxxuRNIBww17TKSgAjXic+qPBm4vjIdvwAwK5VdyddQQs4y
5fqWaMcowECIBfvs60saYGvuN+KC1VV3mmWdmHrGfHDZfB0Qxu8vJxtlRDkXjeFv5jRex9VRhIkb
6gm0vOjILyPWZ53VPhMwegRvHucnmyeZyGuk63KrKw11sWcbFaNN4VATUrgvMa81mdeVjlh2TG1z
1xh64h/7AFpM6gzlqpWPpXNYGGdTL62zspEP1TJ7sCE+YOraDCJs+xk/H0FmQEMxMgQ6fF7pUX9p
v9XeO6CvfQAz71TB9F6CjM03bri3DBlhJtIluoe3f/BxzXGz5hcSBbxRVtoh4L5s4ondsuvZsFb3
odJGxvWRSZB9VTMsi9J42qJXqMTDm8FnoG84q39ZcNUYRwqa/TzmnswpG1CEi6IcoPazFTdfEKOw
91Qb86Ha3bqkBRzy5jSAR7LkYKwDMzv7qtdKLE53+rPwkJK137IA98zMTRvpO94ol9IojpoIN6f8
YYQ0yl2YUJydDs+tZfaijHgdtfUy0m5dhbZPr5y9IYl1/ETmm3wxCF3ddP3FY5e1jAYgMVie01ya
DQIgIkcOoMUJkuctc34qz39GxUFywFF3D2zBG/ONFq0iYBiJT3pawvN3hq7F+K8llq3ShkVLgq7O
kRBH5WSaiDwvHzgQVaDRDwGRJrwbrczDVtBsnRGBxnUsGB9G570NWJv+YN+UFpIpdh5sHYQYwQWs
HfbxCVTN2GAof5BFiZTVRqMO8wiBeL6M2XVOk1p+IVIxcig0h7gPYfY/G7f/lIEvoNdq3iP9BFj5
cF8G1BUMRzDsDYEJ4w1BNEatoRzCHSUEbcwBm/tEoKmLLFUyYXRZtTlQXZUP7Y5KwVWW1/iXUZEy
WUGlYwp0zXtVKzmOQoPMci0M5p7Naa27vIHu+AxApAk+44XWBmpf0LqDpmPUu5ETNFvkl6eJXrOe
l1qSG/yGfBy2Iuh3vHEOvPWw2e1hNkpTfAkcrSkFrQ9Th6nzx2OR1U/AXXBgvmFw271U9Lkz/bOv
YODbN5XA28qSuVEYVLiJcpeMEyFR9awMoCT4A0YxcS5pHFHc54IUEFNlz2H8jgLvFgJF5Js8/Fv/
XHV5f9ykujrYWtD0rxeshrdIq8G/94a0NKpCmRkNh9wBqF5lERtJ/a319s7tpBreTDI50vV0f2Nq
OXOGOI+HHFVuHAmRs68Xoa8yWnyeLPHjETLUUQkaYu7fxkKuembpT7H+XpD5DZiODoT/gmmeGsek
rON1QPbDsr21DjYIvH4bWYYC2X+W/as9QprNxojzLaR1RUNixolZWXC9EIrwFE+Ylmn/+T+Jeu0M
dqPm9sosMXlUUZctdOH1GODZCDFjAEXYNTAlfcy+zVtavXdyU0vx1zNmie+M+KtZUW3pGmaxbW1N
7oAcvfcAAK/DnKjsVbZ6ISqMVqx6GpxXflk4BtsGcXzpG6gKyTQKONnhTmmNAIE0Uuhdx1A6aZfe
i8ThnZG8JjItjuiNxYPp7b2BKu5mdVbyOcJvGqOkQrJZdO1x3KOWxduC9CFvPfqwPRELGy3yBr/U
nCR6Rlr6PDbp4b80v2qHXk/gAnelXsV0RF1yHoHtciR0hgxJZK/QpnoEF1D+3JiDae65AbNqAgXk
cKZ2+wK4pF5Oquea3NEujzmqZQes5nxLAYO5+aVsGCBa81yhc3Ljkaf214mf2jKAx18AHDDPW63C
+ettpOF06dkdkOk6upnkPTKu5f4hzfC5Od2PRewi8sMZtOMo9ClaGp/Bhaakclhl1jqf7bVOCkDR
oeXnfp1zWVzCMejQ7DaqfLgrr23WwBwqBpo96iWkHH+PhNme0qsJZltVA3beGkfTHpaiSNA0EO6k
BvhPfDCXB2QE/1uaYxsOJNOs3MezBvAvDEHnXl3EQdK6ZqHWAps2zkUkE4piNaFSBx3mI7beIyR+
myKczxwTc+ieAo6LtA3FTGJ3UVxTNQvEV4OJH937jNLz2GfeuIvbw2rUJPlCPxbbPo6QUSvplbJs
tnNCtoeKqS3YN8qBXrOKJxp0lscTkK0UMMUCg73pu2G/yetTo8ghOyjzOrC2NFOjkRoR4dU0Fxgm
eCkaxmtm2hJzcBLEy3OPL4Hy3XhnICxDJun5RhO3SUArUgAVRnJwyXgioei9AYaO4GruIqlhIKwX
+TMCkD8c1fmjqxGJjLkaFYJrNkNWtlVEvcuPAV7FDKG638QACUIVu9dvwtrrIeoGzZyiWCQDYZwZ
1AzwVChc0Z93cszsoXegOmL9dskcZrzfPIvqyW3VwE7uMjJyeH2zX1Lc82mCXlc/y50lVJOEMTkq
ebMriEURbf+r9Wwqp3vGPzWsyLwYMwmfz5XvxnnLThUbEy9YvMTOV5X/LRB0sRN7FGHmJi+5DcR7
xuMPEXo5SzDmPbdh/gZjaTLIY1PQJh5NVvQqfVlUOVM23GlR52+985BTgT65EsFB6FSpfhEowVWZ
r1n2+ihuvaM0KDZR0sHoJ6tXqxzD1+nYFyeJIM0dcrLKesnq4HQoHDE7cvzNdVxtaPKV47/7TZY6
0Cp3ri9vKEH30q5hrCq0NSCxXAPNRgzsej1yVchke6dSQDcYT9mo+b0qocUnu4zY68PrjYVlR8hh
q7k8+1T3zB8qWQkb8TV9laEaMzi4yEiK8iaRGrXjfPvqvD3wewm1KbzYwWqvsk4UNW/VE5GAWsbL
z8fOoQWPPhIC+Mso35QqzHdoBqzWDt+XY76lSVukNVfCHiJMthSGn1sFnWna+VgorXOvPFJPlN3T
YlVeVCLOCv5dgmNtpGJxTksuyRLyVkkKXSHP9kA4M2FlOplNho/slFm1MgQoGKslFsYVSRfnS9wN
lVTANta6XT5wRH2aSA6GW0HFOl247FhFwbxZOrRN3JkmGrFcdl0eL5lzIOI5ZABPh5kMsPUI6WZY
EUSAzU5/xw1+eDxSS57dKNJ/Umn7WyoEXHR3R0Aq02XsftClfXLpQfavJBYnndZmkFtRH1pxOzUy
VlHqHCc1itJFTRCBLGktI6UDxDOk5kI3pyVukWy4V8EirTc5zU4sY2uijxVUgkRIwLlMyN0Cj8wU
vr9JAUVjqdUv0EzhCMw1ngI3NuTSeav2BWxuOLxFijH32Y5QZFLz4VFzAZw31W3VLh2XOCMJ/IZu
4zcF+SFeqUR7ttpnp261hyZYSJVooqgKdGTOFLfCWZGNU5YLrHqtAGD9/9dM/uz5Brw5jfDGaMsK
6VHD2t3+bJ54vUNULg0oLONeQyS1EXDq+Qyq6+g7TIB/RyXxqEbIiTtWSJC3jSHSSTIHQ5OIYJBZ
TQLbHmwqwMh3Q4bRx5hLueGgRjq4AaO7mhqhNolaLbqbDcpxuq7+RNN6txhYfpfIS94hIabf1bQ8
48DL9NF40zXB96MPpJMfIGa/OcgvXoCGhCldu3Eks/1w+DCrxV6WqEK6nPCXS/Ak8L3q/XWuHJAu
3g4wsKzgsyEVHafV3bHYClw4y2BS9LMEA8+SMzWyZMtHqV0PKhHyqTVpLxdM0qGCEGQr4bINzept
FapralL8A7EEF2x42Hs6TuXV2hYB1yXXI/ncxXQ6nOst/BmWbu86qXT4Ydbqjo4Qie18ezFSBkmr
nY3bMibxLctEwviv+/WUv/ahoKUEUS5EY9M5Hx/3j/caMwDtoH7fPyeQcenqhrJDvbpJK6dsnezB
mRWMEPYuxhAYaCrmyLseYRY10iF3lXnnBj9bpsQpYd+d00JNYxjbBwUt6ogSBXiyT23SqnTxNz1a
2pwWNJzsXmwXSw7p8CJAToDM6ax7etwAYDLQjhfU41xIlmUvXAYpYNKhSdU8ienIlcNahccovFxO
GPCGwnbKuOtjiD9Eb6JAf8hHHheKExh3mJnD1ES+tQvoFJ0OXo7XvfPBqhy+WwKT5htqBjpbqZTk
3jULTmtl3KQWLxJYPWTnvNHdp6ioTW4RxtqUFoeV0FlHmKNDfLgxlwzdjIzPEOEhEo9pL8n9VYC6
RTVCgavxt3gy8vrhJethKWDBANm1wrMKExqPTgTuwuhRvlyJ3pq6KCKJXeYVy2irVbjpuH7xA+uo
QfBNsGsNaatt9p6EpikkU02FMygCR/712IJ0uCvfGWjoMg/exZJ/1MmH0qV53q/7FOxPW3ZVGpeO
Nrwx/rLayslrSZREBsvwNoZG7BocE3mPm8LlIERmH1vi5U3gVkfvzK73SPpPc3vjhg2G8eC3017K
BsgWSuGetalS1VXUWbnjiFUAdswNerr2LXQXT7Afanrs9GgBTjoAHMeokESSgEJEsdoiU3/a7Maa
avMeNEhC4XkFB2/lFsGKEGgLwrR8h1L3MUTODRdjGnw6ERPl53L2/1OoLU3VdXnXM9qTOBiioX26
EUt7ApswV+A2iNC6IWzmBKKvw9e73/RECbPYUUgznUl+XGwyg6bvuMomQOF5NkJzgqAGlIbB2PYc
H88IlEswIojFPmZL8i7ZcLXLu8aZtsXUJFuyxXL1BDPPOP2VpgZoBiU1zwFoUFiMcAMeaZOYo5oH
NDbiRWI4FiW8JPlgCpNXHJndOEOuYzfM98f6ZvmQc2B4j6P3PfCtzlY3/qiA7zFUmaf3I/u3qSGp
RLHCfe99K4/7fQpZsNjbbtrmgRj4V61dezSHD4SQhTPMkp9UI4EPhf8e1lE79Mf2+bTeDmMvLH+d
ZDZah0CVM2/Uj2Qxw8TvCwVrIT1alyWlnnnX2Eh7azf1ifwd5jJL8QAiX6pN8UwZ4Ntby5jB7Lfu
PFwLklfV9phtfzQSMd+qpljO8aVupVu+8OqknEMF6fX1jN+GM2KfOO0unwvD9iJzgZHmggDQ1/Bo
R4BIcuCyIVFZyHb1fqWtgqiXGVLoFpaXGYDtdG8r/L/AyrZj619CyQVAUz/X5LAFrvS/c4HJgjp3
OrXmmrujtxG9zqe8RUHlNEo6tfvOEu9hx7VLShQQDyb5YgdNMOO9MBK37xw/KOqaBBrPJAy/VSD6
2JocCtY5yrkNRYG0hMuLzn4Ikr50WGXEt4IBzHt4A3hfOzzbABS6dX34K0oAM30A8A/OE2KTBc4M
1IoIXWy+H7/WJYKYXz5jnAAuyYyC5CIe9fZ0/36v2e6HwZZOuweMMnCN9oIlqwa63JWTejTLkDtQ
N2KniBPv5G7uih+ZIa6yDBB1lVfsO2YaxRIzs1QpR4aUUqyAOVuWJNSIYYEvbtbTv3rQ2VHhCW1j
/EQXtt/WORHhdzUDXZ5Sn9jxsYvfva7Yz/t4mXfdZj+CaEQUgYXsOijnhHKNzML9OJm91Z8TIa2M
K5qEx9XZkBajvS0p1vUwJ40/HZhm/ux11Bf0kjDZG1MsUhN6SoiYhN8k0a6oQ2RBRPfHB0j1p1HB
NZmew3bQATGFoc6P4S7t3BNiJ/ntGHr7F8rMjo7pTpBtbnvfSjOuXHUcrov468INnvmLPlZK8WIc
6Ly0Lxg0njb9X/tI5RfrLa/pqJ8y0mXMu245O9WgODrliACshjy2LlpU58qB+2QdNTKstnu6aEp+
boyDbxuRYhxRkk3HpITq2YvbmSGzpFiFu3anG9zt9spY/NZjNS2sV80bNzSeKw13DtayYt6K7LzW
tG4vXFqTYKt+R/F4Ei6H0wUqDA4AdOepm934ApY/QA/jL4SHxm1P70gKb8XG/RUYKU4XLeslp5pr
dWAFYmsSssDB1iRj/GyBGQhLuiTjOyYXFl6fO7E1BnLCDD6p6PSXqEWyVOZXC8RDLGFOczotuLPL
nnjMTYIVdIXwpedlFlHAIeDO/1U41jI06QGxOIXPU1oOhovcB3tZ91Vkm9lgRMLeIiTeV7AybZr7
AdJIEWv6MtjHpxCZrMGCIDC+YCvuY5jC8ecJF8kzo7lY6u0XBz1e+JqHGS8ty7VZs76WX6tX9J7O
vq60ajCjWdOMYPxL8/dqSl1YvFLh26DrZ079itttJXKk833gk/F/Qiy4gmiuVUly9rEogupBjh0K
hr2xE8TPMgSF2AXsLqSJ9dGdJtgJAWUnY93tukeTtr3irGL14clicqTmMJlrYA9WIRKG0+VK6XpY
kNZ10pCLraL9mCAGh4XHFXvd3ClVdt6niqLODgexrs4ccWH+NLujq8rhR5EFVpU0wizNopF1E5ec
wM5w/2t6dR4qsIp2AYVxryOF5mRJe695ScuBeg0ANzM05eo5yEa+4k2h3tPseOwT0wxvdgh4JGfq
zzw4i60+DyOxOQTiq7pbIfPi6R3M93aa0Gq1xrAhn1enUOjFWhohtUKcUTILdihVsp/JFUjwTu1d
0fHuQDQDVWweHXZBN7r2MFt33AttYwkvOnVHi45wv6Kgie+NJAQXffJoXV7qF1qBL5AtbfYDF8Pg
3Rxm8ZlJ3hwompDdgY08Xf13e90scya5v35f0Z5oMT22Eni4lg9fQlR+6oQ565kmlTnmgV0wFJ0o
tvPQo4d/Oh4/uXBqKqRuDsWhfoH//hb/GGv41azM6XiYut4hhO5r6OVjSti631/66jA6akWcpwHJ
klCz8FrUjrYOMNt9R4kWwSVov8I830oXNeSsciQxu0RKCLZNtw6Bl6l0iB1G6RGMECKO5tQ2bDRH
K75oYRE4l4PTkzTLcZe3IMDIxwRvRWPtGUPZEP0sfbwO1LunSpEQ/DJwwJjF3nMGlj00A3KiJsJK
JcyfIVMc2+GLEMyQMFllir3w21uzlUyGiECmDMy5uDrJxiZYk5rbjbnQgS/mT7CNMwVULjCLLSNO
cogMi3GzJVzqln2kwyU1e4E484NmXflt8oS/XJlvosrlaOUEiIxjN6T/UR0tZ8PEs6UKX0G8+dhL
T8LdfwX0AqY+91Uys8KqIvmc2jtg6gqQ4B8q2pLHOBiS/3FKZgYv8FK/j2DD67wUjH1/40lUbw2J
f+QzSV0j6FAZiIkOMzwA4ryj7eW1K1+/wJFcXWsu3XCPHWvCwn+K3jIM3snSxA5w5LLo4ej28cp5
Tic/G0EyDg15kUwmyZeAV53adGyx/Pg9qiUuLhfKNIFe5tAZt2Lrd18xO680E0kmvyMnLB4+VeJN
Ao68E9+X2zYR4zZf+xHvREeA+OB2rMaMm0nCgWTsK0fL61/RshIT+fDpyFRQ0mTChutXoKQqBb4K
u1C4GbD8oQRJKe1ge9VS+p4pDd3N/ytFe4jz1QkWtFpO9DfkwEJmkX6FHmvW9vgbkOLh7Xiqw6P3
weyKdAdbY38Srl2rrPss2cSA0+ujX8JSjC0w91FX/lKjuPhmsOh4TdMfOgMO2YMzTYH818m1UXOp
VERUKCm/Bxe5XQILmhWbLG5N3V01Bg+Wj/vLi3hGI28PwN7xBAbj55kNAcTtdSgitt5Qzwuc5gFV
tDgmtnAE5Xs9Mq05u9SVsiBT2KO9Ect7ZC2ENytrmNRZTTCcbCPzEGkrF0rC3+6QuR/OACcr64uN
j2Po9ZeHVH4iz1gIqGHXUFi4fiFBjiDapHrhSPXV/FFcGxqydFJV6yb6bNOftQbQ0ctafcr4AKYW
JEFTdWa1LpG5bD9xooAN6sMoR9VSGDT7rDSfP6cBsEgGjpfbWQ2yLvZN+wt+X87wyps+Wz94/jvV
Rnio7QZbU3xCAHwWIekvZMpY+ze8xPAiYjK0OR+oF/PMiob03idKTJovWIDxViCHBnP0ocgu7CHc
/S/Yg2kvPVAstuDPB0HJiulUGPYL4lfUHvZpY1Ve50Jws1KKZR99rhpO5/JDr+NTXwRsiXdj6BNz
5/GkL0AXgd6S8BsCbVsWcRRV41ArMXCmwc55IAM4VfAELrNF7lHkdimgLMaPvmusrZgXeg1Je5oE
kpxfxUnPyabKihakvke9wXZikMj9xnCIepGVLshKLLjWysM1M78SpuGHJFzuHMmi6KscTzkbiA+6
YjXDlNWinc5rdyoHyi8JZEEic/XHkMJNBSyPcj834Oz/SzuD4McxJ4JhQwEJyoSdl4DZ41fzHwdu
yRUY0e9lc/7GS3dcxetu+EmS7cy9zfrGtL0j4dFMHS4UehfvaF8JX6w53U1VJ1ByCMT5Bl5U66g0
kbsdkNqMKJSf5sjhJpq354aarS2k7/dknW1D4Tvxa7h5sbBSXRr3OeivbJQ2exeCse6/6x36P7hJ
T6HyMbczgjQPpR2cwTMLHZgRoZ76f7YpswNfdAwEBpWyFxEh/698PO9b6FA/ivI62OyNRhXk05KW
SdbcDfz9jzBOvrYIdAFh0SiyPxxf0FEBx/j7AEiMK7CgdxLLQFP+86VnZix1pjBmTy7+xF2pHjtL
VZyKcjoIe4+DuHk2p5mpASyRERpF4qF5/S5hc3tiE+kG/+Osd1P0JHvpE25k97Mhr0jUZclr7ii9
sIm4MWsnzH9qTopQLa6smDbwD/1oxNW3/mkv9BRSwhfq+bfaGcZkecnSlOr4SsTekLoZP/nck3K6
Y3miPLcOW9vD+mXTzjKFSH69QrLzRUCyrXAfK4OPcNGqOAC7y3FV2NMsp3eBQ6TRYAGo1orBIz3p
/BKy3mxtqsFSx+n3gMqzN0DXU7R49hDII5+M8frjLms9KZQjcaH9dMzVt6TQb+HZBfeZYaSUxlA0
O6xCKdIE2BiPEvwT5kxSN6VqZ+ZQcsn2jouGNP0EMqI0zHZ9k6RTpywTvAw9nVhxwsDPLpnj+kY7
emGybZWabDc2sEIsw27H7r5KfKrWRaHAoXyPCnjBWM0JK5FS6FdRl/LNpx6NtT+0suyLqehACmmi
2qbbnY7AQe1mhfO4UYtMOoh4j889ytzLiKEuXw3morwJFPl6KxXZoAR+tSRo6d/Lmfh3bz2nAswG
BHQj6hYQtFqeeUJ1P2o0W7wjnSnVBsV9/O8QRP9UpEdCKzawZyjsXBI8T/xp4BzU6P1ZoKSCxj9x
tXt8O3yzt3/Ba/JG0mJWtIS27/8BpUbx60xC04WfXMIlXZYIlMgl4XlJPC4Nj7yG6OcqxBmZHeJn
5LvXI236+maie2RbHogKrZ20pTZ7+5NOLNAv3Q17FmNG5/5DMQygQ20vKyjf7KJbcrnQ+WQWmp5Z
EM4B5Bg3PC+xEyHlxCZTG2DovgYWmf/ItljCKv1YL9+Ut8QAj/vs38VzdsCDRm3IjX53VHx9ZY+H
vqq8dJeqrV4f9ChFpBYaO5qtCQAeXBgcEoT57i5SzrArLYlhYdb1NU9fzQYFGGBQg57djHPLTknd
XXdZGX/jMkj7/p+lihTGrKFFyf1AyiCe7tS7JG3mvJ2Db7XsTCG58K4kheVNI0TWLJExp6i8ylwg
zVgLESwsRf3b5aBy473dKDmOu5BLRrHnG+nvglQQK9vwben+Cj7h/OoP7qTcWDZFKN8wjTXFvm28
uC5NMsTQwZBdfSVS0P3W5FCU7do7pHmY3gm4ad7LnK3P/i0q9GIHut4BVCvdDuEGTqp73hOXkC/B
QEyWYkBjCDHBU2dev7pOBOih4KVKwtKabttX8RbfnrG+WT0AC2k4PT42yBHNKS92MFXtW+OjM5cO
yKtzjbppJUfbCukB02Dl+HkMcrPYnl8M478JD4tmwfI6pfV8y4vYsQpBb5gc/qXvnxAxpwVIy9B9
eG7vr9WEKIpoQfllxL0qdKtZiSmm7TX3oVWrY1XeQ9vLW9AXlXq01GeeSmu9Rrj7iYsY5R5O16CT
fGEciLDIF4cWkOe70rmxsIfAlEMAX0wTDlUSj7C0gwVqz+W2Ucz5nDAr6WeBnaTkDHcewCag/4Az
F8Gcfl37hZI29nd8GqcnF6i3/WRl9c5ycJJgInM67INBjim5tQ2HdswElI8cYgtvVx7JaQvTfDQe
eCnKeuSNqZ6NBmtmFXHtptvPyiMEKCEJNqDtou88fBCQ5wgojGTBGJ9VJIDQvnZ0cV6uQc7Qx/bA
LL8RGog23owoNujAwUcv4LE+p5N0YjEVR2/A3IyCHat8JTGjS3yfCao8EXDx9VZ4XFmVtGj8KhxN
5j6qZ+sAe1LdmwRq4QbDK2U4qj6ySXE9DDaCtZon1ZTif0F6ppWYgb2/svCn26hfBZnSrvcrB2Pd
yZnmi/YEXicQfkGfBxMSnhjW0wxagd+gneBZiDPHVcrdBsD6BN5mLD6M/5bcvnWJ1Bv2ktNnXGHo
puGmGwgxd5bWMgVc/lfcKZlbuFJpYV9fPH2CDbMLs13PiFLilV/lN19rmRyFk6ebhVsY52W4KGlP
vAhWSGcBSfKZwtoAXwP3dAzbo0GKTr9n0/iVPn0PDWQUDh0IUaUXn/RZIkf005su4Y3lRPzTJkVh
4zrPMungkWI1T2LSdDUx8fFLedWSwTSCcpiyDULaQR4Ypklpelwd8jo2X64WZDehaoZQ/Tm8x9we
3TT/fXoEnhQvK6mcOu1cL0co6ItkBKx7nGnwXLr0ApEGWpys3OD7bfNKFVQ9W/InnALIc5z+Ek6G
ucot6l46hHgE9Nygs+NjDOb1VAN5FK6eEBS8yhCqbY77Ujsk1/iUNO1tRLi2kRnj+fkZkS0chlaa
BO5iZLfDA2QGLcuJUP9tQ2hUIU/cf86Omxau9UOb9Yu8B8Pl9cFDA2qWn54PCZcXbmwOTeQ7nwyH
Ko+BnckWF7nPKILwlnf7Avk6JmQMkjWf2OjqLuJInWwm6RaQkjV55PtBS4yMseCJKkv8ctcxSgBp
RXCnzV8pfStpuZTSYtMX2qmaXAPQkjmuQBYA/R3FB157FGKc6CcF2G/orYf/6HBL5KSkxGpsp1MK
TIg4BHUFVUQoslGk/L9/xYb4FG5vXGqNEnlMIfn2eL40H6B99DrnckbPDcM5jRI+tXDpHmkLmtkh
xgpbIa5CXvteg5w9E5TwEjm9EVfJcNuHwFwI1/TNt4GR2jzw8gzgUn5MVgqytK6eZ7Ifpg6kE+z8
b1aQkq+Qxnp//4snrXvkc255mlCm0xAUdmMmLR7D8Qa6Eb+t8cAVGBpMf8OdThxZ7vwh+cietMaQ
3294JZEyG705yupWoOawr68yr+P25lqfFXgrkow0LzGan6D/FbK68iPL0LArEDoynr39qhc2MBuq
GxhF7rddDxY=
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
