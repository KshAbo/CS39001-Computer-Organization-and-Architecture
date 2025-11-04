// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:25:56 2025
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
hiveC7uCSsQ=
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
