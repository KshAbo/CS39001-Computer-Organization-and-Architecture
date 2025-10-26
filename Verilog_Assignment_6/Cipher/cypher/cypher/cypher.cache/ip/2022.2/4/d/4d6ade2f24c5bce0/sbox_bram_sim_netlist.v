// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Aug 27 16:53:11 2025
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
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
u1YbzQTwF4+vijhv8ELeCDxPAX72n1PfoiEFukw=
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
