// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Aug 27 17:05:06 2025
// Host        : HWLAB66 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/STUDENT/Downloads/cipher/cypher/cypher/cypher.gen/sources_1/ip/sbox_bram_1/sbox_bram_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19744)
`pragma protect data_block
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
0tKGLSoYxc69tF/Eoxh2fefOorH1bw==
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
