// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Fri Aug 29 17:16:29 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_sbox_4b_sim_netlist.v
// Design      : blk_sbox_4b
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_sbox_4b,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [3:0]douta;

  wire [3:0]addra;
  wire clka;
  wire [3:0]douta;
  wire ena;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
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
  wire [3:0]NLW_U0_doutb_UNCONNECTED;
  wire [3:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "4" *) 
  (* C_ADDRB_WIDTH = "4" *) 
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
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.210399 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_sbox_4b.mem" *) 
  (* C_INIT_FILE_NAME = "blk_sbox_4b.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "16" *) 
  (* C_READ_DEPTH_B = "16" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "4" *) 
  (* C_READ_WIDTH_B = "4" *) 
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
  (* C_WRITE_DEPTH_A = "16" *) 
  (* C_WRITE_DEPTH_B = "16" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "4" *) 
  (* C_WRITE_WIDTH_B = "4" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[3:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[3:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[3:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[3:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20096)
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
