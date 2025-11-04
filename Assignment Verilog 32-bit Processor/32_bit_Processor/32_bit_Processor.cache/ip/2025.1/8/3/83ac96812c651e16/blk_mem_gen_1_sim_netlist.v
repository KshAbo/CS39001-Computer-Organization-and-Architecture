// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:16:22 2025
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
kNl3pf9qb8Q=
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
