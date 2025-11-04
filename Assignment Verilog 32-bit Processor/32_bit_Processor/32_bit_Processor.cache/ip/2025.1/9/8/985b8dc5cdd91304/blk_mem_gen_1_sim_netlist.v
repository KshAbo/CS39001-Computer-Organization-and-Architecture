// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 02:31:25 2025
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
KdNHFOm1rE8=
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
