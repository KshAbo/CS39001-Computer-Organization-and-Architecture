// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 03:54:55 2025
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
EcHlBw3pIiI=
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
