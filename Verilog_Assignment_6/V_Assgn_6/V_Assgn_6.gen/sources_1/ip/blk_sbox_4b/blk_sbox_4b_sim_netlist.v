// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Fri Aug 29 17:16:29 2025
// Host        : pogchamp running 64-bit Arch Linux
// Command     : write_verilog -force -mode funcsim {/home/Abo/Projects/Vivado/Verilog Assignment
//               6/V_Assgn_6/V_Assgn_6.gen/sources_1/ip/blk_sbox_4b/blk_sbox_4b_sim_netlist.v}
// Design      : blk_sbox_4b
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_sbox_4b,blk_mem_gen_v8_4_11,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_11,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module blk_sbox_4b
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
  blk_sbox_4b_blk_mem_gen_v8_4_11 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20048)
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
