// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 04:06:08 2025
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
Ie8rVm7gGsI=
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
