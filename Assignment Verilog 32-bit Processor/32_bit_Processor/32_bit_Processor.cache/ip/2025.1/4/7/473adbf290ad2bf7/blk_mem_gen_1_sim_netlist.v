// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:28:34 2025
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
pplgW8Ts8sA=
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
