// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:25:59 2025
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
4puN58o//ZQ=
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
