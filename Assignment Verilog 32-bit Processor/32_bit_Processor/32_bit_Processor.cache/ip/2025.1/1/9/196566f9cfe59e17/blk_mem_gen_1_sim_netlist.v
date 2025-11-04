// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 04:01:47 2025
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
TLGdgjAIYw8=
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
