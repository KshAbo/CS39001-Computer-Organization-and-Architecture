// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 05:34:33 2025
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
eb6dVrrRsv8=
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
