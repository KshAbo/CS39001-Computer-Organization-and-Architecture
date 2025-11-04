// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:38:47 2025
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
7H79esZR4c0=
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
