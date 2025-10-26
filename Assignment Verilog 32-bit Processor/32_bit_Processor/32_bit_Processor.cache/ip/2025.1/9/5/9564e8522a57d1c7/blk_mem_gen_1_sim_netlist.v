// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Oct 25 19:51:47 2025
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
xxGloy3fjts=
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
