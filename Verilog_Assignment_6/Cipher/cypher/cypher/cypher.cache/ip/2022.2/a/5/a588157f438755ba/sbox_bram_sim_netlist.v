// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Aug 26 16:22:27 2025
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
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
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
