// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 04:28:43 2025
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
tJ3M7R6jyQw=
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
