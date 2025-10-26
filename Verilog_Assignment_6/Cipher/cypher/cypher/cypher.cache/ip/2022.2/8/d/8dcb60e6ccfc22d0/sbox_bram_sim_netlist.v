// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Aug 27 17:05:05 2025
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
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [3:0]douta;

  wire [3:0]addra;
  wire clka;
  wire [3:0]douta;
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
  (* C_HAS_ENA = "0" *) 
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
        .ena(1'b0),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19808)
`pragma protect data_block
Nq/qIkkpvmVa/oyAwcL3rND/dbvPEm+RSE0jzylCebHLixm1KdpGPaQY4L1tbI8xqpuP/xsTOgYP
O+0VHKlVXuXAUABkraFEetsbSiRQi0PPyF1c7h0D35r/H++avJ1k5pzdxSdPlov3IU+idkXW0kZf
/SoGMhAExzB0AAMEM8082RO5DzPCN6T8xSVw8H+897nH9QkIFnXXN83uGPSz1eXDm9Y2NrxuEf/1
Jq6/Wq7zMWzfMr8DLpMzgsfhOUyFKY5zQHC8Y6jWiqOD1/cwsWdPt1CD8OWOmbfhwJCVCT7kSPqb
CPaFFy7PQI9u4UMju2gcJ3mOghqW00YmPm53NHcAxUWcNmOrP/hhTOdGDkuO+oIVimSNJPjNYI02
PKUV63KzDKLDB7NqsKqpjO5eskh8L+Lx51JuE+MQFK6l8F9hPC3NHAaBfK5ZltFW9zCuXjcwNcS7
AjhEldaodTKVi4sWRsYwtJGkFFME7wa36koovEr4PxylrJudg6RkTVrx/cxqwMyRLYSmi/ygoR9y
jdU2I4J8epxnveOcAuKze0OePiKlepBTRVMwRdqIhkteG1JmGk/pLuGkAVjhz7U3vBbJx22b4V/Z
mkmdlRqU+DLtJv97qUq1il04UPmUUZi0T78iBr1ijXQGN+XDLf6KGP2ns9AQyCXo0r+AfHS3gpAS
zLo7J/Q4V4AvT0wMg+pUkYn8eRlBsUcOxkojYBlbJiTesZ5x/pBSPiCr+AzjiWf9aMHa3QsVL0Vh
AEFOblQx0OIfihSgXAHzBwyUjpdd8Q+Cj9+zUCjU5Ek3clP0XpjkH9AEyOxxklSmRyBgHocj7nqI
MVTcpJeoQoTxvs5pfpLJafT5JqKg5wR5oxAKbx3w2orDyMsdbzS+JEOVnEswgDntVQg+ca+nrHt7
l1o5Y4urcS8SIEcqzJSO6UoqnuOl+y6mm7AQJopxroIJK7ep28wy7YX6c7nvfX20nHALtv7eIFtL
yXQ7hW22NI5+Dn6a9FRfv3PGmmkPdfQsScxbm+Heqsax2CGH/yAvgnxuq9HHIBAEW5Io+NhgcbKb
CaOhSisj3y+qylFzs0kNpkHiuJtz/CAzB14lMB/uyw5VUYAy+jMJdHTzjqdh0gUajpc4pGEjfQvY
82Jbm574DdxeeVC2rLvRQWtBricnyqI9dulZY8HbO7Ly4DJYOrPci+EjBy7Q6qF3gIsrOzA46a0c
UhZOABOpb12l+1brDUPxCKgLQrHgoEonJPQDbqkpbvMwYUNSP342oVSkUU37BWisH8ZG2hPugpN8
C8caZcXz+FTL/DVkzeqidLO7N+KTmng8IBRObgbNUdvMJ2JalqVRUu324CGSowZycjCkoAzBi/e/
pCVzqmz3N2G7o/D+oVOKTyhOXl77IVhMftEr1iKzrxFPQN4wxwGmMRlBkuBRA68nL8D3Gt3rDUwR
DKS4uZ4Vpr0Av2oHKKQRi1ErHIijI7gEW2Z/LrFXI+tQfaOtIL3tC6OF7lHa/ALjO0mhLjJpdK0F
4uR65j+tbJNyrkzw95qHKLhWPpL4SND9kzNBzVVljvj+fKQyskejfZa5H/5P0L0gGXvzKwq6b4nD
Dzc248EALGd+0A88bQ1fUEn+MoVXVxdlOPYzrzm0AjbtPIUnOdaHR6e1kdsiTk2TCbjkREh5lFNd
Ahu4o0XXDrFDAt1rtfScDfCBoTJ/ASqny97RLCXyzfpeqV4D82j+wl4nWoOSKG26XHHr4J/E2Eg+
8Cu1rNqSkgzwYXRk/dfN0C9lkzVDZu5X/BGL89oWqWnghOArQHXWWvUcN1uNNaqPhLq/9PyA+OPA
TIdR2V4Azo8xqZ3UTHiTPCEOI53AyqJjU6/67bIJz6wezcNeOm8AdJn/y+53ZVSPKgTbaTS2WXL3
gNG02E3D9vKsxK5EzxHfNIrY93IcRQY63Q8THdZr50srP3vePbcUBOQw4aulcPgIF7KbAGqdUjkZ
NRNywGSgbV1sjQjpNyxE1zGIhXTsc4X+Iz2iamC3EWaEh1sWVaO7lapxKerqDVwGfqsTrJMYFZ6B
f+UEngjvTdwKLV4h/8fXpNlMestH+lc/LTqMUhuMasAp4aVJ0FG/A3fsEweLHkItO8rWujXJux6T
59HJgCmLJN12lv+IeutvCho3fZ2+gA8WnLBfy+yLRqRiW/cWHWVrrodQurQAyQj4yEMHeT+h6xiI
bR3FwvsemUK1MFrliOMKvfGqI/BYildDtj7gVgXmfcMDW6sqO4GhF1w3Hx+aKNA2vD/RCAXyNd4a
7T64Lb7UVPVvx0JfHandui3BenATHLGpPSxR9HdkzvVraV+9qg1BZXQmxZSwQilwx19dC6QVd/48
qYg7NY3YZiZxVdHRaF5uuUM5WRE3pJRXmTI4aSYelKxeGFAFW2gk7BA4zrAu5CVl/c55GcHpTt5v
qVAT3co+iok1QteK4Q5iZ42D/wf7W0U0pPrJ+p4iQiEYZ3aIhiTlsfkInSjPhATYarMIZo4MEFIZ
dB+dXQ3tE/nBse1Cd38lzZWLeeI+kefGwvhs1BX43uAwPbE0wbu8KrUvi9te65qZmaHQzLkQqyas
WSDhOm12KgU+7fBrBw+JQelrrRKManYwWKMycCBohFnN9G15B+nEzKx83jDt4phc//0wrwQKooIM
B4KfeH/vATgcz8wIYJpMOGU3FoWI3O32tI4xYQ3hT2TN1KDTLEJR+EOkLsbQHLHG0D+rJwjI99FD
4ZbaX3q1U0HDqltq4IefV0rTtvaxZe6G6d0iqZGhUg73j7RMgzWnvtsUImFhrpJcK32oec7tKqni
OaQuDn3yYNPG/V2DNnLbm6v+R3H5jrp0FoOJdw/CLGqSDaHOQl/lSW66IoOvO3bmULeSudJDW7ZG
C2wqkMWHV46JyehwXA2ptyHJLhftR+Jyzhoqf4eLf6T80Hv5FJ4JLD4Qfj7J1NPM2R1fUWmm271E
i+SW0Dzq9HGnk2bKpOTe4LNaOQ0ecXjm8RjgHtRU6RkgmZqnFiiAEzOzhUGpt7SZ5K3kc1/lJ2k/
ySapwwCbhJ4EAnEDqnPha45hkL0XM90gw/rtcsxduOCPOJ57jEANjFqeKAzYCgT8uNeHArYxCutI
4s2R6XZaRq5Wvkhh+h5x/Xt1ys121huzX0SxkF1mB8k/lvecR/I1feVfm4T/db9PsvJLhLCbeT1q
buQvRrap4DYDuq0oPHiUYIhQ+QEzgKjIfQx8EicW3g7bQ8hZ2kjQzj0CoqUAlwxB70hiF1JxZYP8
tsinlE83bw/pp7tCJ7ZhOO8uGG7+2yEwPkemWzo09CWnGFPUQ7j6tSwT7Q4dZuYoJbEZJqE1lWnl
73n8/E/H7qEcbB2K/C1YeDSW13YJBj1wEtW0mcm8LlrwLlfuF8SfeoW0kH8m89t/Dq9/L7iRqn42
ochm/5eG6AhgdAGn5vJpfn2tqXJ5uz3t0POJlCpLH3cKvSU2C7f/cf9ijSHjotdaZYXbO4knpN7W
TfoWoxTaeTqRUHMQsjnl0w9IxVHv6uUFKQHxVEVmuC8h0vYHx+Mr5j9zgnocAiL0WkpUnBG1kMj6
fiNEMndXa2obemu9mwceSDf5nUshtRwFZDTNxxmAfEHaqwvinUYxLO92F0wpH+0L0C6X5D/4Oe13
GJPACixNCrftnYCrR3V/ewaGO/rjyhWrr64COdVUCq5ronPbIMx2pr4QfDM24PdmsCLAz+C13Rag
GzkDU6qsO+VhR/QaBJ7xD3Hsxho4m5sZvpsZqs2fW3uYLq4Io5H4BL67SGFyXF9YfHj+EWsrJSRs
5GGaHNP3YtbqfAVO3ZcGvsUMtNavfE736Wi3S8bPDUDOg7IBLlodAxZqvmwiCeItQMqhD7YAixOD
ITo9RyNC44Zbqj8KcfW/ADpR0ZE5t3sb1rAwrp/fCqdcTYsVeW0vkLp57VxKjTj1jFMA/2ZC+NiT
06Ekh/uaIfaqVTNNNpk6vUySKsnmLVycjkOyuwA5iUKeoTiW2xGaIC+CJTRk5ECqit/u1sByN4EC
LJb9y2oHQCINZhFVpSNW+nSiydWSJ6L0YKlgjoSulOL45yfgaHTKC41cZ18ghC9G0VIsU4pEMH0S
CZdn2hfaP+3q/ZPC06sVsX78rjbAPiLjn8wm5DoDGCpOz7DvHkQGNwoP6kqQudKZV0SYHx+xTfDm
+4p9DRXSWFD/sXeZVcDqOaEx+03x3m3rMDvJ9mxtimRnJ67nWIx4CoZrZ0MmZboOqbkQSntBDWuT
xXAXeSE/DbDzzN3Fz3IpUEn1kqwMAUQkz6vYN8pUi52FMqme+ASiOqjvabt7Mz9Is6KvRjFsp+iB
70s40yuq/BaukePOghaXeVBJhF65N6VHsqEwFhK4d3bSTWUKaAe0xGZ2K42RYJ2rL5vhfFuu//0i
5Y8yP+yL7NkGWxx9/l5DXNBwtWMBCo7sw8eO88Kg0k+JPpY6jTt79I/NZkkyZ1iXrLzZfv4i9Rjn
GO665EC9sYXCHf+nWeOD0NVlvKhLeyA6y35ZB2gzn7YGS1dfW146p9ogB+EIjdzNo/yACqMW0paR
C8P2MP2Ejte2wxdMs+gpwJDyqH9gqus2toC+vrOcdpEjhQFg+09JVKzGUbnT3WxwNCXaWpH1S8/I
aWtoX0IMxVis6w6v5kZ+FU7XM2iW4NxTiCazLViMCzkhMkU36qL/cRGTywIaHXSZ7o7n7hGGsEfs
tGiBpMfpu/uK0NyrJxnGCjtbGFO8e5kBHWGLbf3JakewJLgcQD2ccCLia54RBkTg9Xmeny5syzgf
/827eR1kB+Aar/84SmO2sXlw5N4fmsFx+RbcJEgIsI8xAl91AnfcH2hNEXLEy5jRWh4WJvEXO5Kn
pUzJ99I7UUDIMThrU31rZhb/Qyd9xgR59V8n6z2I+RQUPsLcbWUAyuLOLDgtWWItMpqLVdeupZ05
5ObR4LZMCTCE9UyOYMhsSB6lXITCSuHL6XGeu28gZV83B5S15aFuT5x5mfzL/MB3qRqD9YOxIq1s
ZJYu5Q5wjZEmjKTnZ8uiMEG0vujhQkwSanuXzogxHH/7hs8duGigzL6jIzTyMgCTXBjGPMz+cH2Z
QBNT4ZiGhQJ44sWM8GElVKUc663Fdwt+HS3xmYcAyIt1LeuuQyU/5VB9SCkwS91yYeyCTxiSFO8N
Sl/v5sPcOcex5Nix4lioKLKzdJ4Go2FIHh86BkR5/+qrSGjnrTiJSXW4IUkBvVvInEwXKYSXQGGC
UqEqziTWobROygyxodUSbUBzRzlaHw+5OEReMEdyJpC92IALC4ozt7ko2rvmGRZT7GmUwA4RyEKR
0jn+gk3fa9fGU8vuvgOs4BgrJPPm7kPTEcqv1XLKkHamjR+Zx4pzsuLHthb/VXjYeiIAPlemanc4
xf7oHK36/ceJBbtJCKdCBGlbXSA9avGVwBca/d1RDne/gk/xcBiTYRBNB7s40Qq0s9v5zPGojj4Y
PV3Mpx8c6GjO16A7tM7FZDmwKBXRwgR7QP9TAoqYqgWHKGmGyiNssf2PFG2Z3st9fswhSC6jnOfU
CWlLbBi4k5Y+cxvVl81odabGkaF2A9OTPYu7e0/64a5LILObL0vNqJjTtNyldIbtSGVVu8UPAxXt
1hpZR9x0mMy/XhJG0pqNKC6Bc1VH3Y20EFY/s3Wae2GH8N981tthODNeD2UHVLFYTvC2p3oRWSu7
pL/lM82MFqJ4BSZS5mwdSP1yIfTN0rNZRbfAb5k7oevjvbVBF4VJ/gEJZrPZG+AjiNw1sI+TBfnh
XZOW1GSNb2cCBXgDAHii/0H8dVF/UHbu7wvaR3QxVpYMhHKSwpLmvFbla0O2+do6XWtdigcJl1wz
syMy+t6Z1fT7wfjYLnH0j5bX1CeD+i7AIQLM6P631Mv/ik9PyhMErvEkKWoeHkbg/LXKpEJGPV4E
YaRqXpcvH4XFdyyfFkF1ccMY/7ehBXO7/gLlf8zE/Th6JZx3ZEgxv5m7Ro+K+eEhwjLnYjciIjeT
9vaoJ8y+XIg5bJwLd/8bIALiIatqzwNOfON8ujtFwG6ZkOuZm4n27T81iYpKsFK7SLuUDXtIeSEC
e7/Zfu2y6B2e48JII6Gp8HfOsgoYx/uYlB47NE4WGTgenfGyWYEzVg/CKaxKPFkbd9D0NTzgz/A6
t0YrtjuHAhrukvGPrXP70kmFVjFWaoBnynlrCuxmMjJ0EAW+UxMQ+JNdgd/jKSwDrrVyfoOMPXpp
3riAVcJoA6oLOO/yM07Hx9BCtrnpqw2j7biH7YX8fzu2T4pSvvo5euR3pprcTPIad1lma8ir8Ows
KqfoVicg93g6vs9blMV2QzKftfyOwRUXiB42AFcuoUeUIugWJ7GazPSpYXJ8kKKo4NZt78sfMphP
5BDz9Ddebp3iwduAXsVc5+Nt3JqFfcSxQDBshAQbrfjJIzHY/z16sOqvU2Zo27SSAVNO7JPg8pTU
sLKMdXJJ3ESPJtZfP+M8KwKY/PM4DpHx7VAXHr/+Ku8MrYJ+NpYIVxUCImi8vPT1mdTQhjRSfKU2
hWDT+3rwW76sOa0wERK4u5ZpKrAHsrMlwy0yMNXBSaWEVAn43y2cZN9YL9jdeW6LcwZwLWjCoePN
l1E/pki5S9TbnUUTXaQakrT/oiSgbs1lxxP93hFAmpB+Dnjff3Nzm8yf/DchKo+Fw14Y4fEYnsh3
Xz/4VrXceCe/SY7BHbfzhG3YoeAus4L+O467CQ4mRrGBf8wSTgn9MWNpG3AciVKfhvIrfeW6GwKt
XBohoMsYpunLtGl0NDsN3QjdZ8RLJsjwi8JkCU1VhKH3HVeT3xTNGO1MK3K6Uv9UYim2zpBzHjUm
cbglyF8YVsHwfNrJUkVQvg7SVAcVclo5El2h7whm64Ahz42peUke/SZBfnR6kXz45dWObcma0Npa
6md5j04sUv4Hy/QYkPAtEVtMCfWRgsWOAub5H83Tqw1rF/ZtKA8fcZc9uYhlAx/kZXdJJFj/cJQm
wqmEmgJGiUvB4M4t2Vero3MGqXG39m9bbeMS1XyZDsMlPJBqmzxxNl9GE/q8PGhIRpIS/kHrsCLO
6fIYfP9dn2Jzb7c2j9bAV/+N1ooTcC9aT6TBUsxtADVVeAEUD69HN1VISIIZpgM7zA9TFFvJXBhY
P+3o0dZr5kx7aOA9HHD0GFy+d0xZ9MXD5zZBCL7XcAtkatHy9iiaZNRpFYkGXPhflKxUaDu4w2bq
08Pe1IHLpnBdqZG39XmE+1MrWUIWqbd1Nt5vP4RULJSGTlhx0fFym/SE4++fYvkyBKOztjYIIwqA
lh+mqkEqZAQua9uzw+9kYAS09tSqt6mGcPPKQ8IR/67FcvBfhgH9b50x9iAZq3T6WcmHyC2MEBfM
5IttEQYAFV/DZA/pBklmAzXLBS/QEbb0kd3uQM8Di2i1DUb65NFMwMuCQTgBls9OglGNp8F9/+Jd
1ND/GKqSjzrqqQqwJA52fQyOEhg7v3jAZa1LGY7xgW5/lj63RBCDGE2nZw5OjK6CDGGWq41vntV2
Sy9k98RVtERHwyiIfYlQ3CxM6CM85BJPlsbl6Qg8zRMDyQbbId8HiXtFjL4BQAEh5mAJlLXxVxxL
5qn2hzSO+OWNcN8hSwzkxwnutwfdywSRQWoL2y3AzQOapf0hrSrmspFkoK+poa3e7hzDXcJj7Z3R
n0AEf0T4OS6SCbELHzABYhiUbgdeWfva0zsTuXNr4KQWK+ZlkgpMV62uTpPZZqj3H14gCoRBtgrb
2ZU7zwH30yNGuIEX3u0p/jmtPKvMqZV3QR0rfCjkbI9rIFI9x/z3BMJJ/4bV+ipfmc5zt5eWMVyL
Y4CbOt/pnxRjEmgg5i2kSFTHQJfs3AzvZAtOBTcNMoERmz/5MVKNzuzIwlzx+nLa+64QGv4XZhGd
dmMpNCB6AqtJVTY0fQpbueuD90nGAjCfBJw+Oe/mYozdmAKMonCE/0c0Yalp2mJAI8VAiLzss1UM
nIro9LJ53fDEd4PSgTYUxdwM6/MhK2x+xzLE8+6GVY0kOQZujqwcCFFdZPpdvAlDwJX0jGdOQd1t
SOvGK3+lKHGj/+W1BhC4vYbDG5jGeS4+0uG4bEnJF1WwwhUF90wDpr+b5AQBg5k3ToVBuVf+dqRc
YZzaA1i+a3R7HBmc1BVaSoyBymEhLJfpjX15DkYdaoLnp0oHCxRPVTdrMV0eCExBkojwmjeAplxj
avnQW+7V4PG5cCKOldl1xY1DEBPMX44gT8mpWufeP+8AQL+NoWIjUzATqv+CzFVxDVkvYApGcoKf
UyCGp43O8wf9NrADpoy7q0rIgx7fTiY0jAbiFuS5fM87qu/+mQYu97Fe033bdKN96guHChHzJZsh
5UB5foc20I1p8E+VXL4kyKhbsd1fTp4iFfN53wmM5Y91I/GX75j2qOvQE+FLcvy8y8B7YhmKpE6o
yZzAaeqHQpbMLHlgROOxdiYe/1/IAPj1Zg3ZomUUV7MZi2QvfaTDnyRmtOhCELAdcUPCZkm/bElQ
jdKxnx7rXkWQQUpCAqn9ifXQrhl95WEzqlazKpJ3xZAzjkXZsZAKteBnPCyNBGXMf+Hw1yWacMtd
RIFKa8eKVWdWbGNazS8T4NKWxhLN6Dq2fRfPFRlA6jXAQJW4YTZLmfjHHjGxcOb8b4s11+37p2Gc
WhFqXjeo8MuYU8/jv9/LsGNLRXX/yglO7yOisVIxLfaaHeu+EMYkd5FZ1rdH8Tj6Y8bqNJOXMr94
HJpfj+mH9Zpo0x7WvicxWLiZDOCjBDBcB8YULFbZ7oqIl31w1+VXENtPVJvsYJqbQFLCaYGrCTHN
EPZUTalXuMll4us6vFnfT/U1vEjTXS2prW8ZhhjMEbvCIS43REVp04zeY2shURs7cg+BrTYlCZ/z
cyhHMRHQ4ugEOsP5dB60iBbpJHLUIZWQu7UAuAHPs89DwuOD3x2akzBXV3mXYqcFYingkc9NCh+q
FCN5IpW0nm60X3EO7rFH8QZWb8MPYuZ9eNthKAwiQiGQWZF6vQ5qn4qsHJFgwhIVZPRyYc2wxz9H
scjoyAq8CkkHwdTg+gHlhqMFb1qTmF1nWFzg+gZpKzglTOxLf0fG9mkIH4OyHkhAxKNRn3IAysEZ
0+5BnBU4KNrhQ0L0a2fzeCVhxT4c3u/kqP7itx0+EgM5tVhP16jEWCcShqFAYx/S3XM8dldHQrZx
CRRGjJ11qoQ8RZkQGNAJ/HdNi+ockJdJz/uICa62T/d64uP+sV2sieh+IVG8f3mpDcAh/HEzc6ue
u3qmlGiIcpiLkGeJynWN2Lofh8FtG7J7RvDxPmO/GrdgERoUzim4lTVR06ObOXhAjuC7yL9L5KPQ
BfGTlUGlNKwOGpmy6od2SsUkynPpaEoFG6a9RCid8UtFXfoo+A32junUmHjsUDOhfUgEPZDq3Zbv
bu/8Ah6TtiqUuDO8qXWedhu1qmhpgICKwb/T9w0SS440XEQAUXBGDrcDnyGKpcKCXDRMy1X3JQ0N
kezZUAZ5yn7q8qz/tcgmhLIZoJuHbmF3BoxgTL6nAiFhmEmTIgo9c+vvJNtzrOQPzYZvJf6iw07g
cgUbdl/KgL7jkd6Pxlt4YbaXQHn3P/n1eqGhcXBy0f3PLHqjzqJ5XQnpiONqxAJad/qzfjErkxLi
o0Xez3NlEbuf5IYNKCIj6IsMkFEfgcPclGRx5iLlNCaYPwoA/d/YIrPjNwIlRjpYoDZtu6RN41OB
YRUxwCFKcULEFoh+5fuwgWleYyAA/lvbs5NYuMnSVBqakTbpSM/6t+KKbYiB7ZplTsXAI4b9U9aW
q1KSRL2du6Scy/3xg2e+xs9y+Sonbo+/JcSfNBcjPqy+E9yBBoLn38vaTYhycrararh/nzDfOpyH
d1UFs7DyEx2s89CBNZk8FM9n7OKyMTdxs4zDgOaDlJEvu8ewkDkgJWB1tg8bG3RSRqePxf/CdDcj
PrpSLSYyPc85VoA84Oxld/D30rKXsSAUCsAGLz/xsI5R0rFuc0RyPKkxBP6pSi3B0boNCHeh/g/r
IONXI8qIMWbYekFe6GhEn1+N9BFewGCNQveseHe+mYMvjhBjMhUlqgjdi8+Qh+dOSuhXmWhv7mK6
JG9iM21VS6i3UnxwfQwgXNuC2eeXgdpDidBBXx+B7qmuqNzXT4Av2re9HG5WqhOuQbNdjL/o8lUK
qUwifL3S64S80Ai+zcPmktA4PwOV/OTJviJYX9XMn30cpziGsmxAhsSTcyZEuRQ/IlPoFa4agqFp
un3M3LFK8ruchEYSAQVNVLGYsBYuMdqytY63ewmHIoS1oFejN/ZDI1oSgNs3jG/SfyQkhxb6I38e
9jWzmHtyM3VD0jdBcpEMGdmSs2U5fuPITKeNw3lFL1nAKoBhtypipy2C8qq03jCjIkUSIuFjIt1N
Dw0NtuY8slnHbhbuBnfq5+l16sqMFWvds16Um81Mjq9Nib1ZnoLWmz6cmmYDAeJY3iKvLd8Xy35u
tD34zQ6JaQxvs564GzNjcx8elPER3sjlSB01V0V3Ws09hi9aew+4JXC1RzOsYYpnIno9JuYkBugd
+/ul2YUDXf1o245N3JBP1S7Il6fAJhKlbEhoSVlKC1r1e6P9uAps6IFcqaGiObU9zQDaPDj6Om9/
YQBWdZ7IJ1ysLw7lyWpj1JTLZnhc2GQwvNlXsdMgEAAwVYHHmV1bV6cRgMbEaNMQcBjkFITdL0cr
JfKJzrPJ4x1WkP5uUzlG4L8rSBHw1J4990DR9JmKteD3Qz2IZWNlf1Ldkk4vwWsqhFBXdtfh1m8f
UzxttY/tQ0kzh8xyZL1CW0XOkkIcVRNKHAgK2bqGQJRdjcYX3DXpPG2CiAOKB2TtpUrW9JYd9DK0
qgzlzGqDZISMwf4bZnOVORsKlhVkihFmadUol+B7eB8jAgpEWOki+xZtF1IZX/qq+nvDDKytJE8m
53QGgak1nf4DKSyNHV4kwLEzm+WZHQtDPqNjRAuNXmlv+cACLTiXhJGiA8w9ZbcXlJhhkj8uv+gL
e59NzAIfpil8jdI3/ni8oMe97oaiSLw6BRk+Q3/90ENEx98Uwr6sje0wBOw9lKr9By6y4VBDTkAr
wePYULM0i7iONgB+QrKm6i1tLoX5QTrLqe7t/9GDTGUEjUyB23GrS15W0QcEtNAn6HHrOuMyvOU9
U+e4RXEpGPnDLAqKKPe2A8JF+lhNbt8fn6I1FUwKpigK495kOM1npogQU199GzkubwC8dBKTmwNy
DzZqzx1IsuLRBQCwfgpPMDsRbvtKXNwXmf71y8xn3hZXtBwBDQLDzkVzlgX1+EsPB9DqLiuyt8wS
Nq886ikCw1IGnmS7Nq9/P3ZIa4/HK03IfR1UgCGm71uw3Poco478e+9ujrnrqhMshSlk4U9T6Aqp
VCTxRRk1sLy1lCvdT/M36VS5NMPN11lvAcXryhTXrVH8cvW5lHqvOhCUdnt017tCLgspqKAZ/ePB
WH3m0So51UOKmX16M8bOkfp1G8F2ofmp0dG+CJDUzZX80Qz/b548MEW0IhemKGqGmvMRKwGUc075
iqKIxfQkPFu2zK2iIAESzK0rvWEcxnRkBM2Cy61irX+Xrp52Ay5uelbZAqUe94esnVSnyYdxWWLW
eZUab3UMCMJ5x30IoQ8GnP7WYHAKFNqAWQFGcFEIuid7hTkrLdqIwYFVK2zvh/SHaTEDICT7Uzyk
5syXIjSQSAZUzn/yB8uT8VdKK7141NZzdYrWkgYW8Ve5ZgXUAqhs8K+BkmYN6IwyQ781KyQl5WHG
GILFSpfmgu9xiaUkga/J5N0EcqIzJcjDmkaUXCphb4EAfb+rjQgrUBaTwG/XjsXi+BXq2FaWpUwo
2ktVHL5F92JGfPNU7HA+KfLBOA7CTVoa9WyMCUWF0jDMngUNTbNc36aZOs3i3L+PrNf2drqx6/pn
EoHqMwcIOd6Pgh3HXxlHDHUUMymI/5BVXhTBwKR1yyDYTcgEtlUxey0xup10TjhSvvW4mmFykuCN
NiCCosczDpWv1EdIU2JunvnAkN0PVgXGcdkAd2wl/xncFE3wysXB6OVtaRqgpsq1ebSbE5ibfinw
w1Ctq3w+/ij/MapG/LBZhrh7v/KU5wZ2g4pq2Ox2E/oSm2b6SjFZBzGWUWcm9JPitnEAhq+3AkGf
y7eGGTjAgMNC0LWIs0MhRvZcHEChZ7jbLUeQ1eVYuVA79DcLJad7zvmWRhsR/kKY1RKMmeLrXoZw
3WRsDeWFfJXjV8XDgV72NQDqOCCafGMn+wgsLQ4p6FSA9H6LIedzNpoEcI1uCrMuQc1LhaxDR/9W
Fx4q2il/Twv5eI8kMet6KXGWdK189P+AJ0KWIZY6EY+aj4Dgy7OHvgoovhoxe1TnItjb1W8ZgWVM
5ExrZTiSpNnfa0Dpwy1Tz5lsYoDnx7FR9qRH/rsiPj5GbrTyY6M5wKpg82BE4eWeIVk9F/CZ3Un5
uNxuLG7WJVXRjM4Xo9gye3cmki1qwgI/Z2lclYsTRtO/qdOkUv2aUNTW4zY27+J5REiB9Km7NCHf
pXWbexs7WiOMIlErvdM/QAByH7Aj01UCG/ogWfKHRm/DelQvm5ZoyV7m6+MkICsCThDy857c3FcY
iGqRdt/xWPAHKPW65FCSzjPT174eq0CDeJ2tgblaqqLYKCsaQjh0bAzHMsxwEqg2LK1gtWqb0/Iv
KkI8XCMSV5ALcRx8DPybq3RvFpTgvwErMBVojt7FPn8RwzB53v4tKXPeLjPk7VONcyQwcZiy74tj
AE2/PNceqMvggs2YR2dpmrHrIRxFTCxmNDq3VGoi1t5Af2UAghYSY/Cwc5i9Re7aBU19cfDt77Ue
4PRuvOD3oGt+OaMAxajKBNnbxmm2DjhnciGUto/8v7pMbSO19s8+sEuWBeZ+VLhC/hopj3jbf2vZ
UMflF1OP595iGsJfjCktd43+X/oTjx0s3OxSBT2NtMChczlfKEHgxP7RgZ2czKBPcsBA5amsXyW5
shk9mTZ8sd/VfKvETc411G9KraFG5gW56AAHILm1K00a6uWnbxaHCJG/CNu8DhXAX7hnCifN4HnA
dbevsbGtDBhr1f+7Z45asF62iteIilBqC3C/kZEsJul0r7RcZLYcIhrnu74zHl51fJZRVAm63/ol
OwxycKTo4VdOLuJktNlbUUGTtrkHEd0HxmoNq8g19b/xYSuu2DK5oNK3+lZsNua/Ins2aclIQPCa
SqC3qaPbmdU3MLldGq6iy6jn86A98moS6ZXauTU1xgUntisrXSlVpPg2oy3GD5CoCPyHIj1drAqm
Gf4v5mT5BcO1r9Aen3K/5G1G9CwckgoAt+ULTu+JlhkHBrpobyCcMKQosrflhBdCPWR1J66ZauyR
gt0UItwMqmUrz6RxZJn2Z8yI0c93SvKAduaElKKR56Yd+r9ps1vuqraJ73UVdFnDfq3S20XbPZzs
XpfgLpfErhE537hy71qerI5crNtnOtXCZE8A2GXHu5ffvChrzpt4wnbPr1GTZXOTPnVuhpC3B8Tt
k07aBxv5ZTB32zN9rd32NAZBeRZqAG1xMZoDZ3UotpG/IHKGYEyS0rn5qvrow5faHZqofgVfRyY2
3NBdVNjhmLGlh7r2mttEoB0Yp/DHfv2tVuEp6rNul3hIQRqPnV//4mqYwI3XzbZHOFPvAQD5e5/L
HqBJug3FRJmYbw4JYYLGc1dBaFLfgh83VABBrBohKb8626mTotM02PLifXV9V1+xclqmtIlPkiqZ
LomycBV7P/wWYNYavAOVEMw3qnrD0Y0W1UniaGLBQdvAkYCjV65AGjgemJFNWf2w8V1Xbu7CD2ex
v8n0f4RNzm//48371pWMIpoUCOjR2ixexOl8UquUF7Fo0MoErVYGL8DZoJYRnlGdRGcolC4lfoCo
YTuyhrZUJjuWsCcJ13wj1B0CXdz63t3IH6cHu+taiyW2S5NNgVOI2VFaoIEy9oZK6J2X4xb+Xr1P
t86/p4LoZ0k1lg9KjK1L+GHAgVrze/E2BH32I1aHyl0KDY0Phxm1gtKKqQasbPVaXWTyklvOc9E+
wx2QWO4RfUOVbHbmkG6HRSLWNBAzfO62wUZYUPDhmv27RnGhF6vx8jiDoJHXX17ms7Qnd2jo/45i
yY8z/kKBq3qOucOvthR7syjCJS6k+IYCS+SbsmJSteeWu/6Ot8Cyh7ru/40FtUFroTyI+mzx9Ys1
GZtqMJ6KIfn32JoF+GhmoAVz5paigLHGx5ChB6UlfwMpU2dpJhvSYvcwVbtzCCOo3As1rB128w5K
ZOfWGpQrXVZjBtgb2kkXHKAJoAJUQyr12AfUOQIpufPyCKDrrJ9CkE2ngR+dka3iP9k7ZSHREePU
/3bFmio4us3SU4Ti2RNybX7AoxzAhgG5i6qQ5UHvHyRpN63x3Khit1tgFtYK367MxUPMqKkbP8yW
AZz0w7Hd57M9BLjYr9Nf7GJN9SX1xPpcXjrIz17ShywxcHnWJqJq17128zwdS/zzIT1PlnryE12g
9sikT/sxB9Fwm4R13OPuFWEnd0s1mOTeVwThl/J5hzcukFMSD+e9+F5EcCGXfYtZ9peB8VjmQpbX
vExStbBpOIAp6rHYHtPpzGGBfvlw00pqAn9PCeAbHQPbFBtNC7L5i2kDyFNgjcsmyKW7mnEmy0aR
fiM/UFC3ibmekLz9wkSEmbi05fJOYc8Bqb6AqXZj58KS2wwZ0uE9JcYZ0jCkjxPoeAF3MB3HoTWk
QTIHRYFr9ol230y5w94b7E5ZbLNCZmcfkV1bzxPMDerl/8lQwKAOicLXLvS0XztQc7iRxGLwdaOw
bl0Jtn5qbypJk+YEyLaFRWnuFYMZejVXPsNAUcjXbl88bG9NHEkP6F3idY92C9Lcxbph2S1v6OxM
wjzc3uw5lXb6OHEPIW4he8lh4Ag070nHX8g/yO6YUxFG91HfQ/Fk+TJaljtubU/xYpFxk5mNcadc
NX/W2RIG5pamEzsmTvtsKCrbMRK/uBj8NJC4SxIhQhRzAO0CysJw14gtHBg5LHWM+ksMfb3K+Uoe
uNH3jhQ38Gu8S9RizD2T7K10SH58Bea8iSBbnJXbxd/tqiByDSWmaRbEcCTBl5fr1CorPID6nXJp
Ap4RmCL8VuT6ovWdq8d7B7qkMeKUfB3/vegA3ur/tDHfB6OQn1u4+5fK4lEg/U40HIOuZGOeeyuB
JRULSmk95W7Zs8gErOruBFOGS5EheKLNmgaMh37F086mwS77oDMz6V7vq+7EEQQYa5LHsx0t5UET
+S5uj9zAg1fNYzF4s85fB/vJYOChIitAbVRVy0tnlyu1fb4panBwzWG+FMYm1TAN1Z3f3BtMFDJd
2/GxkCRpggyiYthfC7JwBa5RPkCwkoDRl2vsvkZXd9k5FC8XlZbb/9XvIRxvAY0QrvfVs3UF9YrB
wLxqc4WwwzdFtjoUAFaJnheA+jZmv237BJ2Jx/+npcb4e9TAGynyhlUQcgU+8ZZaP6xTDrnJDhWG
Pw8vV2BmU9hCJ1dk7mfRC3E8N42YTqkfwsM/RgMyEptnUqpHfNQdJGnIX4/mLJ+zCWG8/KMMnKq8
z/BnxMqds+q/o4PyceTVb0wrCeN8aLkPRQ4KrvvhASDOBjkyVbhEozjTWFQdJBqVe2r2J19a4DGo
Kyh2Gn48irO2RjfB436D9xItkYBemeY5zSXcyeqI+jvEn71o70io+0CWoaMx3SfpgBE8ID9Q8jJ3
/V7FXeQzi+QX7f+F65w45lwqw+UlnZR5OWkeIt293JOst0yxnECrNNVfndfNlGu/bAoy9MLalVGl
O32LBDdlubHTznsloLLxFMZ6o9UqWObqKMY4aZogk8WTYvxvrW8sHKqDVHLtT9qI2fYEnFDBbmRB
DST0KdQLw2cP5vFSNfJDV/P93rv6JFTxR5z85kM+EC5zNugHggfKtBbkwGQ3vBolWPz4Irn0QAFZ
NvDWjIA5YkL1O9d0MixH90AfP0pMj4+gtRVN+xhSrkFiifqQv5IXB4oX+qBD3Q/Oz78QLcjSRfmq
jIT0YAcYOuVJTc2TJR7S0nHU7Ow46jpesmDL+MxTtXMo8SqjbE4zt2Q6Mb0z8oK86PkhL5Xnd3IT
98UljQSw+XxZSlsxi/a5rzXMPo4orx13clyuPOHKPHhw8iCX34U4fMiDplriBd3YkNaApi/+LDx6
UKq1XwzLav2RhxGoI4EJTJRKiiSD/LuECAqfLX2lO8I1NqUDXSAacrtt/J5UBi4oixGzN4GifI5v
vkSKLFqZQ6J3mry7Jvx04DbpG/1ofVQmWZCDAcDhC3c/SIvl1GpvltnRirUJnIutOUb8NhIKCCh6
Bh50BiBFilSFgRspye31gIVm5nYqgXG0uDWeoDrFK8SGZ1+ikQqFi8SqUtY/JtCB8+E0n6hDUwCp
pvnes9d1bqFui0Pkv6Z/I3OK8AItU0ZSh1aWYbmhzWeyyFGIxzjZEF2Q5ZQyjQJ5Ds4IDJLa3M9K
w5siC5ujZS+EmhWd5rb2K/wulIRWT5PTPElOpuzoSkRVhuoui8rnCh22/WD/OeRxn8kjqD2TmDH9
xL6U3arqfL+VKWlXyGjCYi5zf0RWVMVZ0lhFt0If3psHyiHFt1t8mtk4Cbd3z3WkevMhQt8+Pa+l
cHpmxg54h33me2b0VPIakbQM1SUmbPrp6w5f6wcYekVDkGvgR946UFjAb11XxNe+R99sNl+B/77W
2B1sKG0pZp12jF8BA4IvNyUvUVPiUfFXUOuVaPRelXJdhyhbiIFUikQf3Qs4MObSlNGq4nzkYsLB
91gtblQW1UWElD/jj5dUn0fNNiaoTSDc4vqxqecjsXZHXCmH46TxuRd/J599Jga/M6GzTtYXWYYx
RNvY9qSXjmtwXDpxQgfZu/vcDDel+eAkyRxfS6SmrN74J0qDnX2+Tdn2asw/bCIaBX+1yrjByOf8
aWJg6SR6V7Nyhhq9555d1+tddLEDq4FZETuk6f6lF6RX+Jpa4ulQD3NTNR+dDydIhUutM67BBUYx
ku7+P1Ee3K3u4CjxXFTiMs0wLs0SuMixFgFKmRAxMC+i0zgtl2T+PGCYuGkS9g/TJY9vjew6bMgz
XZ+G4oElF0fwfyyM4P4jybtTDNkPmaZ4ZyosqkLe+jOtVd/IT+6syiAnjfLauWJj6v30vUgIW0XT
NjfE1dnZy5e+ylyVulNSyGZn/RuMpHOjNqXlbrn06OO9eILRBw77zGBtfqY5fUEaYuH/dIlF56t4
5NAz/4YfQIGmdYMDljIcjF8/r3n2AEcruBHtMmOEyKT7YXGhnKQNE0s5Gbsaiy9mntYGRlA3qUzf
umSqOAF9ZV6stFIwlSPyCw8oyl6O3VkabuSk9AfEo21gToZ46LvVn6EtohInsn5w5QVSMuqZargW
B6m6XF53VH699R2Y/nVyzromcfc+xzkPEH319hWughHZrwxqx/hsef6d+kvyjTcru+aD1YFAPfXH
39s4b5KzSHJlMbf2npz969ssR6ydoAWHaW99Sn2zLI0y4RwvSzDX7r0hf2sqkWN+np9cLQ3+cItv
lUlK2I9LRiDJk1X5TNNqFo1ORh/TrT2ECnrq7s7ngVWeM9O+M9s+Y7CPX3DK6EpUTSmf0lMna5U2
5d4FPwdCwdME7yBh5ZJ8grawdsQxWAd2frUOR/WMzjXF02fbklrqVtALUn6RX0UV3OiYItbFQQ3f
lywIRcX/2IuuN1BKCo1xRZ+A3r/YpqND268SeDk8zDgllO/Jo2PFLgW36WkGCYINDdawkbNhBKWE
fIpkA9v1vOnwO528A4fsYIXPHS7TgIRPRIadnKpsJV7nld+DZQL9eHA8pjbFsoKeh8ho+HlJupR7
gf8hJUEmk9k19TCuqIImy77wZtlViCVta0GUDirE8ZuumToLoFZjSLbejMcmhHmAvRDoyHV3QKYa
s7n3RcslaPOwusgAYG3MybveUMuH7r9M69Vy0U/IbVxFS5TzuAV+EiG3E+SnNu7ULSWS09WpB3OX
j5t1pKX2r+wMdeMp9wLtnZduzlfXqKYhWcNFeEq/vZps7dGWmtp46/Kj4kHAhxNQ8zJI0QDe6Evj
QSoUCrb0Xe0sEzWNkRhwyCn+Gf/q5Ysqzqa1l/YmpPEkIhCPcBM/FXzA9tBedTYCkBcezK2R4cYt
C5tcbDMECaTpj3sZLUkCL5Gij8LeGjXXkr7Ss0DwqpgdBJ/PGsfXMkdNp79o+Y21aSzJ1Fpnb6Eh
b9fO7KSncjLkVJSuETYf9yqxiZVG9Ys7SY0ivmDoI4SXYMJMS0sN95Yp56iCwCo7T7X6sdTa77mo
5I7+aEG2z8HSUfZyqcN75yWiM5mxAXqYWK9v8g6JNxBo1RcWB6Dhjj6I+xmTjdtqDa1JeoRkvZLA
UbcXYFwwMMaYU/u0wrO5RxKz7BZRg/5aqCcskf0HNgBq/S4Sac7vvaFg8c+StQt8o3KuKVakLKxx
jnmngoAuT0hdHKp1QQKvgyo5etxZ0OsowCPZjZQxbsuwPLQB8zH7CUHnTkZRCb3cMsTeRoYUDQJq
SZqsC5G4azYlGVUkrgzGw5MuxvxiX81BAjzOfS2h5s69NXs9QpWJTToRLDlXrjUMLAoaS1qP9heW
+APEiTpRWGS8WFIKj7/d25SmRU7VQDeHMyF4aqce0elnBJF2l+zv84tBiBhewn6uWBVpOgHOKSng
LQttkJaNs6TAf6m2Mz15u9vFAsN72/h1AmP7iUwLIiLMZCp/XBR752/hY75ULgsokue/C2IWgmdD
XWshaZX+PVMUzYBd+mjO75Oy5D6cPfvVsZiuDFYXgL3AICaI6+YJ69BtGnfk3eWqp/RIAhIo/jHz
FBu2z2RbUTnl8WWENLKXKW3iUvXmGSfxN7QTzdnJap6hl4XIZyLwmo5aslZJEl0KwBrH7qhHYuJD
8OV6LKskH4U3I2OBEMbdDZmqKvehkzm7ob64sw7rYPx0dqd+yxrP3GAAPca3sOqJ5KRcrRj4lBPe
NuYoevgFhD/H2XkDXao/9odXRBtF5MoeR7/RIM4zF8uoRb8M610ZE8juqOzYjMdrf2ay6fJIkXJY
Lj4qQovtXx3H8rvLyipT5BjEPNFk0gp/uQt+b4yJuaYZxdFwXGW9jig+yjX8n2C4Fv4l9thrUG3C
v/hDD7EVgf9lV8YmKvfirTPtweyPe3bErUr1IGJGITNiDPgA7EG+l9G0PGNhGeO5a6OwL6sxNzKx
qCQwugxqn4+r+nRpuZjuNCvoNqx/xp9WO1QwEPhM89VMQluwro3F75nqsmyl0PC5gRnpa71kd7eM
I2F9w4dG4Z2vBaJYeQ2h7v6squ16+kGbAcTLzgE4wXqRDodNJ9AzF1k7I6IjjjeqOi/NDTVmFX9M
ZhQLHskNEKo57ZtM5TKQa6JH4hGqRG7BDGgowEMGR6q3kP2K7whDn3l3ncJkICe1+sXZBqCPbEXl
tu/uzY96CcAN6gYG/jJ3sGuiJhJIOZWLd3CDHPrwRGAuHGf6l5cAAvr/RYPrE58ZrBmZE/aw6zT8
eoNXRYgerSiZzeDMCwCZ63ND7VGGcOHW1rFgppTSVaueZrGSE4tozWlwIUT4CksdRB3NIJu/2jFZ
2TrBWM9KzHICUOI76MAK4s/WnYBGN3ZVoZA53TQmdNjbqUZ94ekUqtWdV4GDB1XHlKB8aArUyr7j
aFRcTUmGkXjgNX4kI6T2qMdcuFW000kkma++vjlQwfHcJ9/08bAjaIw63Ktip9c+Kw2KR0n8nq8z
XWA0Od13xF1isdpa7kzJ9WsIgH0Nge9u8xfUuYcGlur0tPFAA3Id5FJD2zJlBjyDaJLisWph5WZa
KWUPqt4TDtRLu2XPpfXipZ1L3bcr+nbm81cSvBT3DgLHnDupxdwRoHxFCKBvecAtEeLP8OOkKVnz
JZGmaeQlWFks+hV6PIPky0MYNRmBH8TYrJ2ZXAlOZiBV2hAYOY9oFvZXGapsmHKRAhto8mYTlIFf
BF4W/i5fNusrWn4sZRyZE+QJjRBkPOu/KWRj3k+3cRwvy9CTiipHBZir0zVnfAp+4/1c/wPCwLbH
VHWsBRfkHBjMsg9HDoVjAoIdEVloOVLERcveGQIa7jrqqcum2pZJHemp5mEhM6t3xClRwETCfCRL
c0Gw+n7WGlerec3B0aZ9KaiAx7SCquzs7gUSIXmsK692GLdGWokHn1Yr36f66+eX/sh1YLLtnngC
wDKsBTDU8F6J4adXT+r6NFXAO2Pf90P7bu6ZZCMtBZbosdB/Zy3MoE7+rmZiCzuvUr66jFA/rx4A
5lnJQ0PLH3tptafhOZ1QtilV75o2XaaaWOsH9/WIdTTVEWKGLcDwPtObqXd+zEcM2wHeqMULSGnY
QQ2s2EvsZ912ojIaVOo908fbaD0xJ+VqUXM53/4BV38/t3OZ7g7HbA3HX1vRpH2Ga1gV8Om3r5v0
5k3IgwPuSmrU7bAt4URpxC3YtevhYtsGrt6x+GHh+9UMT2wbBtGts2OWIBEvL2QgNrlVE3JpVcZT
iRConi4eZ59nTuvQqKB1fM3/PDSmm9wGeBT4LwYRF3pNGAP047GBNe5EPPv4uhdHpcoZMkUPuOb8
KAF71Up2fBGI/cXjWLRGi98JusbRlLxFIskUgikkbFymmYape1g3hmduDiG9XKl9u18hw5LtYRiD
H7XQPYTixJWEjXTjHZcsTWVAsBOtlWOOYrawu2DX6bQsxfQ9ISmobJdiIsLNTM4+aqslbtJNAS68
3IZ4d3/2bVC29gWByYf5OzKLyv+qMKRUGwVYd46T1tLEbu02xNGUD9Za2eslU771GaHOyNpyB0wl
3Zb80N821jXqwVXLj6/AXANtkM9W1OQstJvrVwdbqkFEiIaJtViIXaXh59/sBy4l8zvUDLajZp+K
0Ym6RCewVsthMlba8Rx2MO/cdb78UfMhPCDMBT1tERyI02umJvDJvgqmYs3Ln56jM0RbOVe74CO/
e+PqPPkh1n53C9plKSYIvbMjjvccUfHQnOgsjIm0vcniAG7yt8WMgbVNeIfk8eonOJC2vZ+XtTwP
ZYEOssauaFp1N3WYjqitbs5dzO3xPX3kW8aPTd+9pW6QEWJmF4p05a9PZM8JtKh6jlpaXJ/sN2uD
jqLdJMswclJfP/dS+k2ID9WvRBbs7cj5b7OtRLbgJNNgL8jnC3KA53eUA///KiOeNeQPe/keHOyl
yS6eqaR0l8U1sxoP5+leXDdpvnkKPwxajiiLoK2gQmrcHpzUuYxtGQkr9Uj/WT9YcJjHCaxLg7hy
0fx31HCqL4tHH0F3yKpYD4zFHZgU4dINo8F3BPo2wtAdwD818Vc4yrqh9UokQIVWGui3czyUKj+u
kWXrT16odkGGnpVrxKdCUUOxB6nxO9MEF3vXc6jO367JX4/WqswO+KRoPrLce99Y/d2aBMrYJGIl
jLNOIbIGwgTc/AGfEFze9rrhZ4obP0Z2rHjEWjwnlyzp3y6mbetE3kBUQC/RynBkhjqzJ6E7xS3W
k/DkY0AvuKdR639PLxMvWD4dN2ksvaQVpm3MNWW6VzQzxnuj2kg5j1bC4JpCtw1gK3mXlgW+PMEF
S843uP6NhkEU7OsRwKMZeMOxetvFS9/Wes/sJODZTT6Y10jDG/hXi+ojaYpQgo6lafGr4w3x7E0H
V1MegMLHDeziVonTSDSdymL976tZL8bCT7cc0/i8ksX8ddm9teyU6F1WHi52+lThkTTpi4FxDFZv
XsF0uGQ4oeULa9hf+6uIDuTBp9AylYvovLQ/ZdQDuOeUCJ8i2ikkA9xbMSm35hFkMj3JRaNQk3H2
4ZDdMIr/mP2czEmFtAF1WLa364AM+SS/4UfAPBKrZtVPKyuUuuRxk/zSWXEx4yoj7Z6F8bcA0qOw
lo9Qy6HAwCmyXoH5hTWN4GsFGRba4CvMDfiUXPF096SDroUCWSPisvIlfoNOKuaM00w+PJ4a9FSq
IX+IwDozGq064eFLZkacrSpUrs7cUO6hDZfVAoLrA6eqpKUHD4wpUNMnLf1dSpCY+pkHyFGBYSUh
YCiHVFFpfpsdvKaHIm4NY2jY5dsLwlGM1hONjRRawioeOKEBR7+jArNmbeN+fzYd3g3AlgmF50DT
C8+w74i3tH7tguITE24pqiuIjrcbt1Aha/bqGsRUfP/kcLN6TYtdSLidZ5EILVaP9Cl4uJK0q3qQ
hqn9WDlSU8ehiSTmChW0XfqCpm1HrB94sKN5KunJN8CAc4vde6VD4ZhKsXabBAifJ8pqBy+Jvo9l
9UL3nxYf46hfqdocUaGJaty0bJQF0b4abgPTo3rzCwIabcA7pNByKC60Ki503p1plTeUsbog9DtV
68PqJsZDxEoSbUmTaJSJc/9ou1szQKBP3kBLbqFAv81JWZA7jvyi0Q6mLLVOBm09mXzLNOKacfab
ph4Zgl+XOjoAc45VOx6/5x6btcpJmkw6ZGmKhNlI+ueVa0oVIh2pvmRUndvO3hNGhhh6EtuX4Ekw
RfREY8EjEt7kggnkYkfvjxOv7eGsLx+vosylp4wRXMZv627tCzi33AHJaI7OCcd3zqcGr9vcb5r1
w/rxntRGpg+J7Q9S1Fp1MG+kQKSiDbIAPagIj8ejIHun6eKzm4vTrgdVBVNk0L6zkdtPOFZ+O7/I
9YB9r0D2ppZXn9nBSMco0YSrSZm7UVLUytE0Qk43TW2Ff0rKQ1rLKD3PiMjzhC+tnMoHVkkvjtOc
BhPSJav1JJZebDEFQ2oQdP+uL+5XWDcbYDpFG0W0Png+vLLuzL8dSHdHLvVrOxKpmhR/xcY2UJW/
m0zWD3WhHaTiF/AfIq4VNcO9NhLxbPFAV2iR4Wdgwq9Gan1GzrzgHbWcWbW//bSsY/d+pmYQgSEv
X7qA7mpEUKao0uQdmFDvLnwuCSCDhGNK41NEX30Jk+CbSIr4UxFm8cCrVRxfK/ei8JTpT0DYNxjs
e1tW/TfAxnuR148BGg8VYy0pD2FTVBYzwv2H+i1VqaXARFHYYm1HtzUOeDdnsYzMcUiMjlsO3Itw
TLMZqUAzqgsSraPD/Gewpn6EhKLoFuVSgCiLyeabI8d7lcRotHMFqDMb0iKu0MCAMYB0a3MlHBK+
d+xiwgALPpkMiESiwDZFlI2EjpVZcGcAm9QuyBxOWNeEdEQKTxJoJSgi5CWBW0QgJMZpY9RKoKEy
XcZNn4PloPkLvEDBTc6rsQ7hJBVNY8AqKWxkug7bvvHCr9/UlTLeA+YHHmI5V7UCHoAdVL18ZnIy
rqOqaAPSgHvMwnmtmb/DPLdo2oSQX72pxEmJEUWMxauBZoq1ZijXNokjJlurvjz/esdRZ8ETLBw+
BBGYioUt0aPl+yY00NcX90I6AfXgDNmgO8JcF1q+ZDV/6Um2w+Uak9hTgpRoC/I3pKTBjO+L/xzG
J+n+7nB9SKxa1uGc8/G5MNrJbf/76+BqdF6ksHEkVuhXw4pD6+tx6cMfb0YnLmeV9HITjc5BK6ZC
1Y6HLdbGWWo95wfiF72P9wRiHlwj0ZrsSLGBFiciq6w3IVZPgXzy2eVGki7OWGT/lpcppw76wtBX
Q50X2SOzREXpc8+F2cCYKwqKeCuqKS23IcnWWXsjP8Nv9IVEYOj7txAH5KZ84VB1ZYWn3x2qIDB+
Qddexp6qnJrSpVH9usPDmm2SI7L+a6WIwsuuEvzl4n/vC2bIj8i10dUGBeTWAFQOh43YHJUaF6nv
e0qZ1FPS1sVj7tOLI7Lfm/7l2gst6qAcXH6L1AvUumEGCJiwrOaG1YQ7rfkCxb18oiqh1dZNOGgM
02kWTm0OQ/Uql6wiO0DkcJk8roi4d3EQKiazk0tbJ8lcJBW+Q77ZU+TWmFdo5qE2O4d1KeSGwGOa
RzgD3mDs2qwadPYCJShQsbqqKU5skxKtQrf8dtbf7gQJdtRzzb+2yrKbie6rMGZPc8KU6J/vnrpT
PawHk5j6kW/78mpJBWM+QfMXunVoxalgZ8H/TNrnm7pW5lJFGGFSF3JPahNmIXgTEfvwtR4vCfw6
LklXvwjZPXVKERP51PgN3kupB2kcMgRw1NbDBcJYsX7RAha9z91W+AsKEaQ9RAoIwG06iE7EkkFM
Ure9OqGxxfXvHTPkQxt7tv5b0wxXLsW4tdvZI8SghiJSLyLXoMhvfbrX90ZvS/phjBySxu3Ntic/
mxFBRSBVIvDTjoujNG+DHh2hYWy6ULW36ZrzZsCxWk7Mm9tew/RMExzpRlzfpznQyg1P3SQMuCxw
F+atyxlGPtDZIVndmtmJtPpdJQCOhifxoo5S+PVzkc3SbdMXSOZCKY9wlrv3i1G76kH/8xEr6x5W
JhPcbeCWnOlsJOMEhFRyr9uFu6077pmyrhTox8BGB+l1Z303pgbRT9cLGIxsg7q1KtxzYk2AkSph
Y9RxaJLYereEteuV+NhfeoltKqsxu2ekAlrOgAdSze8y6+aJqYH8ui6a8zKzLSL3czRWW1p2y/FA
8qsWxdegV0A94w4Aq2RM9HPHVd7JNZIiJkSL4nczBaax9yt3JT/lzGvAObWMNKGaE0cV/sh0n9QN
MCWsp5NqPzgJ42+a6llASG51FAoYeJvLzMHuVV+ko8GSpG2hHX0ACkK4pfzvpwR19U51Wd2ewuqf
oCd+/R6eua0xGjdvj7+9QYsgsrSrF4ue98GmyAuoH6l90Ei+IsAIJXpTOS+XO71Um9ehrcfGNcLJ
F3PVKFLVkmbxn2CoXgHZi6yqTIOLmK71rfqariGEmaoaGnvFZo5qA9NQFMFYlJo2VwBIbUWRuY4g
dkOwUVsIDBpHR4VV/lgaDgI4Ong4EOA7CAszp/5eHciIido4XnVHMlWuGicO/2A3bl6XVWSgk9MP
eIsqP08S2oryDed2zVsMp1xW5uI8nksvkudYHV5CrMgqIs3TdHKH7MsypIQy3vkjsmG98VClIswV
xogQISN29dxalZ5y5Vqx2fkonnmCxg1iSybSDRcV0GLyTCKSL7qUFPcqEtWgkOwhO2fReS5/WVqF
F3ta2eFOr+4nG8nkrz/iVWADKdGdC8bHfH0pQtX2JCleYhuPdDRAgo54+8xnAbvmjSy76tX4n28c
gqaO6Qcz5EnCXJRSiT+l0cpfgTEc9wsBwgGbcMeAFPmN7NGWaPeBlk3Fms8LwdCYZFHKSkSMSvOi
h4SFPngzzeQTmrmgSyYF60qgYWSG48uSKmt52Czl1Ww7xBLQgZOXg/zjjj7aCJ0TS8ZF15n0TCfi
b6b1X/biU56IwsZS+LZZSVcS5N5fml0HRzEoUBE6J/CmmbYsj/Yips42gMAaqTfCXe3/7KQvC5Wz
bvqinn8cxzTNOdghpGT9/X8tTQ6J+rKxh09yO/VMvqhmmyqkmtCS9CjorpP5yAtpH4tlSGrPQ2w+
CF1B607soYknJp51bnfRL6QchNMkd9Ktz6aLW4Pd3PlvoTjRzbnv6ggz1uC2KBvNAjMred7orL31
M9CDO3cZteL47ycDLOhntg9K9E1l7bjv9VYmeSZx4nl4tRBR4D3zQ0Bff+ZniKyiC42HCn4Kl/Dp
WjoZM3VUYgBZUtnGFBsCxW9lxetNu2DvU693/rXZkVdFdmw9zv5/pfXu9hhH6JKm+s0F9F6HlhGt
DpKBcynUgOOoffoO6KfzA0UwSQPt7vwzdUa6OpNb/HXdNlIg+GcZiDMhziOeu65JdmnoKzCSbSWe
g240DQkPXgwlxd+DFs+8X5V9XubbCxKKkmwSWXlxSysf5UWMMZ4DWtVtWBdyk4qMhVpLmqeAG7fg
jhtAxZ3eiS+q1kfYdTaIFtOrqRr74iEia8CHT2U9wu+ym0R742cS9zPXVkR4qdQdGuwsGV4SFaXQ
Th/h3WKKd1tHETlIpBAsRcBd4INqwPNYR9+FWAlfYhRUJs9LHKW1pdejJAZEY4XJ9+BcYpjGBlOU
kpIN5ME1rxEdq6qZvHC5yEmtSeZohSyL40cN3dJtY9cCfB24y6gQgM54AnjCc6QfCLkBqJTzilYC
o6JFVw5ZPOtguhZlwgsLMWScGpdmHArHp7aN4mrycnXDPy+jiUj0DOhsT4tbCL2G6pzJDD5tLyAi
ss5VQRof6E1v05A4+F+FuiVnxr1HF1gjNJ3xRZDsbPEKpaZWqMP75AtEvSqjX36Wd5jDdaxvaB81
F1KqIPPAGmnf2AW5b13Mc0grwaFmGTNOKj68z9SlKLQksHiBm3ttwRp8G55oanIk0BmtL05hrn/r
kIM2AinEL0TflwxSlgH1IiEMDkCNRUgBYhz2rQC9QrP8oXbuFyOzh4TFsfopgXpqSc0SApGWK5Bn
hg1eVbNbrqwnBH78XvKq29eqhNEqC4txMENM43fewLbwj12TPKF1L/BBRgyOB0btRv0X76XCIFjB
i81mTtW19AAsO82bhAF9FevtDlXXiK6OOOiz63Q=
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
