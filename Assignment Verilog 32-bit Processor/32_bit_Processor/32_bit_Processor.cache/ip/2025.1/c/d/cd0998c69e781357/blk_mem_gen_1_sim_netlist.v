// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:12:10 2025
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
Qfaf6wxq63o=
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
