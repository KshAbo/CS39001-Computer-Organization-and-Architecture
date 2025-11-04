// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:29:47 2025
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
VPxCq9yTOcM=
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
