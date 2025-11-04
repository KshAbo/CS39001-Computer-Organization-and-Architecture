// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:36:12 2025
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
STdyPanSofc=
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
