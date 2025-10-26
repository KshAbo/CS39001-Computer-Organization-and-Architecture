// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Oct 21 15:40:24 2025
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
bR3PoiAVO1s=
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
