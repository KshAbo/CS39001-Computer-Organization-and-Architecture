// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:35:31 2025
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
CTJ+EchC3B8=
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
