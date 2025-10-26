// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Oct 25 19:05:30 2025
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
CagKC8YTWyk=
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
