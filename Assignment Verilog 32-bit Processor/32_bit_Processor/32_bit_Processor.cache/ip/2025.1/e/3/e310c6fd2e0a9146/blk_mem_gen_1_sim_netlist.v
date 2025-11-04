// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:25:44 2025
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
bzR1Xw9TMcM=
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
