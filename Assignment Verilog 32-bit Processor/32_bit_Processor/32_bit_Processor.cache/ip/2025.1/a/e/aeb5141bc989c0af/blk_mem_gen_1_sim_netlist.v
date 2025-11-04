// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Nov  1 06:27:59 2025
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
zr2tQoc0fNg=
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
