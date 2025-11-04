// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:19:26 2025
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
jUGahARZAXE=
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
