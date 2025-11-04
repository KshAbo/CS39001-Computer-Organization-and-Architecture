// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:58:31 2025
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
62E5+synhls=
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
