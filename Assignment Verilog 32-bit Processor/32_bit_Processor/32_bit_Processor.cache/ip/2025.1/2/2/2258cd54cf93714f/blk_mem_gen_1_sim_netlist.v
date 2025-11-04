// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 05:27:37 2025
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
/ueC1BvhEv8=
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
