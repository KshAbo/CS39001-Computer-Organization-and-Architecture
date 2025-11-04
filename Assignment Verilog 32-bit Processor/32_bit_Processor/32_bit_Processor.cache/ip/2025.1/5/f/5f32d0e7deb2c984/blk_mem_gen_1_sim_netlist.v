// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 04:16:00 2025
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
HABHDAc4pio=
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
