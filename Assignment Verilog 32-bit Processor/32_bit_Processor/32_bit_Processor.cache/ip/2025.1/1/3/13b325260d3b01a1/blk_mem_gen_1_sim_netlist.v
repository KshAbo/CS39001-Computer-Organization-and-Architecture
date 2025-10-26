// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Oct 25 20:43:36 2025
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
P7chNtJiCbk=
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
