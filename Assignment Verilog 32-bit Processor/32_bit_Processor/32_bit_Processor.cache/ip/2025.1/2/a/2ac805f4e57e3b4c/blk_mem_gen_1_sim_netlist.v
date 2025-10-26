// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Oct 21 15:25:19 2025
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  output rsta_busy;

  wire [7:0]addra;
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
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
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
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 23008)
`pragma protect data_block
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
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
