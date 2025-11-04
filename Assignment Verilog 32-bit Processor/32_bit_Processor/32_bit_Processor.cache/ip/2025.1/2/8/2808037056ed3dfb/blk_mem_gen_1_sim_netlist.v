// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:35:41 2025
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
bsLVKfTc7PU=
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
