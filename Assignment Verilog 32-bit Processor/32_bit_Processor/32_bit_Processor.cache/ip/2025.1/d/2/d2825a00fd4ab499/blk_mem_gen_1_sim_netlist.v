// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Oct 25 19:18:51 2025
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
Z6vCh3aAg/I=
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
