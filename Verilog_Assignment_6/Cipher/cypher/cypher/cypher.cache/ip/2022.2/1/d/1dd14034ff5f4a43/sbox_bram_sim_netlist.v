// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Aug 27 16:41:01 2025
// Host        : HWLAB66 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sbox_bram_sim_netlist.v
// Design      : sbox_bram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sbox_bram,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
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
  (* C_INIT_FILE = "sbox_bram.mem" *) 
  (* C_INIT_FILE_NAME = "sbox_bram.mif" *) 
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
  (* C_USE_DEFAULT_DATA = "1" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
        .regcea(1'b0),
        .regceb(1'b0),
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
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VHPlDkoDlWlBfBMvPBmGYmaek3s9hXXhjF28kllYPnaNm3TSnzzpXHWHc8Ye9/2L2yiQfJ1hTWou
Ia/zeQ8h9/dtr6QB5YkyW4wlb/LbMgXb+DGIXPSllNl0IMsRQIcQDbcQm1bO/nlhb+2pjxiuaQrl
DbvxoDwPs7z3LunRxsg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lmIhoX8hXuc7tNV1sXY1K2/gXL7Y7Hq73qQF7+x03UWWTRd3uhGmVQtOMVbhIW+66UkWUHiD26zL
fzqGor8bgSNGpSFyS11k4TwLQT4OfAMGO8C9Qmmh4+VENBnpS9TW+wHzCv8oUwht7xYtYRZvOvYK
F3fMppz2sBkUd1lciw98ZE/UmNkhqBuMfIYF43j45DEJ55PBhOZNg91Ls4v3qBHyBAaYPFFoMry3
d5Fw1PZyFQSEOSSpwgyds2aN0g6oIwl7zm0LJrM9VDAOxBUE50hk+oHr4jj8J8UhHQJnlEHm1Idm
rvxKygNKRvfSpa90NYxZJFYgqnrMYg+19+9aZA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VkyCjO2onoeZWEoYQ/4ue7X5mkHyTYVW9xjdoTsGS4GdP/Q64VaCZL/jr6R8DVDXPMnH7tRMrDpo
jpYBnyzSgOkfgqM+96ioC2fDyAaG4gYgGLmrBR6qK3/mxXwAZZX+GJ9R/eWXkc9h8xN+gsSSX6/M
jIQCgeT6q7PB4dWT6KY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iub91V+TnhVlZCSLu6iKmFjix71y6/l83OPTs8uewWvkE7WcqYxEKi9fonXEkzAtWzuKwEUqnOlN
VBsNJqPUdKcd22q523mrdt89mpdosWD+hvZdO7ELhJniY5u9h49FFkubpN2JiUTcIcKEYxVNlds4
wyvaYUqbPVH5v2ooJwDdimS4GVn9HerCOgPwfshvQDNlMTxLcYju4v8BHMc5Rub9Q/ihvpQU74v2
ouZ9XIwA+C6pBLwvaqS8jE7HXOokgqJilaX/W/t+KEgiFry/txRTMU9WMD7tCN7lcfjCydmS3Lq+
3u6Hsr0S8BwNjcaDpZDnBTygUJd4JSqREnk33w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U46EWFmKmpZGaWfyL+dokyQtJtaOYsa7HCW/+fdtw9/yHKTWFpmqKBZngBj5rPkNhtTDDCJkqsYj
tUXg1j4tgIBaCQn9B0q/aG+B3gPLrudp9hLL25mVbsfiTzdekiV2hJMmhuMoavKKPJHC6zyW7kZi
80er82OQy8h+Df/fe6TRjH9xEt3/b80tRKUMbxkLfnnkAyyf1KfOhB6/uyI4mwXuQR+DsAbzybKR
YtXpOiW72tGrXTFlzcwbHamWZefqsilVpBw6V5dh33vYKGx50xwWpj76maAkpQrOpB7zufeldJe4
W1UOEN84AZdRTLkVSxamWo/wp8nP9fiGS/ItRw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qczgIJYpE/SzErzK7eWJBGcDFEzDLm8cKbwJbPXuM6YnJxx44W+E60R3war7K2QGFAkOoCDUtDC7
SghJGF32btaDLzeKm0tQ669sBtQmMIaBrlt7I9QBkNM8zN9GL92qxNC9o3UVWMOYy5BmH8nUPgcE
O6lRubeltlrTuDe7UJQ2nEPHcXjpUJJ8dxktyW+LovBy1OxW8g4GRAsmEJsoOEg0HuDdWcc4IshJ
PvwPJ7LblELAKsdkSt65y9VaklaEm7MlH4ImlgIa74TgRmutLUbWxM1QYhGE5rAzFhGU5i3RJOdx
L3N7GGGvLMW2z9NSHbIFX+/eNII9fNJ9nZbgLA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ti1NUgDv8YPk90APMwfu/mRr38QYwAxZfv0T6zQ89YS55t2EquEGVqrEafYX6rTydLOw8le1Oucv
f2oERpSSSTih/ScZneSZmuPE/Zh2BU1Ajv0j+/+0uEWXU+5lLPbDJjnapTmJXih1MYPf0SHpZZmE
BKj2IEBI9MPZlh6bxpa5BWJnyPdAvHf+UNaMXU9+pmbtrzUVebql4mFJu45Z3+ehmFY4FBW3zXMF
44C4TlHACLwL3vHVMCVfeKhgdVDbpE+/IFhTStz7mZ9h9RKGanQcs6YDVM1R+2RKA1QT1fX4FiQc
1V+FGmrm1ujxmFGXwpfNKByVlfCY0oWhRJCYYQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
HuEXFK0NXt09xU2yxxjng1OLsT+ZEM4EhqBgpr9D2ljw2vDaMBrqEsRQTc2B9soDq3ewDduHJXBd
OGYxkPnoN6LhjULtB2nTgjcH6NxA4puZ1ZNcndDndVBo8rTW5W1OqHq6InAG0CqPpTIkuqz3ECPl
EysI++MCDfH6tIzlekxJFIJ1McJsTq5rFuLzMMcrmkBxgcayDpOcCFuzZzCczxmt/cCCIKmDybwT
OQXmOcLJoYLP4sFu6R9c6xO8i6p++crv2N3eIxZHKbek9xBBZqQM9EYuEtsbkqAs9XZpa16i5njR
BDFxTKcP6r7JgFALJE89AZhBbate5JXWp0v4ECZD18aEL17CipwcWPutNMdG1apzSPP5y59n7rMG
yxBPz1gKHc3Emkl4WcO0hjICxqmO6dMXoY8JvBSf6ry2l0sH9Ihr3Bq5WWmlhPHnoaNr5jl//vNe
KfToWtn97eoVSt1LnmXXnSpdigbHr0UIg8AdkpdkuNRaWdVicDdgSo49

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mokwst2bn6UxD6V9UdIgCIG1QQ/d0FiJqYGOTI2eHPV6YElaLjnJ8DnQmZnGS95o3x93FDOoa58C
RwYsX1fVoVtXkj1LuZq0k7q9vEe4T8xMjpkeYtIHY9k0Xhy1Lq/xRlfzGAf9fvf9e+f4r7aR/Sb/
uCZxxugG5niTwLENY1n3NthYL0jvo8Fmdw4Qg0nTCGWlVCws+09K0g9/lx6I9EcuHHemcHO3fOZG
lMc4NaPNozKwnyDMoWUkwiVxyFEPFaQLNYqzjvR+CqrWfhFLo96JWhL+eaDoNuZoBVYQtNH5ZwBL
BoO27Pw10lgcReGlZBz3BLO7T4ddynCx0+eSnw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PiP7AjOQqqouyQMoBQqgWIDhUSViq94rIvGiIJ/UKMDspM/yXw1caE8AhWHTjYckC4yLpPAz5P6s
1Z6flzDPrzVwg4e59X2cc4IMCHhedna0rDO804njcc6amRDTeLsMLTkWfvomB4xwszm2AgT+PRnB
WHd09ZUDVFjiBXT+Oa9AicgGJHrX3w823yBPuAa704kje/SzgtiDpcTU1eLmLhLW7LpEd9KIHd9s
ER7Uk9Orws0Kq9PMTqMX4hMn5K5mFakOeOURiEbUjdv5RiIJ2g/PlQXSItM8fHsBTQa6fOaJwQTI
vHwK3a8ZBHpfT1YH+n7wNiNUZwD4SFXm1QVx4g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ul5ZfTHJwMctaNhYRortUZizYMPYRef7uYqPSuMkxsArnxI/cjGh+KRMwzV86hyp/6TXSJIjm5ec
2wX2UONdPN+DOJ84jYC4JbgJQrPnTj7ioD8uLX/WlyPcQzyF5keqFgj5eR5s13FskVWCuAWf5m9w
mhFEKFjVXDAr7gVgAJh/hL8P6Psrnf+LGfiM8JhnDepsHEYykGlpD3fzru2BGgqHWqPqFMcnyVGl
vysaIXiJz/eYKvO8RGcgd3DJAM/wPm9A0m/DWcmSnczOgTjoqkHcBg2H5uJMLvufzmjImi6LYEqq
v04ESDEN31cSUzqUYcayvMFOnI/WNsWbFIa5+Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20080)
`pragma protect data_block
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
gABU8e5b6jP7Hkgh8hjq4w==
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
