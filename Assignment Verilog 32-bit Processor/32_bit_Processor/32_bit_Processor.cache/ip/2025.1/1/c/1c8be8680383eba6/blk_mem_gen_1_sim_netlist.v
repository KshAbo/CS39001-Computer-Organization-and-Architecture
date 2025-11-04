// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:54:22 2025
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
aBdQQHHJ2lY=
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
