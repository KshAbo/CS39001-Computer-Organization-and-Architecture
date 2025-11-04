// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:49:53 2025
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
AfB6iPGodQA=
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
