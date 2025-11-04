// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:17:28 2025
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
5f8NKIWzBKM=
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
