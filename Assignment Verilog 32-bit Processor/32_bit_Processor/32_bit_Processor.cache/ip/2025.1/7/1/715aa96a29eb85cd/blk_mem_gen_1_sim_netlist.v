// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sun Oct 26 02:09:25 2025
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
uORrBJqiswk=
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
