// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:12:28 2025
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
tTP4zH2HH/M=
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
