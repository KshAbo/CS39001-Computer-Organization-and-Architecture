// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:33:10 2025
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
HJsGpi22FKY=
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
