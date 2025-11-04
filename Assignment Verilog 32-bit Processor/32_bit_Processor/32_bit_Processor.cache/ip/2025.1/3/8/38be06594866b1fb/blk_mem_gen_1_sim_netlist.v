// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 01:02:59 2025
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
+gqdAQuC8BM=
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
