// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 03:27:48 2025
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
EtP0WDmRAv4=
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
