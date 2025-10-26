// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Oct 25 19:04:15 2025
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
dTTmBtU99gU=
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
