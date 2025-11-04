// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:04:29 2025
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
BR5YmW85aZ0=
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
