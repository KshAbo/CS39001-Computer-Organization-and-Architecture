// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:58:39 2025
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
UNwb1IyF/V8=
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
