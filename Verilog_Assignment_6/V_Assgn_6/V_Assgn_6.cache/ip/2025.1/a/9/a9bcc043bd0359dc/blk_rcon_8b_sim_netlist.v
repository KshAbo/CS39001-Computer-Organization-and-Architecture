// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Wed Aug 27 00:09:19 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_rcon_8b_sim_netlist.v
// Design      : blk_rcon_8b
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_rcon_8b,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [0:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [0:0]addra;
  wire clka;
  wire [7:0]douta;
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
  wire [7:0]NLW_U0_doutb_UNCONNECTED;
  wire [0:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "1" *) 
  (* C_ADDRB_WIDTH = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.3768 mW" *) 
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
  (* C_INIT_FILE = "blk_rcon_8b.mem" *) 
  (* C_INIT_FILE_NAME = "blk_rcon_8b.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2" *) 
  (* C_READ_DEPTH_B = "2" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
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
  (* C_WRITE_DEPTH_A = "2" *) 
  (* C_WRITE_DEPTH_B = "2" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_11 U0
       (.addra(addra),
        .addrb(1'b0),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[7:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19712)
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
