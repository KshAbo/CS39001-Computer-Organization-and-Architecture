// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 03:31:45 2025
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
CkFQqEhwiEw=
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
