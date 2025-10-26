// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Tue Aug 26 22:05:02 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sbox_4b_sim_netlist.v
// Design      : sbox_4b
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sbox_4b,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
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
  (* C_INIT_FILE = "sbox_4b.mem" *) 
  (* C_INIT_FILE_NAME = "sbox_4b.mif" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20080)
`pragma protect data_block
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
sKTWA2wrqitlc58eH7RTbA==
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
