// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Aug 26 16:22:28 2025
// Host        : HWLAB66 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/STUDENT/Downloads/cipher/cypher/cypher/cypher.gen/sources_1/ip/sbox_bram/sbox_bram_sim_netlist.v
// Design      : sbox_bram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sbox_bram,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module sbox_bram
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
  sbox_bram_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20032)
`pragma protect data_block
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
7Zze5PGb+LI/fh9TPujXxkiAUFcRBfbwMg==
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
