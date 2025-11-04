// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:20:44 2025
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
w2PKvid+HJM=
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
