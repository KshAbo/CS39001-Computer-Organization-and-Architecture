// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 07:09:59 2025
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
EhFICM17/3o=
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
