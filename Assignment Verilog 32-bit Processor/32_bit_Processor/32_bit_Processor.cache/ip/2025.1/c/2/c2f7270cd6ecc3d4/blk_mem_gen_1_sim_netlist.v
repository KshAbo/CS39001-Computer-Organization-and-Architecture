// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:30:34 2025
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
MaSI36IpwsU=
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
