// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 06:08:43 2025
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
wo1jdUYscjU=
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
