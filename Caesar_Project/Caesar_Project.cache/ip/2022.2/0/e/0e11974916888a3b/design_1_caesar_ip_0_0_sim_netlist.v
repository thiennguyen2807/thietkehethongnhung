// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Dec 21 23:57:22 2026
// Host        : LAPTOP-589BB4H9 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_caesar_ip_0_0_sim_netlist.v
// Design      : design_1_caesar_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI caesar_ip_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[12]_i_3_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[13]_i_3_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[14]_i_3_n_0 ;
  wire \axi_rdata[14]_i_4_n_0 ;
  wire \axi_rdata[14]_i_5_n_0 ;
  wire \axi_rdata[14]_i_6_n_0 ;
  wire \axi_rdata[14]_i_7_n_0 ;
  wire \axi_rdata[14]_i_8_n_0 ;
  wire \axi_rdata[15]_i_10_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[15]_i_3_n_0 ;
  wire \axi_rdata[15]_i_4_n_0 ;
  wire \axi_rdata[15]_i_5_n_0 ;
  wire \axi_rdata[15]_i_6_n_0 ;
  wire \axi_rdata[15]_i_7_n_0 ;
  wire \axi_rdata[15]_i_8_n_0 ;
  wire \axi_rdata[15]_i_9_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[17]_i_3_n_0 ;
  wire \axi_rdata[17]_i_4_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[1]_i_4_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[20]_i_3_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[21]_i_3_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[22]_i_3_n_0 ;
  wire \axi_rdata[22]_i_4_n_0 ;
  wire \axi_rdata[22]_i_5_n_0 ;
  wire \axi_rdata[22]_i_6_n_0 ;
  wire \axi_rdata[22]_i_7_n_0 ;
  wire \axi_rdata[22]_i_8_n_0 ;
  wire \axi_rdata[23]_i_10_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[23]_i_3_n_0 ;
  wire \axi_rdata[23]_i_4_n_0 ;
  wire \axi_rdata[23]_i_5_n_0 ;
  wire \axi_rdata[23]_i_6_n_0 ;
  wire \axi_rdata[23]_i_7_n_0 ;
  wire \axi_rdata[23]_i_8_n_0 ;
  wire \axi_rdata[23]_i_9_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[25]_i_3_n_0 ;
  wire \axi_rdata[25]_i_4_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[28]_i_3_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[29]_i_3_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[30]_i_3_n_0 ;
  wire \axi_rdata[30]_i_4_n_0 ;
  wire \axi_rdata[30]_i_5_n_0 ;
  wire \axi_rdata[30]_i_6_n_0 ;
  wire \axi_rdata[30]_i_7_n_0 ;
  wire \axi_rdata[30]_i_8_n_0 ;
  wire \axi_rdata[30]_i_9_n_0 ;
  wire \axi_rdata[31]_i_10_n_0 ;
  wire \axi_rdata[31]_i_11_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[31]_i_4_n_0 ;
  wire \axi_rdata[31]_i_5_n_0 ;
  wire \axi_rdata[31]_i_6_n_0 ;
  wire \axi_rdata[31]_i_7_n_0 ;
  wire \axi_rdata[31]_i_8_n_0 ;
  wire \axi_rdata[31]_i_9_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[6]_i_4_n_0 ;
  wire \axi_rdata[6]_i_5_n_0 ;
  wire \axi_rdata[6]_i_6_n_0 ;
  wire \axi_rdata[6]_i_7_n_0 ;
  wire \axi_rdata[6]_i_8_n_0 ;
  wire \axi_rdata[7]_i_10_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[7]_i_4_n_0 ;
  wire \axi_rdata[7]_i_5_n_0 ;
  wire \axi_rdata[7]_i_6_n_0 ;
  wire \axi_rdata[7]_i_7_n_0 ;
  wire \axi_rdata[7]_i_8_n_0 ;
  wire \axi_rdata[7]_i_9_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire \axi_rdata[9]_i_3_n_0 ;
  wire \axi_rdata[9]_i_4_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [7:0]ch;
  wire [7:0]ch1_in;
  wire [7:0]ch3_in;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1__3_n_0;
  wire i__carry__0_i_1__4_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2__4_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3__4_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7__4_n_0;
  wire i__carry_i_7_n_0;
  wire [1:0]p_0_in;
  wire [31:0]p_1_in;
  wire [5:1]pos0;
  wire pos0_carry__0_i_1_n_0;
  wire pos0_carry__0_i_2_n_0;
  wire pos0_carry__0_i_3_n_0;
  wire pos0_carry__0_n_3;
  wire pos0_carry__0_n_6;
  wire pos0_carry__0_n_7;
  wire pos0_carry_i_1_n_0;
  wire pos0_carry_i_2_n_0;
  wire pos0_carry_i_3_n_0;
  wire pos0_carry_i_4_n_0;
  wire pos0_carry_i_5_n_0;
  wire pos0_carry_i_6_n_0;
  wire pos0_carry_i_7_n_0;
  wire pos0_carry_n_0;
  wire pos0_carry_n_1;
  wire pos0_carry_n_2;
  wire pos0_carry_n_3;
  wire pos0_carry_n_4;
  wire pos0_carry_n_5;
  wire pos0_carry_n_6;
  wire \pos0_inferred__0/i__carry__0_n_3 ;
  wire \pos0_inferred__0/i__carry__0_n_6 ;
  wire \pos0_inferred__0/i__carry__0_n_7 ;
  wire \pos0_inferred__0/i__carry_n_0 ;
  wire \pos0_inferred__0/i__carry_n_1 ;
  wire \pos0_inferred__0/i__carry_n_2 ;
  wire \pos0_inferred__0/i__carry_n_3 ;
  wire \pos0_inferred__0/i__carry_n_4 ;
  wire \pos0_inferred__0/i__carry_n_5 ;
  wire \pos0_inferred__0/i__carry_n_6 ;
  wire \pos0_inferred__1/i__carry__0_n_3 ;
  wire \pos0_inferred__1/i__carry__0_n_6 ;
  wire \pos0_inferred__1/i__carry__0_n_7 ;
  wire \pos0_inferred__1/i__carry_n_0 ;
  wire \pos0_inferred__1/i__carry_n_1 ;
  wire \pos0_inferred__1/i__carry_n_2 ;
  wire \pos0_inferred__1/i__carry_n_3 ;
  wire \pos0_inferred__1/i__carry_n_4 ;
  wire \pos0_inferred__1/i__carry_n_5 ;
  wire \pos0_inferred__1/i__carry_n_6 ;
  wire \pos0_inferred__2/i__carry__0_n_3 ;
  wire \pos0_inferred__2/i__carry_n_0 ;
  wire \pos0_inferred__2/i__carry_n_1 ;
  wire \pos0_inferred__2/i__carry_n_2 ;
  wire \pos0_inferred__2/i__carry_n_3 ;
  wire [5:0]pos2;
  wire pos2_carry__0_i_1_n_0;
  wire pos2_carry__0_i_2_n_0;
  wire pos2_carry__0_i_3_n_0;
  wire pos2_carry__0_i_4_n_0;
  wire pos2_carry__0_n_3;
  wire pos2_carry__0_n_6;
  wire pos2_carry__0_n_7;
  wire pos2_carry_i_10_n_0;
  wire pos2_carry_i_1_n_0;
  wire pos2_carry_i_2_n_0;
  wire pos2_carry_i_3_n_0;
  wire pos2_carry_i_4_n_0;
  wire pos2_carry_i_5_n_0;
  wire pos2_carry_i_6_n_0;
  wire pos2_carry_i_7_n_0;
  wire pos2_carry_i_8_n_0;
  wire pos2_carry_i_9_n_0;
  wire pos2_carry_n_0;
  wire pos2_carry_n_1;
  wire pos2_carry_n_2;
  wire pos2_carry_n_3;
  wire pos2_carry_n_4;
  wire pos2_carry_n_5;
  wire pos2_carry_n_6;
  wire pos2_carry_n_7;
  wire \pos2_inferred__0/i__carry__0_n_3 ;
  wire \pos2_inferred__0/i__carry__0_n_6 ;
  wire \pos2_inferred__0/i__carry__0_n_7 ;
  wire \pos2_inferred__0/i__carry_n_0 ;
  wire \pos2_inferred__0/i__carry_n_1 ;
  wire \pos2_inferred__0/i__carry_n_2 ;
  wire \pos2_inferred__0/i__carry_n_3 ;
  wire \pos2_inferred__0/i__carry_n_4 ;
  wire \pos2_inferred__0/i__carry_n_5 ;
  wire \pos2_inferred__0/i__carry_n_6 ;
  wire \pos2_inferred__0/i__carry_n_7 ;
  wire \pos2_inferred__1/i__carry__0_n_3 ;
  wire \pos2_inferred__1/i__carry__0_n_6 ;
  wire \pos2_inferred__1/i__carry__0_n_7 ;
  wire \pos2_inferred__1/i__carry_n_0 ;
  wire \pos2_inferred__1/i__carry_n_1 ;
  wire \pos2_inferred__1/i__carry_n_2 ;
  wire \pos2_inferred__1/i__carry_n_3 ;
  wire \pos2_inferred__1/i__carry_n_4 ;
  wire \pos2_inferred__1/i__carry_n_5 ;
  wire \pos2_inferred__1/i__carry_n_6 ;
  wire \pos2_inferred__1/i__carry_n_7 ;
  wire \pos2_inferred__2/i__carry__0_n_3 ;
  wire \pos2_inferred__2/i__carry_n_0 ;
  wire \pos2_inferred__2/i__carry_n_1 ;
  wire \pos2_inferred__2/i__carry_n_2 ;
  wire \pos2_inferred__2/i__carry_n_3 ;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire \slv_reg0_reg_n_0_[0] ;
  wire \slv_reg0_reg_n_0_[1] ;
  wire \slv_reg0_reg_n_0_[2] ;
  wire \slv_reg0_reg_n_0_[3] ;
  wire \slv_reg0_reg_n_0_[4] ;
  wire \slv_reg0_reg_n_0_[5] ;
  wire \slv_reg0_reg_n_0_[6] ;
  wire \slv_reg0_reg_n_0_[7] ;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire \slv_reg3_reg_n_0_[0] ;
  wire \slv_reg3_reg_n_0_[10] ;
  wire \slv_reg3_reg_n_0_[11] ;
  wire \slv_reg3_reg_n_0_[12] ;
  wire \slv_reg3_reg_n_0_[13] ;
  wire \slv_reg3_reg_n_0_[14] ;
  wire \slv_reg3_reg_n_0_[15] ;
  wire \slv_reg3_reg_n_0_[16] ;
  wire \slv_reg3_reg_n_0_[17] ;
  wire \slv_reg3_reg_n_0_[18] ;
  wire \slv_reg3_reg_n_0_[19] ;
  wire \slv_reg3_reg_n_0_[1] ;
  wire \slv_reg3_reg_n_0_[20] ;
  wire \slv_reg3_reg_n_0_[21] ;
  wire \slv_reg3_reg_n_0_[22] ;
  wire \slv_reg3_reg_n_0_[23] ;
  wire \slv_reg3_reg_n_0_[24] ;
  wire \slv_reg3_reg_n_0_[25] ;
  wire \slv_reg3_reg_n_0_[26] ;
  wire \slv_reg3_reg_n_0_[27] ;
  wire \slv_reg3_reg_n_0_[28] ;
  wire \slv_reg3_reg_n_0_[29] ;
  wire \slv_reg3_reg_n_0_[2] ;
  wire \slv_reg3_reg_n_0_[30] ;
  wire \slv_reg3_reg_n_0_[31] ;
  wire \slv_reg3_reg_n_0_[3] ;
  wire \slv_reg3_reg_n_0_[4] ;
  wire \slv_reg3_reg_n_0_[5] ;
  wire \slv_reg3_reg_n_0_[6] ;
  wire \slv_reg3_reg_n_0_[7] ;
  wire \slv_reg3_reg_n_0_[8] ;
  wire \slv_reg3_reg_n_0_[9] ;
  wire slv_reg_rden;
  wire slv_reg_wren__2;
  wire [0:0]NLW_pos0_carry_O_UNCONNECTED;
  wire [3:1]NLW_pos0_carry__0_CO_UNCONNECTED;
  wire [3:2]NLW_pos0_carry__0_O_UNCONNECTED;
  wire [0:0]\NLW_pos0_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:1]\NLW_pos0_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos0_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [0:0]\NLW_pos0_inferred__1/i__carry_O_UNCONNECTED ;
  wire [3:1]\NLW_pos0_inferred__1/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos0_inferred__1/i__carry__0_O_UNCONNECTED ;
  wire [0:0]\NLW_pos0_inferred__2/i__carry_O_UNCONNECTED ;
  wire [3:1]\NLW_pos0_inferred__2/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos0_inferred__2/i__carry__0_O_UNCONNECTED ;
  wire [3:1]NLW_pos2_carry__0_CO_UNCONNECTED;
  wire [3:2]NLW_pos2_carry__0_O_UNCONNECTED;
  wire [3:1]\NLW_pos2_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_pos2_inferred__1/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos2_inferred__1/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_pos2_inferred__2/i__carry__0_CO_UNCONNECTED ;
  wire [3:2]\NLW_pos2_inferred__2/i__carry__0_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(aw_en_reg_n_0),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(axi_awready_i_1_n_0));
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_wvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hCAFFCA0FCAF0CA00)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[0] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[0]),
        .I5(\slv_reg0_reg_n_0_[0] ),
        .O(reg_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hBABF1510)) 
    \axi_rdata[0]_i_2 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(pos2_carry_n_7),
        .I2(\axi_rdata[6]_i_8_n_0 ),
        .I3(slv_reg1[0]),
        .I4(\slv_reg0_reg_n_0_[0] ),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0CCAA00F0CCAA)) 
    \axi_rdata[10]_i_1 
       (.I0(ch[2]),
        .I1(slv_reg1[10]),
        .I2(\axi_rdata[10]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[10] ),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \axi_rdata[10]_i_2 
       (.I0(ch[2]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(\axi_rdata[14]_i_6_n_0 ),
        .I3(\pos0_inferred__0/i__carry_n_5 ),
        .I4(\axi_rdata[14]_i_7_n_0 ),
        .I5(\pos2_inferred__0/i__carry_n_5 ),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0CCAA00F0CCAA)) 
    \axi_rdata[11]_i_1 
       (.I0(ch[3]),
        .I1(slv_reg1[11]),
        .I2(\axi_rdata[11]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[11] ),
        .O(reg_data_out[11]));
  LUT5 #(
    .INIT(32'h888BBBB8)) 
    \axi_rdata[11]_i_2 
       (.I0(ch[3]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(\axi_rdata[12]_i_3_n_0 ),
        .I3(\axi_rdata[14]_i_6_n_0 ),
        .I4(\axi_rdata[15]_i_7_n_0 ),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0CAFFCA00CA0FCA)) 
    \axi_rdata[12]_i_1 
       (.I0(ch[4]),
        .I1(slv_reg1[12]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\axi_rdata[12]_i_2_n_0 ),
        .I5(\slv_reg3_reg_n_0_[12] ),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'h7777777444444447)) 
    \axi_rdata[12]_i_2 
       (.I0(ch[4]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(\axi_rdata[15]_i_7_n_0 ),
        .I3(\axi_rdata[14]_i_6_n_0 ),
        .I4(\axi_rdata[12]_i_3_n_0 ),
        .I5(\axi_rdata[15]_i_8_n_0 ),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00001333FFFFF333)) 
    \axi_rdata[12]_i_3 
       (.I0(\pos2_inferred__0/i__carry_n_6 ),
        .I1(\pos2_inferred__0/i__carry_n_5 ),
        .I2(\pos2_inferred__0/i__carry__0_n_7 ),
        .I3(\pos2_inferred__0/i__carry_n_4 ),
        .I4(\pos2_inferred__0/i__carry__0_n_6 ),
        .I5(\pos0_inferred__0/i__carry_n_5 ),
        .O(\axi_rdata[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8A80808A)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(ch[5]),
        .I2(\axi_rdata[15]_i_2_n_0 ),
        .I3(\axi_rdata[14]_i_3_n_0 ),
        .I4(\axi_rdata[13]_i_2_n_0 ),
        .I5(\axi_rdata[13]_i_3_n_0 ),
        .O(reg_data_out[13]));
  LUT3 #(
    .INIT(8'h9A)) 
    \axi_rdata[13]_i_2 
       (.I0(\axi_rdata[14]_i_4_n_0 ),
        .I1(\axi_rdata[14]_i_7_n_0 ),
        .I2(\pos0_inferred__0/i__carry__0_n_6 ),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hC0FAC00A)) 
    \axi_rdata[13]_i_3 
       (.I0(ch[5]),
        .I1(\slv_reg3_reg_n_0_[13] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[13]),
        .O(\axi_rdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00710000)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(\axi_rdata[14]_i_3_n_0 ),
        .I2(\axi_rdata[14]_i_4_n_0 ),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[14]_i_5_n_0 ),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \axi_rdata[14]_i_2 
       (.I0(\pos0_inferred__0/i__carry__0_n_6 ),
        .I1(\pos2_inferred__0/i__carry__0_n_6 ),
        .I2(\pos2_inferred__0/i__carry_n_4 ),
        .I3(\pos2_inferred__0/i__carry__0_n_7 ),
        .I4(\pos2_inferred__0/i__carry_n_5 ),
        .I5(\pos2_inferred__0/i__carry_n_6 ),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0101010000000100)) 
    \axi_rdata[14]_i_3 
       (.I0(\axi_rdata[15]_i_8_n_0 ),
        .I1(\axi_rdata[15]_i_7_n_0 ),
        .I2(\axi_rdata[14]_i_6_n_0 ),
        .I3(\pos0_inferred__0/i__carry_n_5 ),
        .I4(\axi_rdata[14]_i_7_n_0 ),
        .I5(\pos2_inferred__0/i__carry_n_5 ),
        .O(\axi_rdata[14]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \axi_rdata[14]_i_4 
       (.I0(ch[5]),
        .I1(ch[7]),
        .I2(ch[6]),
        .I3(\axi_rdata[14]_i_8_n_0 ),
        .O(\axi_rdata[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFCAFFC000CAF0C00)) 
    \axi_rdata[14]_i_5 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(slv_reg1[14]),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(ch[6]),
        .I5(\slv_reg3_reg_n_0_[14] ),
        .O(\axi_rdata[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF3FFF5F5F3FFFFFF)) 
    \axi_rdata[14]_i_6 
       (.I0(\axi_rdata[15]_i_10_n_0 ),
        .I1(\pos2_inferred__0/i__carry_n_7 ),
        .I2(\axi_rdata[15]_i_2_n_0 ),
        .I3(\pos2_inferred__0/i__carry_n_6 ),
        .I4(\axi_rdata[14]_i_7_n_0 ),
        .I5(\pos0_inferred__0/i__carry_n_6 ),
        .O(\axi_rdata[14]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00001FFF)) 
    \axi_rdata[14]_i_7 
       (.I0(\pos2_inferred__0/i__carry_n_6 ),
        .I1(\pos2_inferred__0/i__carry_n_5 ),
        .I2(\pos2_inferred__0/i__carry__0_n_7 ),
        .I3(\pos2_inferred__0/i__carry_n_4 ),
        .I4(\pos2_inferred__0/i__carry__0_n_6 ),
        .O(\axi_rdata[14]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEA000001)) 
    \axi_rdata[14]_i_8 
       (.I0(ch[2]),
        .I1(ch[0]),
        .I2(ch[1]),
        .I3(ch[3]),
        .I4(ch[4]),
        .O(\axi_rdata[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0B000000)) 
    \axi_rdata[15]_i_1 
       (.I0(ch[7]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\axi_rdata[15]_i_3_n_0 ),
        .I5(\axi_rdata[15]_i_4_n_0 ),
        .O(reg_data_out[15]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[15]_i_10 
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(ch[0]),
        .O(\axi_rdata[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88888001)) 
    \axi_rdata[15]_i_2 
       (.I0(ch[4]),
        .I1(ch[3]),
        .I2(ch[1]),
        .I3(ch[0]),
        .I4(ch[2]),
        .I5(\axi_rdata[15]_i_5_n_0 ),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0002AAAB)) 
    \axi_rdata[15]_i_3 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(\axi_rdata[15]_i_6_n_0 ),
        .I2(\axi_rdata[15]_i_7_n_0 ),
        .I3(\axi_rdata[15]_i_8_n_0 ),
        .I4(\axi_rdata[14]_i_4_n_0 ),
        .I5(\axi_rdata[15]_i_2_n_0 ),
        .O(\axi_rdata[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF0AC00AC)) 
    \axi_rdata[15]_i_4 
       (.I0(slv_reg1[15]),
        .I1(ch[7]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg3_reg_n_0_[15] ),
        .O(\axi_rdata[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \axi_rdata[15]_i_5 
       (.I0(ch[7]),
        .I1(ch[6]),
        .O(\axi_rdata[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFDFDDDFFF)) 
    \axi_rdata[15]_i_6 
       (.I0(\axi_rdata[15]_i_9_n_0 ),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(\pos2_inferred__0/i__carry_n_7 ),
        .I3(\axi_rdata[14]_i_7_n_0 ),
        .I4(\axi_rdata[15]_i_10_n_0 ),
        .I5(\axi_rdata[12]_i_3_n_0 ),
        .O(\axi_rdata[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[15]_i_7 
       (.I0(\pos2_inferred__0/i__carry_n_6 ),
        .I1(\pos2_inferred__0/i__carry_n_5 ),
        .I2(\pos2_inferred__0/i__carry__0_n_7 ),
        .I3(\pos0_inferred__0/i__carry_n_4 ),
        .I4(\pos2_inferred__0/i__carry__0_n_6 ),
        .I5(\pos2_inferred__0/i__carry_n_4 ),
        .O(\axi_rdata[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[15]_i_8 
       (.I0(\pos2_inferred__0/i__carry_n_6 ),
        .I1(\pos2_inferred__0/i__carry_n_5 ),
        .I2(\pos2_inferred__0/i__carry_n_4 ),
        .I3(\pos0_inferred__0/i__carry__0_n_7 ),
        .I4(\pos2_inferred__0/i__carry__0_n_6 ),
        .I5(\pos2_inferred__0/i__carry__0_n_7 ),
        .O(\axi_rdata[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00000AAA)) 
    \axi_rdata[15]_i_9 
       (.I0(\pos2_inferred__0/i__carry_n_6 ),
        .I1(\pos2_inferred__0/i__carry_n_5 ),
        .I2(\pos2_inferred__0/i__carry__0_n_7 ),
        .I3(\pos2_inferred__0/i__carry_n_4 ),
        .I4(\pos2_inferred__0/i__carry__0_n_6 ),
        .I5(\pos0_inferred__0/i__carry_n_6 ),
        .O(\axi_rdata[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCA0FCAF0CA00)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[16] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[16]),
        .I5(ch1_in[0]),
        .O(reg_data_out[16]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBABF1510)) 
    \axi_rdata[16]_i_2 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(\pos2_inferred__1/i__carry_n_7 ),
        .I2(\axi_rdata[22]_i_7_n_0 ),
        .I3(slv_reg1[0]),
        .I4(ch1_in[0]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF40004004)) 
    \axi_rdata[17]_i_1 
       (.I0(axi_araddr[2]),
        .I1(axi_araddr[3]),
        .I2(\axi_rdata[17]_i_2_n_0 ),
        .I3(\axi_rdata[17]_i_3_n_0 ),
        .I4(\axi_rdata[23]_i_2_n_0 ),
        .I5(\axi_rdata[17]_i_4_n_0 ),
        .O(reg_data_out[17]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \axi_rdata[17]_i_2 
       (.I0(\pos0_inferred__1/i__carry_n_6 ),
        .I1(\axi_rdata[22]_i_7_n_0 ),
        .I2(\pos2_inferred__1/i__carry_n_6 ),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .O(\axi_rdata[17]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h74474774)) 
    \axi_rdata[17]_i_3 
       (.I0(\pos2_inferred__1/i__carry_n_7 ),
        .I1(\axi_rdata[22]_i_7_n_0 ),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .I4(ch1_in[0]),
        .O(\axi_rdata[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF088FFCCF08800CC)) 
    \axi_rdata[17]_i_4 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(ch1_in[1]),
        .I2(\slv_reg3_reg_n_0_[17] ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg1[17]),
        .O(\axi_rdata[17]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0AACC00F0AACC)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg1[18]),
        .I1(ch1_in[2]),
        .I2(\axi_rdata[18]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[18] ),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \axi_rdata[18]_i_2 
       (.I0(ch1_in[2]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(\axi_rdata[22]_i_6_n_0 ),
        .I3(\pos0_inferred__1/i__carry_n_5 ),
        .I4(\axi_rdata[22]_i_7_n_0 ),
        .I5(\pos2_inferred__1/i__carry_n_5 ),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAF0FFCCAAF000)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[19] ),
        .I2(slv_reg1[19]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(ch1_in[3]),
        .O(reg_data_out[19]));
  LUT5 #(
    .INIT(32'h888BBBB8)) 
    \axi_rdata[19]_i_2 
       (.I0(ch1_in[3]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(\axi_rdata[20]_i_3_n_0 ),
        .I3(\axi_rdata[22]_i_6_n_0 ),
        .I4(\axi_rdata[23]_i_7_n_0 ),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF40004004)) 
    \axi_rdata[1]_i_1 
       (.I0(axi_araddr[2]),
        .I1(axi_araddr[3]),
        .I2(\axi_rdata[1]_i_2_n_0 ),
        .I3(\axi_rdata[1]_i_3_n_0 ),
        .I4(\axi_rdata[7]_i_2_n_0 ),
        .I5(\axi_rdata[1]_i_4_n_0 ),
        .O(reg_data_out[1]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \axi_rdata[1]_i_2 
       (.I0(pos0_carry_n_6),
        .I1(\axi_rdata[6]_i_8_n_0 ),
        .I2(pos2_carry_n_6),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .O(\axi_rdata[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h74474774)) 
    \axi_rdata[1]_i_3 
       (.I0(pos2_carry_n_7),
        .I1(\axi_rdata[6]_i_8_n_0 ),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .I4(\slv_reg0_reg_n_0_[0] ),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCA0FCA00CA00)) 
    \axi_rdata[1]_i_4 
       (.I0(slv_reg1[1]),
        .I1(\slv_reg3_reg_n_0_[1] ),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(\axi_rdata[7]_i_2_n_0 ),
        .I5(\slv_reg0_reg_n_0_[1] ),
        .O(\axi_rdata[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCC55F0FFCC55F000)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[20] ),
        .I2(slv_reg1[20]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(ch1_in[4]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'h7777777444444447)) 
    \axi_rdata[20]_i_2 
       (.I0(ch1_in[4]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(\axi_rdata[23]_i_7_n_0 ),
        .I3(\axi_rdata[22]_i_6_n_0 ),
        .I4(\axi_rdata[20]_i_3_n_0 ),
        .I5(\axi_rdata[23]_i_8_n_0 ),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00001333FFFFF333)) 
    \axi_rdata[20]_i_3 
       (.I0(\pos2_inferred__1/i__carry_n_6 ),
        .I1(\pos2_inferred__1/i__carry_n_5 ),
        .I2(\pos2_inferred__1/i__carry__0_n_7 ),
        .I3(\pos2_inferred__1/i__carry_n_4 ),
        .I4(\pos2_inferred__1/i__carry__0_n_6 ),
        .I5(\pos0_inferred__1/i__carry_n_5 ),
        .O(\axi_rdata[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFB88B0000)) 
    \axi_rdata[21]_i_1 
       (.I0(ch1_in[5]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(\axi_rdata[22]_i_3_n_0 ),
        .I3(\axi_rdata[21]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[21]_i_3_n_0 ),
        .O(reg_data_out[21]));
  LUT3 #(
    .INIT(8'h65)) 
    \axi_rdata[21]_i_2 
       (.I0(\axi_rdata[22]_i_4_n_0 ),
        .I1(\axi_rdata[22]_i_7_n_0 ),
        .I2(\pos0_inferred__1/i__carry__0_n_6 ),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0CFA0C0)) 
    \axi_rdata[21]_i_3 
       (.I0(\slv_reg3_reg_n_0_[21] ),
        .I1(slv_reg1[21]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(ch1_in[5]),
        .O(\axi_rdata[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00170000)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(\axi_rdata[22]_i_3_n_0 ),
        .I2(\axi_rdata[22]_i_4_n_0 ),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[22]_i_5_n_0 ),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \axi_rdata[22]_i_2 
       (.I0(\pos0_inferred__1/i__carry__0_n_6 ),
        .I1(\pos2_inferred__1/i__carry__0_n_6 ),
        .I2(\pos2_inferred__1/i__carry_n_4 ),
        .I3(\pos2_inferred__1/i__carry__0_n_7 ),
        .I4(\pos2_inferred__1/i__carry_n_5 ),
        .I5(\pos2_inferred__1/i__carry_n_6 ),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0101010000000100)) 
    \axi_rdata[22]_i_3 
       (.I0(\axi_rdata[23]_i_8_n_0 ),
        .I1(\axi_rdata[23]_i_7_n_0 ),
        .I2(\axi_rdata[22]_i_6_n_0 ),
        .I3(\pos0_inferred__1/i__carry_n_5 ),
        .I4(\axi_rdata[22]_i_7_n_0 ),
        .I5(\pos2_inferred__1/i__carry_n_5 ),
        .O(\axi_rdata[22]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[22]_i_4 
       (.I0(ch1_in[7]),
        .I1(ch1_in[6]),
        .I2(ch1_in[5]),
        .I3(\axi_rdata[22]_i_8_n_0 ),
        .O(\axi_rdata[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF8CF08C0F8C008C)) 
    \axi_rdata[22]_i_5 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(ch1_in[6]),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(slv_reg1[22]),
        .I5(\slv_reg3_reg_n_0_[22] ),
        .O(\axi_rdata[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF3FFF5F5F3FFFFFF)) 
    \axi_rdata[22]_i_6 
       (.I0(\axi_rdata[23]_i_10_n_0 ),
        .I1(\pos2_inferred__1/i__carry_n_7 ),
        .I2(\axi_rdata[23]_i_2_n_0 ),
        .I3(\pos2_inferred__1/i__carry_n_6 ),
        .I4(\axi_rdata[22]_i_7_n_0 ),
        .I5(\pos0_inferred__1/i__carry_n_6 ),
        .O(\axi_rdata[22]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00001FFF)) 
    \axi_rdata[22]_i_7 
       (.I0(\pos2_inferred__1/i__carry_n_6 ),
        .I1(\pos2_inferred__1/i__carry_n_5 ),
        .I2(\pos2_inferred__1/i__carry__0_n_7 ),
        .I3(\pos2_inferred__1/i__carry_n_4 ),
        .I4(\pos2_inferred__1/i__carry__0_n_6 ),
        .O(\axi_rdata[22]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEA000001)) 
    \axi_rdata[22]_i_8 
       (.I0(ch1_in[2]),
        .I1(ch1_in[0]),
        .I2(ch1_in[1]),
        .I3(ch1_in[3]),
        .I4(ch1_in[4]),
        .O(\axi_rdata[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0B000000)) 
    \axi_rdata[23]_i_1 
       (.I0(ch1_in[7]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\axi_rdata[23]_i_3_n_0 ),
        .I5(\axi_rdata[23]_i_4_n_0 ),
        .O(reg_data_out[23]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[23]_i_10 
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(ch1_in[0]),
        .O(\axi_rdata[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88888001)) 
    \axi_rdata[23]_i_2 
       (.I0(ch1_in[4]),
        .I1(ch1_in[3]),
        .I2(ch1_in[1]),
        .I3(ch1_in[0]),
        .I4(ch1_in[2]),
        .I5(\axi_rdata[23]_i_5_n_0 ),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAB0002)) 
    \axi_rdata[23]_i_3 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(\axi_rdata[23]_i_6_n_0 ),
        .I2(\axi_rdata[23]_i_7_n_0 ),
        .I3(\axi_rdata[23]_i_8_n_0 ),
        .I4(\axi_rdata[22]_i_4_n_0 ),
        .I5(\axi_rdata[23]_i_2_n_0 ),
        .O(\axi_rdata[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF0CA00CA)) 
    \axi_rdata[23]_i_4 
       (.I0(ch1_in[7]),
        .I1(slv_reg1[23]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg3_reg_n_0_[23] ),
        .O(\axi_rdata[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \axi_rdata[23]_i_5 
       (.I0(ch1_in[7]),
        .I1(ch1_in[6]),
        .O(\axi_rdata[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFDFDDDFFF)) 
    \axi_rdata[23]_i_6 
       (.I0(\axi_rdata[23]_i_9_n_0 ),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(\pos2_inferred__1/i__carry_n_7 ),
        .I3(\axi_rdata[22]_i_7_n_0 ),
        .I4(\axi_rdata[23]_i_10_n_0 ),
        .I5(\axi_rdata[20]_i_3_n_0 ),
        .O(\axi_rdata[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[23]_i_7 
       (.I0(\pos2_inferred__1/i__carry_n_6 ),
        .I1(\pos2_inferred__1/i__carry_n_5 ),
        .I2(\pos2_inferred__1/i__carry__0_n_7 ),
        .I3(\pos0_inferred__1/i__carry_n_4 ),
        .I4(\pos2_inferred__1/i__carry__0_n_6 ),
        .I5(\pos2_inferred__1/i__carry_n_4 ),
        .O(\axi_rdata[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[23]_i_8 
       (.I0(\pos2_inferred__1/i__carry_n_6 ),
        .I1(\pos2_inferred__1/i__carry_n_5 ),
        .I2(\pos2_inferred__1/i__carry_n_4 ),
        .I3(\pos0_inferred__1/i__carry__0_n_7 ),
        .I4(\pos2_inferred__1/i__carry__0_n_6 ),
        .I5(\pos2_inferred__1/i__carry__0_n_7 ),
        .O(\axi_rdata[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00000AAA)) 
    \axi_rdata[23]_i_9 
       (.I0(\pos2_inferred__1/i__carry_n_6 ),
        .I1(\pos2_inferred__1/i__carry_n_5 ),
        .I2(\pos2_inferred__1/i__carry__0_n_7 ),
        .I3(\pos2_inferred__1/i__carry_n_4 ),
        .I4(\pos2_inferred__1/i__carry__0_n_6 ),
        .I5(\pos0_inferred__1/i__carry_n_6 ),
        .O(\axi_rdata[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCA0FCAF0CA00)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[24] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[24]),
        .I5(ch3_in[0]),
        .O(reg_data_out[24]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hBABF1510)) 
    \axi_rdata[24]_i_2 
       (.I0(\axi_rdata[31]_i_4_n_0 ),
        .I1(pos2[0]),
        .I2(\axi_rdata[30]_i_9_n_0 ),
        .I3(slv_reg1[0]),
        .I4(ch3_in[0]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF08000900)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(\axi_rdata[25]_i_3_n_0 ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\axi_rdata[31]_i_4_n_0 ),
        .I5(\axi_rdata[25]_i_4_n_0 ),
        .O(reg_data_out[25]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \axi_rdata[25]_i_2 
       (.I0(pos0[1]),
        .I1(\axi_rdata[30]_i_9_n_0 ),
        .I2(pos2[1]),
        .I3(\axi_rdata[31]_i_4_n_0 ),
        .O(\axi_rdata[25]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h74474774)) 
    \axi_rdata[25]_i_3 
       (.I0(pos2[0]),
        .I1(\axi_rdata[30]_i_9_n_0 ),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[31]_i_4_n_0 ),
        .I4(ch3_in[0]),
        .O(\axi_rdata[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF088FFCCF08800CC)) 
    \axi_rdata[25]_i_4 
       (.I0(\axi_rdata[31]_i_4_n_0 ),
        .I1(ch3_in[1]),
        .I2(\slv_reg3_reg_n_0_[25] ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg1[25]),
        .O(\axi_rdata[25]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0CCAA00F0CCAA)) 
    \axi_rdata[26]_i_1 
       (.I0(ch3_in[2]),
        .I1(slv_reg1[26]),
        .I2(\axi_rdata[26]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[26] ),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \axi_rdata[26]_i_2 
       (.I0(ch3_in[2]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(\axi_rdata[30]_i_8_n_0 ),
        .I3(pos0[2]),
        .I4(\axi_rdata[30]_i_9_n_0 ),
        .I5(pos2[2]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0AACC00F0AACC)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg1[27]),
        .I1(ch3_in[3]),
        .I2(\axi_rdata[27]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[27] ),
        .O(reg_data_out[27]));
  LUT5 #(
    .INIT(32'h888BBBB8)) 
    \axi_rdata[27]_i_2 
       (.I0(ch3_in[3]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(\axi_rdata[28]_i_3_n_0 ),
        .I3(\axi_rdata[30]_i_8_n_0 ),
        .I4(\axi_rdata[31]_i_8_n_0 ),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAF0FFCCAAF000)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[28] ),
        .I2(slv_reg1[28]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(ch3_in[4]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'h8888888BBBBBBBB8)) 
    \axi_rdata[28]_i_2 
       (.I0(ch3_in[4]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(\axi_rdata[31]_i_8_n_0 ),
        .I3(\axi_rdata[30]_i_8_n_0 ),
        .I4(\axi_rdata[28]_i_3_n_0 ),
        .I5(\axi_rdata[31]_i_6_n_0 ),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00001333FFFFF333)) 
    \axi_rdata[28]_i_3 
       (.I0(pos2[1]),
        .I1(pos2[2]),
        .I2(pos2[4]),
        .I3(pos2[3]),
        .I4(pos2[5]),
        .I5(pos0[2]),
        .O(\axi_rdata[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFB88B0000)) 
    \axi_rdata[29]_i_1 
       (.I0(ch3_in[5]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(\axi_rdata[30]_i_5_n_0 ),
        .I3(\axi_rdata[29]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[29]_i_3_n_0 ),
        .O(reg_data_out[29]));
  LUT3 #(
    .INIT(8'h9A)) 
    \axi_rdata[29]_i_2 
       (.I0(\axi_rdata[30]_i_4_n_0 ),
        .I1(\axi_rdata[30]_i_9_n_0 ),
        .I2(pos0[5]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0FCA00C)) 
    \axi_rdata[29]_i_3 
       (.I0(\slv_reg3_reg_n_0_[29] ),
        .I1(ch3_in[5]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[29]),
        .O(\axi_rdata[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0AACC00F0AACC)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg1[2]),
        .I1(\slv_reg0_reg_n_0_[2] ),
        .I2(\axi_rdata[2]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[2] ),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hB8B8B88B8B8BB88B)) 
    \axi_rdata[2]_i_2 
       (.I0(\slv_reg0_reg_n_0_[2] ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\axi_rdata[6]_i_7_n_0 ),
        .I3(pos0_carry_n_5),
        .I4(\axi_rdata[6]_i_8_n_0 ),
        .I5(pos2_carry_n_5),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00002A02)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(\axi_rdata[30]_i_3_n_0 ),
        .I2(\axi_rdata[30]_i_4_n_0 ),
        .I3(\axi_rdata[30]_i_5_n_0 ),
        .I4(\axi_rdata[31]_i_4_n_0 ),
        .I5(\axi_rdata[30]_i_6_n_0 ),
        .O(reg_data_out[30]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \axi_rdata[30]_i_2 
       (.I0(axi_araddr[3]),
        .I1(axi_araddr[2]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \axi_rdata[30]_i_3 
       (.I0(pos0[5]),
        .I1(pos2[5]),
        .I2(pos2[3]),
        .I3(pos2[4]),
        .I4(pos2[2]),
        .I5(pos2[1]),
        .O(\axi_rdata[30]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[30]_i_4 
       (.I0(ch3_in[7]),
        .I1(ch3_in[6]),
        .I2(ch3_in[5]),
        .I3(\axi_rdata[30]_i_7_n_0 ),
        .O(\axi_rdata[30]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEFFFEF)) 
    \axi_rdata[30]_i_5 
       (.I0(\axi_rdata[31]_i_8_n_0 ),
        .I1(\axi_rdata[30]_i_8_n_0 ),
        .I2(pos0[2]),
        .I3(\axi_rdata[30]_i_9_n_0 ),
        .I4(pos2[2]),
        .I5(\axi_rdata[31]_i_6_n_0 ),
        .O(\axi_rdata[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF8CF08C0F8C008C)) 
    \axi_rdata[30]_i_6 
       (.I0(\axi_rdata[31]_i_4_n_0 ),
        .I1(ch3_in[6]),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(slv_reg1[30]),
        .I5(\slv_reg3_reg_n_0_[30] ),
        .O(\axi_rdata[30]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hC0C08001)) 
    \axi_rdata[30]_i_7 
       (.I0(ch3_in[1]),
        .I1(ch3_in[4]),
        .I2(ch3_in[3]),
        .I3(ch3_in[0]),
        .I4(ch3_in[2]),
        .O(\axi_rdata[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hF3FFF5F5F3FFFFFF)) 
    \axi_rdata[30]_i_8 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(pos2[0]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(pos2[1]),
        .I4(\axi_rdata[30]_i_9_n_0 ),
        .I5(pos0[1]),
        .O(\axi_rdata[30]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00001FFF)) 
    \axi_rdata[30]_i_9 
       (.I0(pos2[1]),
        .I1(pos2[2]),
        .I2(pos2[4]),
        .I3(pos2[3]),
        .I4(pos2[5]),
        .O(\axi_rdata[30]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hFFFFEAAA00000AAA)) 
    \axi_rdata[31]_i_10 
       (.I0(pos2[1]),
        .I1(pos2[2]),
        .I2(pos2[4]),
        .I3(pos2[3]),
        .I4(pos2[5]),
        .I5(pos0[1]),
        .O(\axi_rdata[31]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[31]_i_11 
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(ch3_in[0]),
        .O(\axi_rdata[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF10001010)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata[31]_i_3_n_0 ),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(ch3_in[7]),
        .I4(\axi_rdata[31]_i_4_n_0 ),
        .I5(\axi_rdata[31]_i_5_n_0 ),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'h0000000077777771)) 
    \axi_rdata[31]_i_3 
       (.I0(\axi_rdata[30]_i_3_n_0 ),
        .I1(\axi_rdata[30]_i_4_n_0 ),
        .I2(\axi_rdata[31]_i_6_n_0 ),
        .I3(\axi_rdata[31]_i_7_n_0 ),
        .I4(\axi_rdata[31]_i_8_n_0 ),
        .I5(\axi_rdata[31]_i_4_n_0 ),
        .O(\axi_rdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFEAAAAAAEEAAAAAB)) 
    \axi_rdata[31]_i_4 
       (.I0(\axi_rdata[31]_i_9_n_0 ),
        .I1(ch3_in[2]),
        .I2(ch3_in[0]),
        .I3(ch3_in[3]),
        .I4(ch3_in[4]),
        .I5(ch3_in[1]),
        .O(\axi_rdata[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF0CA00CA)) 
    \axi_rdata[31]_i_5 
       (.I0(ch3_in[7]),
        .I1(slv_reg1[31]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg3_reg_n_0_[31] ),
        .O(\axi_rdata[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[31]_i_6 
       (.I0(pos2[1]),
        .I1(pos2[2]),
        .I2(pos2[3]),
        .I3(pos0[4]),
        .I4(pos2[5]),
        .I5(pos2[4]),
        .O(\axi_rdata[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFDFDDDFFF)) 
    \axi_rdata[31]_i_7 
       (.I0(\axi_rdata[31]_i_10_n_0 ),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(pos2[0]),
        .I3(\axi_rdata[30]_i_9_n_0 ),
        .I4(\axi_rdata[31]_i_11_n_0 ),
        .I5(\axi_rdata[28]_i_3_n_0 ),
        .O(\axi_rdata[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[31]_i_8 
       (.I0(pos2[1]),
        .I1(pos2[2]),
        .I2(pos2[4]),
        .I3(pos0[3]),
        .I4(pos2[5]),
        .I5(pos2[3]),
        .O(\axi_rdata[31]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \axi_rdata[31]_i_9 
       (.I0(ch3_in[7]),
        .I1(ch3_in[6]),
        .O(\axi_rdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0CCAA00F0CCAA)) 
    \axi_rdata[3]_i_1 
       (.I0(\slv_reg0_reg_n_0_[3] ),
        .I1(slv_reg1[3]),
        .I2(\axi_rdata[3]_i_2_n_0 ),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg3_reg_n_0_[3] ),
        .O(reg_data_out[3]));
  LUT5 #(
    .INIT(32'h888BBBB8)) 
    \axi_rdata[3]_i_2 
       (.I0(\slv_reg0_reg_n_0_[3] ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\axi_rdata[4]_i_3_n_0 ),
        .I3(\axi_rdata[6]_i_7_n_0 ),
        .I4(\axi_rdata[7]_i_8_n_0 ),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAF0FFCCAAF000)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[4] ),
        .I2(slv_reg1[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(\slv_reg0_reg_n_0_[4] ),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'h8888888BBBBBBBB8)) 
    \axi_rdata[4]_i_2 
       (.I0(\slv_reg0_reg_n_0_[4] ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\axi_rdata[7]_i_8_n_0 ),
        .I3(\axi_rdata[6]_i_7_n_0 ),
        .I4(\axi_rdata[4]_i_3_n_0 ),
        .I5(\axi_rdata[7]_i_6_n_0 ),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00001333FFFFF333)) 
    \axi_rdata[4]_i_3 
       (.I0(pos2_carry_n_6),
        .I1(pos2_carry_n_5),
        .I2(pos2_carry__0_n_7),
        .I3(pos2_carry_n_4),
        .I4(pos2_carry__0_n_6),
        .I5(pos0_carry_n_5),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFB88B0000)) 
    \axi_rdata[5]_i_1 
       (.I0(\slv_reg0_reg_n_0_[5] ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\axi_rdata[6]_i_4_n_0 ),
        .I3(\axi_rdata[5]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[5]_i_3_n_0 ),
        .O(reg_data_out[5]));
  LUT3 #(
    .INIT(8'h9A)) 
    \axi_rdata[5]_i_2 
       (.I0(\axi_rdata[6]_i_3_n_0 ),
        .I1(\axi_rdata[6]_i_8_n_0 ),
        .I2(pos0_carry__0_n_6),
        .O(\axi_rdata[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hF0CA00CA)) 
    \axi_rdata[5]_i_3 
       (.I0(\slv_reg0_reg_n_0_[5] ),
        .I1(slv_reg1[5]),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg3_reg_n_0_[5] ),
        .O(\axi_rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00710000)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\axi_rdata[6]_i_3_n_0 ),
        .I2(\axi_rdata[6]_i_4_n_0 ),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .I4(\axi_rdata[30]_i_2_n_0 ),
        .I5(\axi_rdata[6]_i_5_n_0 ),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \axi_rdata[6]_i_2 
       (.I0(pos0_carry__0_n_6),
        .I1(pos2_carry__0_n_6),
        .I2(pos2_carry_n_4),
        .I3(pos2_carry__0_n_7),
        .I4(pos2_carry_n_5),
        .I5(pos2_carry_n_6),
        .O(\axi_rdata[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \axi_rdata[6]_i_3 
       (.I0(\slv_reg0_reg_n_0_[7] ),
        .I1(\slv_reg0_reg_n_0_[6] ),
        .I2(\slv_reg0_reg_n_0_[5] ),
        .I3(\axi_rdata[6]_i_6_n_0 ),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEFFFEF)) 
    \axi_rdata[6]_i_4 
       (.I0(\axi_rdata[7]_i_8_n_0 ),
        .I1(\axi_rdata[6]_i_7_n_0 ),
        .I2(pos0_carry_n_5),
        .I3(\axi_rdata[6]_i_8_n_0 ),
        .I4(pos2_carry_n_5),
        .I5(\axi_rdata[7]_i_6_n_0 ),
        .O(\axi_rdata[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCFAFC0AFCF00C000)) 
    \axi_rdata[6]_i_5 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[6] ),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(slv_reg1[6]),
        .I5(\slv_reg0_reg_n_0_[6] ),
        .O(\axi_rdata[6]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hC0C08001)) 
    \axi_rdata[6]_i_6 
       (.I0(\slv_reg0_reg_n_0_[1] ),
        .I1(\slv_reg0_reg_n_0_[4] ),
        .I2(\slv_reg0_reg_n_0_[3] ),
        .I3(\slv_reg0_reg_n_0_[0] ),
        .I4(\slv_reg0_reg_n_0_[2] ),
        .O(\axi_rdata[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hF3FFF5F5F3FFFFFF)) 
    \axi_rdata[6]_i_7 
       (.I0(\axi_rdata[7]_i_10_n_0 ),
        .I1(pos2_carry_n_7),
        .I2(\axi_rdata[7]_i_2_n_0 ),
        .I3(pos2_carry_n_6),
        .I4(\axi_rdata[6]_i_8_n_0 ),
        .I5(pos0_carry_n_6),
        .O(\axi_rdata[6]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00001FFF)) 
    \axi_rdata[6]_i_8 
       (.I0(pos2_carry_n_6),
        .I1(pos2_carry_n_5),
        .I2(pos2_carry__0_n_7),
        .I3(pos2_carry_n_4),
        .I4(pos2_carry__0_n_6),
        .O(\axi_rdata[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0B000000)) 
    \axi_rdata[7]_i_1 
       (.I0(\slv_reg0_reg_n_0_[7] ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\axi_rdata[7]_i_3_n_0 ),
        .I5(\axi_rdata[7]_i_4_n_0 ),
        .O(reg_data_out[7]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \axi_rdata[7]_i_10 
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\slv_reg0_reg_n_0_[0] ),
        .O(\axi_rdata[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFEAAAAAAEEAAAAAB)) 
    \axi_rdata[7]_i_2 
       (.I0(\axi_rdata[7]_i_5_n_0 ),
        .I1(\slv_reg0_reg_n_0_[2] ),
        .I2(\slv_reg0_reg_n_0_[0] ),
        .I3(\slv_reg0_reg_n_0_[3] ),
        .I4(\slv_reg0_reg_n_0_[4] ),
        .I5(\slv_reg0_reg_n_0_[1] ),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8888888E)) 
    \axi_rdata[7]_i_3 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\axi_rdata[6]_i_3_n_0 ),
        .I2(\axi_rdata[7]_i_6_n_0 ),
        .I3(\axi_rdata[7]_i_7_n_0 ),
        .I4(\axi_rdata[7]_i_8_n_0 ),
        .I5(\axi_rdata[7]_i_2_n_0 ),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF0AC00AC)) 
    \axi_rdata[7]_i_4 
       (.I0(slv_reg1[7]),
        .I1(\slv_reg0_reg_n_0_[7] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg3_reg_n_0_[7] ),
        .O(\axi_rdata[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \axi_rdata[7]_i_5 
       (.I0(\slv_reg0_reg_n_0_[7] ),
        .I1(\slv_reg0_reg_n_0_[6] ),
        .O(\axi_rdata[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[7]_i_6 
       (.I0(pos2_carry_n_6),
        .I1(pos2_carry_n_5),
        .I2(pos2_carry_n_4),
        .I3(pos0_carry__0_n_7),
        .I4(pos2_carry__0_n_6),
        .I5(pos2_carry__0_n_7),
        .O(\axi_rdata[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFDFDDDFFF)) 
    \axi_rdata[7]_i_7 
       (.I0(\axi_rdata[7]_i_9_n_0 ),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(pos2_carry_n_7),
        .I3(\axi_rdata[6]_i_8_n_0 ),
        .I4(\axi_rdata[7]_i_10_n_0 ),
        .I5(\axi_rdata[4]_i_3_n_0 ),
        .O(\axi_rdata[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00E000FFFFFF)) 
    \axi_rdata[7]_i_8 
       (.I0(pos2_carry_n_6),
        .I1(pos2_carry_n_5),
        .I2(pos2_carry__0_n_7),
        .I3(pos0_carry_n_4),
        .I4(pos2_carry__0_n_6),
        .I5(pos2_carry_n_4),
        .O(\axi_rdata[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00000AAA)) 
    \axi_rdata[7]_i_9 
       (.I0(pos2_carry_n_6),
        .I1(pos2_carry_n_5),
        .I2(pos2_carry__0_n_7),
        .I3(pos2_carry_n_4),
        .I4(pos2_carry__0_n_6),
        .I5(pos0_carry_n_6),
        .O(\axi_rdata[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCA0FCAF0CA00)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(\slv_reg3_reg_n_0_[8] ),
        .I2(axi_araddr[2]),
        .I3(axi_araddr[3]),
        .I4(slv_reg1[8]),
        .I5(ch[0]),
        .O(reg_data_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hBABF1510)) 
    \axi_rdata[8]_i_2 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(\pos2_inferred__0/i__carry_n_7 ),
        .I2(\axi_rdata[14]_i_7_n_0 ),
        .I3(slv_reg1[0]),
        .I4(ch[0]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF40004004)) 
    \axi_rdata[9]_i_1 
       (.I0(axi_araddr[2]),
        .I1(axi_araddr[3]),
        .I2(\axi_rdata[9]_i_2_n_0 ),
        .I3(\axi_rdata[9]_i_3_n_0 ),
        .I4(\axi_rdata[15]_i_2_n_0 ),
        .I5(\axi_rdata[9]_i_4_n_0 ),
        .O(reg_data_out[9]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \axi_rdata[9]_i_2 
       (.I0(\pos0_inferred__0/i__carry_n_6 ),
        .I1(\axi_rdata[14]_i_7_n_0 ),
        .I2(\pos2_inferred__0/i__carry_n_6 ),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .O(\axi_rdata[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h74474774)) 
    \axi_rdata[9]_i_3 
       (.I0(\pos2_inferred__0/i__carry_n_7 ),
        .I1(\axi_rdata[14]_i_7_n_0 ),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .I4(ch[0]),
        .O(\axi_rdata[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCA0FCA00CA00)) 
    \axi_rdata[9]_i_4 
       (.I0(slv_reg1[9]),
        .I1(\slv_reg3_reg_n_0_[9] ),
        .I2(axi_araddr[3]),
        .I3(axi_araddr[2]),
        .I4(\axi_rdata[15]_i_2_n_0 ),
        .I5(ch[1]),
        .O(\axi_rdata[9]_i_4_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(axi_awready_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__0_i_1
       (.I0(ch3_in[4]),
        .I1(pos2_carry__0_i_4_n_0),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__0_i_1__0
       (.I0(ch1_in[4]),
        .I1(pos2_carry__0_i_4_n_0),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__0_i_1__1
       (.I0(ch[4]),
        .I1(pos2_carry__0_i_4_n_0),
        .O(i__carry__0_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1__2
       (.I0(ch3_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry__0_i_1__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1__3
       (.I0(ch1_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry__0_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1__4
       (.I0(ch[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry__0_i_1__4_n_0));
  LUT4 #(
    .INIT(16'hE111)) 
    i__carry__0_i_2
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch1_in[4]),
        .I2(ch1_in[5]),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .O(i__carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'hE111)) 
    i__carry__0_i_2__0
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch[4]),
        .I2(ch[5]),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .O(i__carry__0_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h8777)) 
    i__carry__0_i_2__1
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch3_in[4]),
        .I2(ch3_in[5]),
        .I3(\axi_rdata[31]_i_4_n_0 ),
        .O(i__carry__0_i_2__1_n_0));
  LUT4 #(
    .INIT(16'hE111)) 
    i__carry__0_i_2__2
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch3_in[4]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(ch3_in[5]),
        .O(i__carry__0_i_2__2_n_0));
  LUT4 #(
    .INIT(16'h8777)) 
    i__carry__0_i_2__3
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch1_in[4]),
        .I2(ch1_in[5]),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .O(i__carry__0_i_2__3_n_0));
  LUT4 #(
    .INIT(16'h8777)) 
    i__carry__0_i_2__4
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(ch[4]),
        .I2(ch[5]),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .O(i__carry__0_i_2__4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    i__carry__0_i_3
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch[4]),
        .O(i__carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    i__carry__0_i_3__0
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch1_in[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch1_in[4]),
        .O(i__carry__0_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    i__carry__0_i_3__1
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch3_in[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch3_in[4]),
        .O(i__carry__0_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry__0_i_3__2
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch3_in[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch3_in[4]),
        .O(i__carry__0_i_3__2_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry__0_i_3__3
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch1_in[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch1_in[4]),
        .O(i__carry__0_i_3__3_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry__0_i_3__4
       (.I0(pos2_carry_i_10_n_0),
        .I1(ch[3]),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(ch[4]),
        .O(i__carry__0_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_1
       (.I0(ch3_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_1__0
       (.I0(ch1_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_1__1
       (.I0(ch[3]),
        .I1(pos2_carry_i_10_n_0),
        .O(i__carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__2
       (.I0(ch[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_1__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__3
       (.I0(ch1_in[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__4
       (.I0(ch3_in[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2
       (.I0(ch3_in[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__0
       (.I0(ch1_in[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__1
       (.I0(ch[2]),
        .I1(pos2_carry_i_8_n_0),
        .O(i__carry_i_2__1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    i__carry_i_2__2
       (.I0(ch[1]),
        .I1(pos2_carry_i_9_n_0),
        .O(i__carry_i_2__2_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    i__carry_i_2__3
       (.I0(ch1_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .O(i__carry_i_2__3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    i__carry_i_2__4
       (.I0(ch3_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .O(i__carry_i_2__4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__0
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__1
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .O(i__carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__2
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .O(i__carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__3
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .O(i__carry_i_3__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__4
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .O(i__carry_i_3__4_n_0));
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_4
       (.I0(ch3_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .I2(ch3_in[2]),
        .I3(pos2_carry_i_8_n_0),
        .O(i__carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry_i_4__0
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch3_in[2]),
        .I2(pos2_carry_i_10_n_0),
        .I3(ch3_in[3]),
        .O(i__carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_4__1
       (.I0(ch1_in[3]),
        .I1(pos2_carry_i_10_n_0),
        .I2(ch1_in[2]),
        .I3(pos2_carry_i_8_n_0),
        .O(i__carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry_i_4__2
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch1_in[2]),
        .I2(pos2_carry_i_10_n_0),
        .I3(ch1_in[3]),
        .O(i__carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_4__3
       (.I0(ch[3]),
        .I1(pos2_carry_i_10_n_0),
        .I2(ch[2]),
        .I3(pos2_carry_i_8_n_0),
        .O(i__carry_i_4__3_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    i__carry_i_4__4
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch[2]),
        .I2(pos2_carry_i_10_n_0),
        .I3(ch[3]),
        .O(i__carry_i_4__4_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_5
       (.I0(i__carry_i_2__2_n_0),
        .I1(pos2_carry_i_8_n_0),
        .I2(ch[2]),
        .O(i__carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9699)) 
    i__carry_i_5__0
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch[2]),
        .I2(pos2_carry_i_9_n_0),
        .I3(ch[1]),
        .O(i__carry_i_5__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_5__1
       (.I0(i__carry_i_2__3_n_0),
        .I1(pos2_carry_i_8_n_0),
        .I2(ch1_in[2]),
        .O(i__carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9699)) 
    i__carry_i_5__2
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch1_in[2]),
        .I2(pos2_carry_i_9_n_0),
        .I3(ch1_in[1]),
        .O(i__carry_i_5__2_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_5__3
       (.I0(i__carry_i_2__4_n_0),
        .I1(pos2_carry_i_8_n_0),
        .I2(ch3_in[2]),
        .O(i__carry_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h9699)) 
    i__carry_i_5__4
       (.I0(pos2_carry_i_8_n_0),
        .I1(ch3_in[2]),
        .I2(pos2_carry_i_9_n_0),
        .I3(ch3_in[1]),
        .O(i__carry_i_5__4_n_0));
  LUT4 #(
    .INIT(16'h6669)) 
    i__carry_i_6
       (.I0(ch3_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[31]_i_4_n_0 ),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h6669)) 
    i__carry_i_6__0
       (.I0(ch1_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[23]_i_2_n_0 ),
        .O(i__carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h6669)) 
    i__carry_i_6__1
       (.I0(ch[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[15]_i_2_n_0 ),
        .O(i__carry_i_6__1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_6__2
       (.I0(ch[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(\axi_rdata[15]_i_2_n_0 ),
        .I3(slv_reg1[0]),
        .O(i__carry_i_6__2_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_6__3
       (.I0(ch1_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(\axi_rdata[23]_i_2_n_0 ),
        .I3(slv_reg1[0]),
        .O(i__carry_i_6__3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9996)) 
    i__carry_i_6__4
       (.I0(ch3_in[1]),
        .I1(pos2_carry_i_9_n_0),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(slv_reg1[0]),
        .O(i__carry_i_6__4_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(ch[0]),
        .O(i__carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7__0
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[15]_i_2_n_0 ),
        .I2(ch[0]),
        .O(i__carry_i_7__0_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7__1
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(ch1_in[0]),
        .O(i__carry_i_7__1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7__2
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[23]_i_2_n_0 ),
        .I2(ch1_in[0]),
        .O(i__carry_i_7__2_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7__3
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(ch3_in[0]),
        .O(i__carry_i_7__3_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    i__carry_i_7__4
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[31]_i_4_n_0 ),
        .I2(ch3_in[0]),
        .O(i__carry_i_7__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pos0_carry
       (.CI(1'b0),
        .CO({pos0_carry_n_0,pos0_carry_n_1,pos0_carry_n_2,pos0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pos0_carry_i_1_n_0,pos0_carry_i_2_n_0,pos0_carry_i_3_n_0,\slv_reg0_reg_n_0_[0] }),
        .O({pos0_carry_n_4,pos0_carry_n_5,pos0_carry_n_6,NLW_pos0_carry_O_UNCONNECTED[0]}),
        .S({pos0_carry_i_4_n_0,pos0_carry_i_5_n_0,pos0_carry_i_6_n_0,pos0_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pos0_carry__0
       (.CI(pos0_carry_n_0),
        .CO({NLW_pos0_carry__0_CO_UNCONNECTED[3:1],pos0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pos0_carry__0_i_1_n_0}),
        .O({NLW_pos0_carry__0_O_UNCONNECTED[3:2],pos0_carry__0_n_6,pos0_carry__0_n_7}),
        .S({1'b0,1'b0,pos0_carry__0_i_2_n_0,pos0_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pos0_carry__0_i_1
       (.I0(\slv_reg0_reg_n_0_[4] ),
        .I1(pos2_carry__0_i_4_n_0),
        .O(pos0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h8777)) 
    pos0_carry__0_i_2
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(\slv_reg0_reg_n_0_[4] ),
        .I2(\slv_reg0_reg_n_0_[5] ),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .O(pos0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    pos0_carry__0_i_3
       (.I0(pos2_carry_i_10_n_0),
        .I1(\slv_reg0_reg_n_0_[3] ),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(\slv_reg0_reg_n_0_[4] ),
        .O(pos0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pos0_carry_i_1
       (.I0(\slv_reg0_reg_n_0_[3] ),
        .I1(pos2_carry_i_10_n_0),
        .O(pos0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pos0_carry_i_2
       (.I0(\slv_reg0_reg_n_0_[2] ),
        .I1(pos2_carry_i_8_n_0),
        .O(pos0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    pos0_carry_i_3
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .O(pos0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h9996)) 
    pos0_carry_i_4
       (.I0(\slv_reg0_reg_n_0_[3] ),
        .I1(pos2_carry_i_10_n_0),
        .I2(\slv_reg0_reg_n_0_[2] ),
        .I3(pos2_carry_i_8_n_0),
        .O(pos0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9699)) 
    pos0_carry_i_5
       (.I0(pos2_carry_i_8_n_0),
        .I1(\slv_reg0_reg_n_0_[2] ),
        .I2(pos2_carry_i_9_n_0),
        .I3(\slv_reg0_reg_n_0_[1] ),
        .O(pos0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h6669)) 
    pos0_carry_i_6
       (.I0(\slv_reg0_reg_n_0_[1] ),
        .I1(pos2_carry_i_9_n_0),
        .I2(slv_reg1[0]),
        .I3(\axi_rdata[7]_i_2_n_0 ),
        .O(pos0_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pos0_carry_i_7
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\slv_reg0_reg_n_0_[0] ),
        .O(pos0_carry_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\pos0_inferred__0/i__carry_n_0 ,\pos0_inferred__0/i__carry_n_1 ,\pos0_inferred__0/i__carry_n_2 ,\pos0_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__1_n_0,i__carry_i_3_n_0,ch[0]}),
        .O({\pos0_inferred__0/i__carry_n_4 ,\pos0_inferred__0/i__carry_n_5 ,\pos0_inferred__0/i__carry_n_6 ,\NLW_pos0_inferred__0/i__carry_O_UNCONNECTED [0]}),
        .S({i__carry_i_4__3_n_0,i__carry_i_5__0_n_0,i__carry_i_6__1_n_0,i__carry_i_7__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__0/i__carry__0 
       (.CI(\pos0_inferred__0/i__carry_n_0 ),
        .CO({\NLW_pos0_inferred__0/i__carry__0_CO_UNCONNECTED [3:1],\pos0_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1__1_n_0}),
        .O({\NLW_pos0_inferred__0/i__carry__0_O_UNCONNECTED [3:2],\pos0_inferred__0/i__carry__0_n_6 ,\pos0_inferred__0/i__carry__0_n_7 }),
        .S({1'b0,1'b0,i__carry__0_i_2__4_n_0,i__carry__0_i_3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\pos0_inferred__1/i__carry_n_0 ,\pos0_inferred__1/i__carry_n_1 ,\pos0_inferred__1/i__carry_n_2 ,\pos0_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,ch1_in[0]}),
        .O({\pos0_inferred__1/i__carry_n_4 ,\pos0_inferred__1/i__carry_n_5 ,\pos0_inferred__1/i__carry_n_6 ,\NLW_pos0_inferred__1/i__carry_O_UNCONNECTED [0]}),
        .S({i__carry_i_4__1_n_0,i__carry_i_5__2_n_0,i__carry_i_6__0_n_0,i__carry_i_7__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__1/i__carry__0 
       (.CI(\pos0_inferred__1/i__carry_n_0 ),
        .CO({\NLW_pos0_inferred__1/i__carry__0_CO_UNCONNECTED [3:1],\pos0_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1__0_n_0}),
        .O({\NLW_pos0_inferred__1/i__carry__0_O_UNCONNECTED [3:2],\pos0_inferred__1/i__carry__0_n_6 ,\pos0_inferred__1/i__carry__0_n_7 }),
        .S({1'b0,1'b0,i__carry__0_i_2__3_n_0,i__carry__0_i_3__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\pos0_inferred__2/i__carry_n_0 ,\pos0_inferred__2/i__carry_n_1 ,\pos0_inferred__2/i__carry_n_2 ,\pos0_inferred__2/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3__1_n_0,ch3_in[0]}),
        .O({pos0[3:1],\NLW_pos0_inferred__2/i__carry_O_UNCONNECTED [0]}),
        .S({i__carry_i_4_n_0,i__carry_i_5__4_n_0,i__carry_i_6_n_0,i__carry_i_7__4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos0_inferred__2/i__carry__0 
       (.CI(\pos0_inferred__2/i__carry_n_0 ),
        .CO({\NLW_pos0_inferred__2/i__carry__0_CO_UNCONNECTED [3:1],\pos0_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1_n_0}),
        .O({\NLW_pos0_inferred__2/i__carry__0_O_UNCONNECTED [3:2],pos0[5:4]}),
        .S({1'b0,1'b0,i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pos2_carry
       (.CI(1'b0),
        .CO({pos2_carry_n_0,pos2_carry_n_1,pos2_carry_n_2,pos2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pos2_carry_i_1_n_0,pos2_carry_i_2_n_0,pos2_carry_i_3_n_0,\slv_reg0_reg_n_0_[0] }),
        .O({pos2_carry_n_4,pos2_carry_n_5,pos2_carry_n_6,pos2_carry_n_7}),
        .S({pos2_carry_i_4_n_0,pos2_carry_i_5_n_0,pos2_carry_i_6_n_0,pos2_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pos2_carry__0
       (.CI(pos2_carry_n_0),
        .CO({NLW_pos2_carry__0_CO_UNCONNECTED[3:1],pos2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pos2_carry__0_i_1_n_0}),
        .O({NLW_pos2_carry__0_O_UNCONNECTED[3:2],pos2_carry__0_n_6,pos2_carry__0_n_7}),
        .S({1'b0,1'b0,pos2_carry__0_i_2_n_0,pos2_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    pos2_carry__0_i_1
       (.I0(\slv_reg0_reg_n_0_[3] ),
        .I1(pos2_carry_i_10_n_0),
        .O(pos2_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'hE111)) 
    pos2_carry__0_i_2
       (.I0(pos2_carry__0_i_4_n_0),
        .I1(\slv_reg0_reg_n_0_[4] ),
        .I2(\axi_rdata[7]_i_2_n_0 ),
        .I3(\slv_reg0_reg_n_0_[5] ),
        .O(pos2_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    pos2_carry__0_i_3
       (.I0(pos2_carry_i_10_n_0),
        .I1(\slv_reg0_reg_n_0_[3] ),
        .I2(pos2_carry__0_i_4_n_0),
        .I3(\slv_reg0_reg_n_0_[4] ),
        .O(pos2_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hC387C30E303030F0)) 
    pos2_carry__0_i_4
       (.I0(slv_reg1[0]),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(\slv_reg3_reg_n_0_[0] ),
        .O(pos2_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    pos2_carry_i_1
       (.I0(\slv_reg0_reg_n_0_[2] ),
        .I1(pos2_carry_i_8_n_0),
        .O(pos2_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h0C8C0C660C268C64)) 
    pos2_carry_i_10
       (.I0(\slv_reg3_reg_n_0_[0] ),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(slv_reg1[0]),
        .O(pos2_carry_i_10_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    pos2_carry_i_2
       (.I0(\slv_reg0_reg_n_0_[1] ),
        .I1(pos2_carry_i_9_n_0),
        .O(pos2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    pos2_carry_i_3
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .O(pos2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h1EE1)) 
    pos2_carry_i_4
       (.I0(pos2_carry_i_8_n_0),
        .I1(\slv_reg0_reg_n_0_[2] ),
        .I2(pos2_carry_i_10_n_0),
        .I3(\slv_reg0_reg_n_0_[3] ),
        .O(pos2_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pos2_carry_i_5
       (.I0(pos2_carry_i_2_n_0),
        .I1(pos2_carry_i_8_n_0),
        .I2(\slv_reg0_reg_n_0_[2] ),
        .O(pos2_carry_i_5_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h9996)) 
    pos2_carry_i_6
       (.I0(\slv_reg0_reg_n_0_[1] ),
        .I1(pos2_carry_i_9_n_0),
        .I2(\axi_rdata[7]_i_2_n_0 ),
        .I3(slv_reg1[0]),
        .O(pos2_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pos2_carry_i_7
       (.I0(slv_reg1[0]),
        .I1(\axi_rdata[7]_i_2_n_0 ),
        .I2(\slv_reg0_reg_n_0_[0] ),
        .O(pos2_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hD52ABF00FF003F00)) 
    pos2_carry_i_8
       (.I0(slv_reg1[0]),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(\slv_reg3_reg_n_0_[0] ),
        .O(pos2_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hC0C03FFF6AEA9557)) 
    pos2_carry_i_9
       (.I0(\slv_reg3_reg_n_0_[0] ),
        .I1(slv_reg1[3]),
        .I2(slv_reg1[4]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[1]),
        .I5(slv_reg1[0]),
        .O(pos2_carry_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\pos2_inferred__0/i__carry_n_0 ,\pos2_inferred__0/i__carry_n_1 ,\pos2_inferred__0/i__carry_n_2 ,\pos2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,ch[0]}),
        .O({\pos2_inferred__0/i__carry_n_4 ,\pos2_inferred__0/i__carry_n_5 ,\pos2_inferred__0/i__carry_n_6 ,\pos2_inferred__0/i__carry_n_7 }),
        .S({i__carry_i_4__4_n_0,i__carry_i_5_n_0,i__carry_i_6__2_n_0,i__carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__0/i__carry__0 
       (.CI(\pos2_inferred__0/i__carry_n_0 ),
        .CO({\NLW_pos2_inferred__0/i__carry__0_CO_UNCONNECTED [3:1],\pos2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1__4_n_0}),
        .O({\NLW_pos2_inferred__0/i__carry__0_O_UNCONNECTED [3:2],\pos2_inferred__0/i__carry__0_n_6 ,\pos2_inferred__0/i__carry__0_n_7 }),
        .S({1'b0,1'b0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\pos2_inferred__1/i__carry_n_0 ,\pos2_inferred__1/i__carry_n_1 ,\pos2_inferred__1/i__carry_n_2 ,\pos2_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,ch1_in[0]}),
        .O({\pos2_inferred__1/i__carry_n_4 ,\pos2_inferred__1/i__carry_n_5 ,\pos2_inferred__1/i__carry_n_6 ,\pos2_inferred__1/i__carry_n_7 }),
        .S({i__carry_i_4__2_n_0,i__carry_i_5__1_n_0,i__carry_i_6__3_n_0,i__carry_i_7__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__1/i__carry__0 
       (.CI(\pos2_inferred__1/i__carry_n_0 ),
        .CO({\NLW_pos2_inferred__1/i__carry__0_CO_UNCONNECTED [3:1],\pos2_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1__3_n_0}),
        .O({\NLW_pos2_inferred__1/i__carry__0_O_UNCONNECTED [3:2],\pos2_inferred__1/i__carry__0_n_6 ,\pos2_inferred__1/i__carry__0_n_7 }),
        .S({1'b0,1'b0,i__carry__0_i_2_n_0,i__carry__0_i_3__3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\pos2_inferred__2/i__carry_n_0 ,\pos2_inferred__2/i__carry_n_1 ,\pos2_inferred__2/i__carry_n_2 ,\pos2_inferred__2/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__4_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,ch3_in[0]}),
        .O(pos2[3:0]),
        .S({i__carry_i_4__0_n_0,i__carry_i_5__3_n_0,i__carry_i_6__4_n_0,i__carry_i_7__3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \pos2_inferred__2/i__carry__0 
       (.CI(\pos2_inferred__2/i__carry_n_0 ),
        .CO({\NLW_pos2_inferred__2/i__carry__0_CO_UNCONNECTED [3:1],\pos2_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__0_i_1__2_n_0}),
        .O({\NLW_pos2_inferred__2/i__carry__0_O_UNCONNECTED [3:2],pos2[5:4]}),
        .S({1'b0,1'b0,i__carry__0_i_2__2_n_0,i__carry__0_i_3__2_n_0}));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\slv_reg0_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(ch[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(ch[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(ch[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(ch[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(ch[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(ch[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(ch1_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(ch1_in[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(ch1_in[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(ch1_in[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(\slv_reg0_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(ch1_in[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(ch1_in[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(ch1_in[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(ch1_in[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(ch3_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(ch3_in[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(ch3_in[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(ch3_in[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(ch3_in[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(ch3_in[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\slv_reg0_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(ch3_in[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(ch3_in[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg0_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg0_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg0_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg0_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg0_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(ch[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(ch[1]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_2 
       (.I0(s00_axi_wvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_awvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(p_1_in[0]));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[0]),
        .Q(\slv_reg3_reg_n_0_[0] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(\slv_reg3_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(\slv_reg3_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(\slv_reg3_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(\slv_reg3_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(\slv_reg3_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(\slv_reg3_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(\slv_reg3_reg_n_0_[16] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(\slv_reg3_reg_n_0_[17] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(\slv_reg3_reg_n_0_[18] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(\slv_reg3_reg_n_0_[19] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[1]),
        .Q(\slv_reg3_reg_n_0_[1] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(\slv_reg3_reg_n_0_[20] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(\slv_reg3_reg_n_0_[21] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(\slv_reg3_reg_n_0_[22] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(\slv_reg3_reg_n_0_[23] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(\slv_reg3_reg_n_0_[24] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(\slv_reg3_reg_n_0_[25] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(\slv_reg3_reg_n_0_[26] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(\slv_reg3_reg_n_0_[27] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(\slv_reg3_reg_n_0_[28] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(\slv_reg3_reg_n_0_[29] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[2]),
        .Q(\slv_reg3_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(\slv_reg3_reg_n_0_[30] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(\slv_reg3_reg_n_0_[31] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg3_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg3_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg3_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg3_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg3_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(\slv_reg3_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(\slv_reg3_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_caesar_ip_0_0,caesar_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "caesar_ip_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready,
    s00_axi_aclk,
    s00_axi_aresetn);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_aclk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [3:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_aclk_0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule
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
