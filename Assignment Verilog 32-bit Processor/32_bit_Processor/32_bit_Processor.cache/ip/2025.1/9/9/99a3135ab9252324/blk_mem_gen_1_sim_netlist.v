// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Nov  4 06:45:27 2025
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
BBP+olcFwZE=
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
