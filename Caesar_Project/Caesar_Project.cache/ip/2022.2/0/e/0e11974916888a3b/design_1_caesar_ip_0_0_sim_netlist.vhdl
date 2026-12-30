-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Mon Dec 21 23:57:22 2026
-- Host        : LAPTOP-589BB4H9 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_caesar_ip_0_0_sim_netlist.vhdl
-- Design      : design_1_caesar_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_4_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal ch : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ch1_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ch3_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal pos0 : STD_LOGIC_VECTOR ( 5 downto 1 );
  signal \pos0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pos0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pos0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pos0_carry__0_n_3\ : STD_LOGIC;
  signal \pos0_carry__0_n_6\ : STD_LOGIC;
  signal \pos0_carry__0_n_7\ : STD_LOGIC;
  signal pos0_carry_i_1_n_0 : STD_LOGIC;
  signal pos0_carry_i_2_n_0 : STD_LOGIC;
  signal pos0_carry_i_3_n_0 : STD_LOGIC;
  signal pos0_carry_i_4_n_0 : STD_LOGIC;
  signal pos0_carry_i_5_n_0 : STD_LOGIC;
  signal pos0_carry_i_6_n_0 : STD_LOGIC;
  signal pos0_carry_i_7_n_0 : STD_LOGIC;
  signal pos0_carry_n_0 : STD_LOGIC;
  signal pos0_carry_n_1 : STD_LOGIC;
  signal pos0_carry_n_2 : STD_LOGIC;
  signal pos0_carry_n_3 : STD_LOGIC;
  signal pos0_carry_n_4 : STD_LOGIC;
  signal pos0_carry_n_5 : STD_LOGIC;
  signal pos0_carry_n_6 : STD_LOGIC;
  signal \pos0_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \pos0_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry__0_n_6\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry__0_n_7\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_4\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_5\ : STD_LOGIC;
  signal \pos0_inferred__1/i__carry_n_6\ : STD_LOGIC;
  signal \pos0_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos0_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \pos0_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \pos0_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \pos0_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal pos2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \pos2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pos2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pos2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pos2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pos2_carry__0_n_3\ : STD_LOGIC;
  signal \pos2_carry__0_n_6\ : STD_LOGIC;
  signal \pos2_carry__0_n_7\ : STD_LOGIC;
  signal pos2_carry_i_10_n_0 : STD_LOGIC;
  signal pos2_carry_i_1_n_0 : STD_LOGIC;
  signal pos2_carry_i_2_n_0 : STD_LOGIC;
  signal pos2_carry_i_3_n_0 : STD_LOGIC;
  signal pos2_carry_i_4_n_0 : STD_LOGIC;
  signal pos2_carry_i_5_n_0 : STD_LOGIC;
  signal pos2_carry_i_6_n_0 : STD_LOGIC;
  signal pos2_carry_i_7_n_0 : STD_LOGIC;
  signal pos2_carry_i_8_n_0 : STD_LOGIC;
  signal pos2_carry_i_9_n_0 : STD_LOGIC;
  signal pos2_carry_n_0 : STD_LOGIC;
  signal pos2_carry_n_1 : STD_LOGIC;
  signal pos2_carry_n_2 : STD_LOGIC;
  signal pos2_carry_n_3 : STD_LOGIC;
  signal pos2_carry_n_4 : STD_LOGIC;
  signal pos2_carry_n_5 : STD_LOGIC;
  signal pos2_carry_n_6 : STD_LOGIC;
  signal pos2_carry_n_7 : STD_LOGIC;
  signal \pos2_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \pos2_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry__0_n_6\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry__0_n_7\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_4\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_5\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_6\ : STD_LOGIC;
  signal \pos2_inferred__1/i__carry_n_7\ : STD_LOGIC;
  signal \pos2_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \pos2_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \pos2_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \pos2_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \pos2_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal \slv_reg0[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg0_reg_n_0_[7]\ : STD_LOGIC;
  signal slv_reg1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[10]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[11]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[12]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[13]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[14]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[15]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[16]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[17]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[18]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[19]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[20]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[21]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[22]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[23]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[24]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[25]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[26]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[27]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[28]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[29]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[30]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[31]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[8]\ : STD_LOGIC;
  signal \slv_reg3_reg_n_0_[9]\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal \slv_reg_wren__2\ : STD_LOGIC;
  signal NLW_pos0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pos0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos0_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pos0_inferred__0/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos0_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos0_inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pos0_inferred__1/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos0_inferred__1/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos0_inferred__2/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pos0_inferred__2/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos0_inferred__2/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos2_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos2_inferred__0/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos2_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos2_inferred__1/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos2_inferred__1/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pos2_inferred__2/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pos2_inferred__2/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_rdata[14]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_10\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[15]_i_5\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \axi_rdata[16]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_rdata[17]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \axi_rdata[1]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \axi_rdata[22]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_10\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[23]_i_5\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \axi_rdata[24]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_rdata[25]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[30]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_11\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \axi_rdata[31]_i_9\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \axi_rdata[5]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \axi_rdata[6]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_10\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \axi_rdata[7]_i_5\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \axi_rdata[8]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \axi_rdata[9]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair5";
  attribute HLUTNM : string;
  attribute HLUTNM of \i__carry_i_2__2\ : label is "lutpair1";
  attribute HLUTNM of \i__carry_i_2__3\ : label is "lutpair2";
  attribute HLUTNM of \i__carry_i_2__4\ : label is "lutpair3";
  attribute HLUTNM of \i__carry_i_6__2\ : label is "lutpair1";
  attribute HLUTNM of \i__carry_i_6__3\ : label is "lutpair2";
  attribute HLUTNM of \i__carry_i_6__4\ : label is "lutpair3";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of pos0_carry : label is 35;
  attribute ADDER_THRESHOLD of \pos0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__0/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__0/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__1/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__1/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__2/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos0_inferred__2/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of pos2_carry : label is 35;
  attribute ADDER_THRESHOLD of \pos2_carry__0\ : label is 35;
  attribute HLUTNM of pos2_carry_i_2 : label is "lutpair0";
  attribute HLUTNM of pos2_carry_i_6 : label is "lutpair0";
  attribute ADDER_THRESHOLD of \pos2_inferred__0/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos2_inferred__0/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pos2_inferred__1/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos2_inferred__1/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pos2_inferred__2/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pos2_inferred__2/i__carry__0\ : label is 35;
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFBF00BF00BF00"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => aw_en_reg_n_0,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => axi_awready_i_1_n_0
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      S => axi_awready_i_1_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      S => axi_awready_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^s_axi_awready\,
      I5 => p_0_in(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^s_axi_awready\,
      I5 => p_0_in(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^s_axi_awready\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => axi_awready_i_1_n_0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCAF0CA00"
    )
        port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[0]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(0),
      I5 => \slv_reg0_reg_n_0_[0]\,
      O => reg_data_out(0)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABF1510"
    )
        port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => pos2_carry_n_7,
      I2 => \axi_rdata[6]_i_8_n_0\,
      I3 => slv_reg1(0),
      I4 => \slv_reg0_reg_n_0_[0]\,
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0CCAA00F0CCAA"
    )
        port map (
      I0 => ch(2),
      I1 => slv_reg1(10),
      I2 => \axi_rdata[10]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[10]\,
      O => reg_data_out(10)
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => ch(2),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => \axi_rdata[14]_i_6_n_0\,
      I3 => \pos0_inferred__0/i__carry_n_5\,
      I4 => \axi_rdata[14]_i_7_n_0\,
      I5 => \pos2_inferred__0/i__carry_n_5\,
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0CCAA00F0CCAA"
    )
        port map (
      I0 => ch(3),
      I1 => slv_reg1(11),
      I2 => \axi_rdata[11]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[11]\,
      O => reg_data_out(11)
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888BBBB8"
    )
        port map (
      I0 => ch(3),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => \axi_rdata[12]_i_3_n_0\,
      I3 => \axi_rdata[14]_i_6_n_0\,
      I4 => \axi_rdata[15]_i_7_n_0\,
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0CAFFCA00CA0FCA"
    )
        port map (
      I0 => ch(4),
      I1 => slv_reg1(12),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \axi_rdata[12]_i_2_n_0\,
      I5 => \slv_reg3_reg_n_0_[12]\,
      O => reg_data_out(12)
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777777444444447"
    )
        port map (
      I0 => ch(4),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => \axi_rdata[15]_i_7_n_0\,
      I3 => \axi_rdata[14]_i_6_n_0\,
      I4 => \axi_rdata[12]_i_3_n_0\,
      I5 => \axi_rdata[15]_i_8_n_0\,
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001333FFFFF333"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_6\,
      I1 => \pos2_inferred__0/i__carry_n_5\,
      I2 => \pos2_inferred__0/i__carry__0_n_7\,
      I3 => \pos2_inferred__0/i__carry_n_4\,
      I4 => \pos2_inferred__0/i__carry__0_n_6\,
      I5 => \pos0_inferred__0/i__carry_n_5\,
      O => \axi_rdata[12]_i_3_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF8A80808A"
    )
        port map (
      I0 => \axi_rdata[30]_i_2_n_0\,
      I1 => ch(5),
      I2 => \axi_rdata[15]_i_2_n_0\,
      I3 => \axi_rdata[14]_i_3_n_0\,
      I4 => \axi_rdata[13]_i_2_n_0\,
      I5 => \axi_rdata[13]_i_3_n_0\,
      O => reg_data_out(13)
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => \axi_rdata[14]_i_4_n_0\,
      I1 => \axi_rdata[14]_i_7_n_0\,
      I2 => \pos0_inferred__0/i__carry__0_n_6\,
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[13]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0FAC00A"
    )
        port map (
      I0 => ch(5),
      I1 => \slv_reg3_reg_n_0_[13]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(13),
      O => \axi_rdata[13]_i_3_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00710000"
    )
        port map (
      I0 => \axi_rdata[14]_i_2_n_0\,
      I1 => \axi_rdata[14]_i_3_n_0\,
      I2 => \axi_rdata[14]_i_4_n_0\,
      I3 => \axi_rdata[15]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[14]_i_5_n_0\,
      O => reg_data_out(14)
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A888A888A8888888"
    )
        port map (
      I0 => \pos0_inferred__0/i__carry__0_n_6\,
      I1 => \pos2_inferred__0/i__carry__0_n_6\,
      I2 => \pos2_inferred__0/i__carry_n_4\,
      I3 => \pos2_inferred__0/i__carry__0_n_7\,
      I4 => \pos2_inferred__0/i__carry_n_5\,
      I5 => \pos2_inferred__0/i__carry_n_6\,
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010000000100"
    )
        port map (
      I0 => \axi_rdata[15]_i_8_n_0\,
      I1 => \axi_rdata[15]_i_7_n_0\,
      I2 => \axi_rdata[14]_i_6_n_0\,
      I3 => \pos0_inferred__0/i__carry_n_5\,
      I4 => \axi_rdata[14]_i_7_n_0\,
      I5 => \pos2_inferred__0/i__carry_n_5\,
      O => \axi_rdata[14]_i_3_n_0\
    );
\axi_rdata[14]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => ch(5),
      I1 => ch(7),
      I2 => ch(6),
      I3 => \axi_rdata[14]_i_8_n_0\,
      O => \axi_rdata[14]_i_4_n_0\
    );
\axi_rdata[14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCAFFC000CAF0C00"
    )
        port map (
      I0 => \axi_rdata[15]_i_2_n_0\,
      I1 => slv_reg1(14),
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => ch(6),
      I5 => \slv_reg3_reg_n_0_[14]\,
      O => \axi_rdata[14]_i_5_n_0\
    );
\axi_rdata[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3FFF5F5F3FFFFFF"
    )
        port map (
      I0 => \axi_rdata[15]_i_10_n_0\,
      I1 => \pos2_inferred__0/i__carry_n_7\,
      I2 => \axi_rdata[15]_i_2_n_0\,
      I3 => \pos2_inferred__0/i__carry_n_6\,
      I4 => \axi_rdata[14]_i_7_n_0\,
      I5 => \pos0_inferred__0/i__carry_n_6\,
      O => \axi_rdata[14]_i_6_n_0\
    );
\axi_rdata[14]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001FFF"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_6\,
      I1 => \pos2_inferred__0/i__carry_n_5\,
      I2 => \pos2_inferred__0/i__carry__0_n_7\,
      I3 => \pos2_inferred__0/i__carry_n_4\,
      I4 => \pos2_inferred__0/i__carry__0_n_6\,
      O => \axi_rdata[14]_i_7_n_0\
    );
\axi_rdata[14]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EA000001"
    )
        port map (
      I0 => ch(2),
      I1 => ch(0),
      I2 => ch(1),
      I3 => ch(3),
      I4 => ch(4),
      O => \axi_rdata[14]_i_8_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0B000000"
    )
        port map (
      I0 => ch(7),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \axi_rdata[15]_i_3_n_0\,
      I5 => \axi_rdata[15]_i_4_n_0\,
      O => reg_data_out(15)
    );
\axi_rdata[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => ch(0),
      O => \axi_rdata[15]_i_10_n_0\
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF88888001"
    )
        port map (
      I0 => ch(4),
      I1 => ch(3),
      I2 => ch(1),
      I3 => ch(0),
      I4 => ch(2),
      I5 => \axi_rdata[15]_i_5_n_0\,
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0002AAAB"
    )
        port map (
      I0 => \axi_rdata[14]_i_2_n_0\,
      I1 => \axi_rdata[15]_i_6_n_0\,
      I2 => \axi_rdata[15]_i_7_n_0\,
      I3 => \axi_rdata[15]_i_8_n_0\,
      I4 => \axi_rdata[14]_i_4_n_0\,
      I5 => \axi_rdata[15]_i_2_n_0\,
      O => \axi_rdata[15]_i_3_n_0\
    );
\axi_rdata[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AC00AC"
    )
        port map (
      I0 => slv_reg1(15),
      I1 => ch(7),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \slv_reg3_reg_n_0_[15]\,
      O => \axi_rdata[15]_i_4_n_0\
    );
\axi_rdata[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch(7),
      I1 => ch(6),
      O => \axi_rdata[15]_i_5_n_0\
    );
\axi_rdata[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDFDDDFFF"
    )
        port map (
      I0 => \axi_rdata[15]_i_9_n_0\,
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => \pos2_inferred__0/i__carry_n_7\,
      I3 => \axi_rdata[14]_i_7_n_0\,
      I4 => \axi_rdata[15]_i_10_n_0\,
      I5 => \axi_rdata[12]_i_3_n_0\,
      O => \axi_rdata[15]_i_6_n_0\
    );
\axi_rdata[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_6\,
      I1 => \pos2_inferred__0/i__carry_n_5\,
      I2 => \pos2_inferred__0/i__carry__0_n_7\,
      I3 => \pos0_inferred__0/i__carry_n_4\,
      I4 => \pos2_inferred__0/i__carry__0_n_6\,
      I5 => \pos2_inferred__0/i__carry_n_4\,
      O => \axi_rdata[15]_i_7_n_0\
    );
\axi_rdata[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_6\,
      I1 => \pos2_inferred__0/i__carry_n_5\,
      I2 => \pos2_inferred__0/i__carry_n_4\,
      I3 => \pos0_inferred__0/i__carry__0_n_7\,
      I4 => \pos2_inferred__0/i__carry__0_n_6\,
      I5 => \pos2_inferred__0/i__carry__0_n_7\,
      O => \axi_rdata[15]_i_8_n_0\
    );
\axi_rdata[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00000AAA"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_6\,
      I1 => \pos2_inferred__0/i__carry_n_5\,
      I2 => \pos2_inferred__0/i__carry__0_n_7\,
      I3 => \pos2_inferred__0/i__carry_n_4\,
      I4 => \pos2_inferred__0/i__carry__0_n_6\,
      I5 => \pos0_inferred__0/i__carry_n_6\,
      O => \axi_rdata[15]_i_9_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCAF0CA00"
    )
        port map (
      I0 => \axi_rdata[16]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[16]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(16),
      I5 => ch1_in(0),
      O => reg_data_out(16)
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABF1510"
    )
        port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => \pos2_inferred__1/i__carry_n_7\,
      I2 => \axi_rdata[22]_i_7_n_0\,
      I3 => slv_reg1(0),
      I4 => ch1_in(0),
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40004004"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => axi_araddr(3),
      I2 => \axi_rdata[17]_i_2_n_0\,
      I3 => \axi_rdata[17]_i_3_n_0\,
      I4 => \axi_rdata[23]_i_2_n_0\,
      I5 => \axi_rdata[17]_i_4_n_0\,
      O => reg_data_out(17)
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \pos0_inferred__1/i__carry_n_6\,
      I1 => \axi_rdata[22]_i_7_n_0\,
      I2 => \pos2_inferred__1/i__carry_n_6\,
      I3 => \axi_rdata[23]_i_2_n_0\,
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[17]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74474774"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_7\,
      I1 => \axi_rdata[22]_i_7_n_0\,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[23]_i_2_n_0\,
      I4 => ch1_in(0),
      O => \axi_rdata[17]_i_3_n_0\
    );
\axi_rdata[17]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F088FFCCF08800CC"
    )
        port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => ch1_in(1),
      I2 => \slv_reg3_reg_n_0_[17]\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg1(17),
      O => \axi_rdata[17]_i_4_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0AACC00F0AACC"
    )
        port map (
      I0 => slv_reg1(18),
      I1 => ch1_in(2),
      I2 => \axi_rdata[18]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[18]\,
      O => reg_data_out(18)
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => ch1_in(2),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => \axi_rdata[22]_i_6_n_0\,
      I3 => \pos0_inferred__1/i__carry_n_5\,
      I4 => \axi_rdata[22]_i_7_n_0\,
      I5 => \pos2_inferred__1/i__carry_n_5\,
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAF0FFCCAAF000"
    )
        port map (
      I0 => \axi_rdata[19]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[19]\,
      I2 => slv_reg1(19),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => ch1_in(3),
      O => reg_data_out(19)
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888BBBB8"
    )
        port map (
      I0 => ch1_in(3),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => \axi_rdata[20]_i_3_n_0\,
      I3 => \axi_rdata[22]_i_6_n_0\,
      I4 => \axi_rdata[23]_i_7_n_0\,
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40004004"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => axi_araddr(3),
      I2 => \axi_rdata[1]_i_2_n_0\,
      I3 => \axi_rdata[1]_i_3_n_0\,
      I4 => \axi_rdata[7]_i_2_n_0\,
      I5 => \axi_rdata[1]_i_4_n_0\,
      O => reg_data_out(1)
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => pos0_carry_n_6,
      I1 => \axi_rdata[6]_i_8_n_0\,
      I2 => pos2_carry_n_6,
      I3 => \axi_rdata[7]_i_2_n_0\,
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74474774"
    )
        port map (
      I0 => pos2_carry_n_7,
      I1 => \axi_rdata[6]_i_8_n_0\,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[7]_i_2_n_0\,
      I4 => \slv_reg0_reg_n_0_[0]\,
      O => \axi_rdata[1]_i_3_n_0\
    );
\axi_rdata[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCA00CA00"
    )
        port map (
      I0 => slv_reg1(1),
      I1 => \slv_reg3_reg_n_0_[1]\,
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => \axi_rdata[7]_i_2_n_0\,
      I5 => \slv_reg0_reg_n_0_[1]\,
      O => \axi_rdata[1]_i_4_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC55F0FFCC55F000"
    )
        port map (
      I0 => \axi_rdata[20]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[20]\,
      I2 => slv_reg1(20),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => ch1_in(4),
      O => reg_data_out(20)
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777777444444447"
    )
        port map (
      I0 => ch1_in(4),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => \axi_rdata[23]_i_7_n_0\,
      I3 => \axi_rdata[22]_i_6_n_0\,
      I4 => \axi_rdata[20]_i_3_n_0\,
      I5 => \axi_rdata[23]_i_8_n_0\,
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001333FFFFF333"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_6\,
      I1 => \pos2_inferred__1/i__carry_n_5\,
      I2 => \pos2_inferred__1/i__carry__0_n_7\,
      I3 => \pos2_inferred__1/i__carry_n_4\,
      I4 => \pos2_inferred__1/i__carry__0_n_6\,
      I5 => \pos0_inferred__1/i__carry_n_5\,
      O => \axi_rdata[20]_i_3_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB88B0000"
    )
        port map (
      I0 => ch1_in(5),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => \axi_rdata[22]_i_3_n_0\,
      I3 => \axi_rdata[21]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[21]_i_3_n_0\,
      O => reg_data_out(21)
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"65"
    )
        port map (
      I0 => \axi_rdata[22]_i_4_n_0\,
      I1 => \axi_rdata[22]_i_7_n_0\,
      I2 => \pos0_inferred__1/i__carry__0_n_6\,
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[21]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0CFA0C0"
    )
        port map (
      I0 => \slv_reg3_reg_n_0_[21]\,
      I1 => slv_reg1(21),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => ch1_in(5),
      O => \axi_rdata[21]_i_3_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00170000"
    )
        port map (
      I0 => \axi_rdata[22]_i_2_n_0\,
      I1 => \axi_rdata[22]_i_3_n_0\,
      I2 => \axi_rdata[22]_i_4_n_0\,
      I3 => \axi_rdata[23]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[22]_i_5_n_0\,
      O => reg_data_out(22)
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A888A888A8888888"
    )
        port map (
      I0 => \pos0_inferred__1/i__carry__0_n_6\,
      I1 => \pos2_inferred__1/i__carry__0_n_6\,
      I2 => \pos2_inferred__1/i__carry_n_4\,
      I3 => \pos2_inferred__1/i__carry__0_n_7\,
      I4 => \pos2_inferred__1/i__carry_n_5\,
      I5 => \pos2_inferred__1/i__carry_n_6\,
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010000000100"
    )
        port map (
      I0 => \axi_rdata[23]_i_8_n_0\,
      I1 => \axi_rdata[23]_i_7_n_0\,
      I2 => \axi_rdata[22]_i_6_n_0\,
      I3 => \pos0_inferred__1/i__carry_n_5\,
      I4 => \axi_rdata[22]_i_7_n_0\,
      I5 => \pos2_inferred__1/i__carry_n_5\,
      O => \axi_rdata[22]_i_3_n_0\
    );
\axi_rdata[22]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => ch1_in(7),
      I1 => ch1_in(6),
      I2 => ch1_in(5),
      I3 => \axi_rdata[22]_i_8_n_0\,
      O => \axi_rdata[22]_i_4_n_0\
    );
\axi_rdata[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8CF08C0F8C008C"
    )
        port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => ch1_in(6),
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => slv_reg1(22),
      I5 => \slv_reg3_reg_n_0_[22]\,
      O => \axi_rdata[22]_i_5_n_0\
    );
\axi_rdata[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3FFF5F5F3FFFFFF"
    )
        port map (
      I0 => \axi_rdata[23]_i_10_n_0\,
      I1 => \pos2_inferred__1/i__carry_n_7\,
      I2 => \axi_rdata[23]_i_2_n_0\,
      I3 => \pos2_inferred__1/i__carry_n_6\,
      I4 => \axi_rdata[22]_i_7_n_0\,
      I5 => \pos0_inferred__1/i__carry_n_6\,
      O => \axi_rdata[22]_i_6_n_0\
    );
\axi_rdata[22]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001FFF"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_6\,
      I1 => \pos2_inferred__1/i__carry_n_5\,
      I2 => \pos2_inferred__1/i__carry__0_n_7\,
      I3 => \pos2_inferred__1/i__carry_n_4\,
      I4 => \pos2_inferred__1/i__carry__0_n_6\,
      O => \axi_rdata[22]_i_7_n_0\
    );
\axi_rdata[22]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EA000001"
    )
        port map (
      I0 => ch1_in(2),
      I1 => ch1_in(0),
      I2 => ch1_in(1),
      I3 => ch1_in(3),
      I4 => ch1_in(4),
      O => \axi_rdata[22]_i_8_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0B000000"
    )
        port map (
      I0 => ch1_in(7),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \axi_rdata[23]_i_3_n_0\,
      I5 => \axi_rdata[23]_i_4_n_0\,
      O => reg_data_out(23)
    );
\axi_rdata[23]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => ch1_in(0),
      O => \axi_rdata[23]_i_10_n_0\
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF88888001"
    )
        port map (
      I0 => ch1_in(4),
      I1 => ch1_in(3),
      I2 => ch1_in(1),
      I3 => ch1_in(0),
      I4 => ch1_in(2),
      I5 => \axi_rdata[23]_i_5_n_0\,
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAB0002"
    )
        port map (
      I0 => \axi_rdata[22]_i_2_n_0\,
      I1 => \axi_rdata[23]_i_6_n_0\,
      I2 => \axi_rdata[23]_i_7_n_0\,
      I3 => \axi_rdata[23]_i_8_n_0\,
      I4 => \axi_rdata[22]_i_4_n_0\,
      I5 => \axi_rdata[23]_i_2_n_0\,
      O => \axi_rdata[23]_i_3_n_0\
    );
\axi_rdata[23]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CA00CA"
    )
        port map (
      I0 => ch1_in(7),
      I1 => slv_reg1(23),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \slv_reg3_reg_n_0_[23]\,
      O => \axi_rdata[23]_i_4_n_0\
    );
\axi_rdata[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch1_in(7),
      I1 => ch1_in(6),
      O => \axi_rdata[23]_i_5_n_0\
    );
\axi_rdata[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDFDDDFFF"
    )
        port map (
      I0 => \axi_rdata[23]_i_9_n_0\,
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => \pos2_inferred__1/i__carry_n_7\,
      I3 => \axi_rdata[22]_i_7_n_0\,
      I4 => \axi_rdata[23]_i_10_n_0\,
      I5 => \axi_rdata[20]_i_3_n_0\,
      O => \axi_rdata[23]_i_6_n_0\
    );
\axi_rdata[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_6\,
      I1 => \pos2_inferred__1/i__carry_n_5\,
      I2 => \pos2_inferred__1/i__carry__0_n_7\,
      I3 => \pos0_inferred__1/i__carry_n_4\,
      I4 => \pos2_inferred__1/i__carry__0_n_6\,
      I5 => \pos2_inferred__1/i__carry_n_4\,
      O => \axi_rdata[23]_i_7_n_0\
    );
\axi_rdata[23]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_6\,
      I1 => \pos2_inferred__1/i__carry_n_5\,
      I2 => \pos2_inferred__1/i__carry_n_4\,
      I3 => \pos0_inferred__1/i__carry__0_n_7\,
      I4 => \pos2_inferred__1/i__carry__0_n_6\,
      I5 => \pos2_inferred__1/i__carry__0_n_7\,
      O => \axi_rdata[23]_i_8_n_0\
    );
\axi_rdata[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00000AAA"
    )
        port map (
      I0 => \pos2_inferred__1/i__carry_n_6\,
      I1 => \pos2_inferred__1/i__carry_n_5\,
      I2 => \pos2_inferred__1/i__carry__0_n_7\,
      I3 => \pos2_inferred__1/i__carry_n_4\,
      I4 => \pos2_inferred__1/i__carry__0_n_6\,
      I5 => \pos0_inferred__1/i__carry_n_6\,
      O => \axi_rdata[23]_i_9_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCAF0CA00"
    )
        port map (
      I0 => \axi_rdata[24]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[24]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(24),
      I5 => ch3_in(0),
      O => reg_data_out(24)
    );
\axi_rdata[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABF1510"
    )
        port map (
      I0 => \axi_rdata[31]_i_4_n_0\,
      I1 => pos2(0),
      I2 => \axi_rdata[30]_i_9_n_0\,
      I3 => slv_reg1(0),
      I4 => ch3_in(0),
      O => \axi_rdata[24]_i_2_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF08000900"
    )
        port map (
      I0 => \axi_rdata[25]_i_2_n_0\,
      I1 => \axi_rdata[25]_i_3_n_0\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \axi_rdata[31]_i_4_n_0\,
      I5 => \axi_rdata[25]_i_4_n_0\,
      O => reg_data_out(25)
    );
\axi_rdata[25]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => pos0(1),
      I1 => \axi_rdata[30]_i_9_n_0\,
      I2 => pos2(1),
      I3 => \axi_rdata[31]_i_4_n_0\,
      O => \axi_rdata[25]_i_2_n_0\
    );
\axi_rdata[25]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74474774"
    )
        port map (
      I0 => pos2(0),
      I1 => \axi_rdata[30]_i_9_n_0\,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[31]_i_4_n_0\,
      I4 => ch3_in(0),
      O => \axi_rdata[25]_i_3_n_0\
    );
\axi_rdata[25]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F088FFCCF08800CC"
    )
        port map (
      I0 => \axi_rdata[31]_i_4_n_0\,
      I1 => ch3_in(1),
      I2 => \slv_reg3_reg_n_0_[25]\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => slv_reg1(25),
      O => \axi_rdata[25]_i_4_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0CCAA00F0CCAA"
    )
        port map (
      I0 => ch3_in(2),
      I1 => slv_reg1(26),
      I2 => \axi_rdata[26]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[26]\,
      O => reg_data_out(26)
    );
\axi_rdata[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => ch3_in(2),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => \axi_rdata[30]_i_8_n_0\,
      I3 => pos0(2),
      I4 => \axi_rdata[30]_i_9_n_0\,
      I5 => pos2(2),
      O => \axi_rdata[26]_i_2_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0AACC00F0AACC"
    )
        port map (
      I0 => slv_reg1(27),
      I1 => ch3_in(3),
      I2 => \axi_rdata[27]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[27]\,
      O => reg_data_out(27)
    );
\axi_rdata[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888BBBB8"
    )
        port map (
      I0 => ch3_in(3),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => \axi_rdata[28]_i_3_n_0\,
      I3 => \axi_rdata[30]_i_8_n_0\,
      I4 => \axi_rdata[31]_i_8_n_0\,
      O => \axi_rdata[27]_i_2_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAF0FFCCAAF000"
    )
        port map (
      I0 => \axi_rdata[28]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[28]\,
      I2 => slv_reg1(28),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => ch3_in(4),
      O => reg_data_out(28)
    );
\axi_rdata[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888BBBBBBBB8"
    )
        port map (
      I0 => ch3_in(4),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => \axi_rdata[31]_i_8_n_0\,
      I3 => \axi_rdata[30]_i_8_n_0\,
      I4 => \axi_rdata[28]_i_3_n_0\,
      I5 => \axi_rdata[31]_i_6_n_0\,
      O => \axi_rdata[28]_i_2_n_0\
    );
\axi_rdata[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001333FFFFF333"
    )
        port map (
      I0 => pos2(1),
      I1 => pos2(2),
      I2 => pos2(4),
      I3 => pos2(3),
      I4 => pos2(5),
      I5 => pos0(2),
      O => \axi_rdata[28]_i_3_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB88B0000"
    )
        port map (
      I0 => ch3_in(5),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => \axi_rdata[30]_i_5_n_0\,
      I3 => \axi_rdata[29]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[29]_i_3_n_0\,
      O => reg_data_out(29)
    );
\axi_rdata[29]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => \axi_rdata[30]_i_4_n_0\,
      I1 => \axi_rdata[30]_i_9_n_0\,
      I2 => pos0(5),
      O => \axi_rdata[29]_i_2_n_0\
    );
\axi_rdata[29]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0FCA00C"
    )
        port map (
      I0 => \slv_reg3_reg_n_0_[29]\,
      I1 => ch3_in(5),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(29),
      O => \axi_rdata[29]_i_3_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0AACC00F0AACC"
    )
        port map (
      I0 => slv_reg1(2),
      I1 => \slv_reg0_reg_n_0_[2]\,
      I2 => \axi_rdata[2]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[2]\,
      O => reg_data_out(2)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B88B8B8BB88B"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[2]\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \axi_rdata[6]_i_7_n_0\,
      I3 => pos0_carry_n_5,
      I4 => \axi_rdata[6]_i_8_n_0\,
      I5 => pos2_carry_n_5,
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00002A02"
    )
        port map (
      I0 => \axi_rdata[30]_i_2_n_0\,
      I1 => \axi_rdata[30]_i_3_n_0\,
      I2 => \axi_rdata[30]_i_4_n_0\,
      I3 => \axi_rdata[30]_i_5_n_0\,
      I4 => \axi_rdata[31]_i_4_n_0\,
      I5 => \axi_rdata[30]_i_6_n_0\,
      O => reg_data_out(30)
    );
\axi_rdata[30]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => axi_araddr(3),
      I1 => axi_araddr(2),
      O => \axi_rdata[30]_i_2_n_0\
    );
\axi_rdata[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A888A888A8888888"
    )
        port map (
      I0 => pos0(5),
      I1 => pos2(5),
      I2 => pos2(3),
      I3 => pos2(4),
      I4 => pos2(2),
      I5 => pos2(1),
      O => \axi_rdata[30]_i_3_n_0\
    );
\axi_rdata[30]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => ch3_in(7),
      I1 => ch3_in(6),
      I2 => ch3_in(5),
      I3 => \axi_rdata[30]_i_7_n_0\,
      O => \axi_rdata[30]_i_4_n_0\
    );
\axi_rdata[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEEEFFFEF"
    )
        port map (
      I0 => \axi_rdata[31]_i_8_n_0\,
      I1 => \axi_rdata[30]_i_8_n_0\,
      I2 => pos0(2),
      I3 => \axi_rdata[30]_i_9_n_0\,
      I4 => pos2(2),
      I5 => \axi_rdata[31]_i_6_n_0\,
      O => \axi_rdata[30]_i_5_n_0\
    );
\axi_rdata[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8CF08C0F8C008C"
    )
        port map (
      I0 => \axi_rdata[31]_i_4_n_0\,
      I1 => ch3_in(6),
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => slv_reg1(30),
      I5 => \slv_reg3_reg_n_0_[30]\,
      O => \axi_rdata[30]_i_6_n_0\
    );
\axi_rdata[30]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C08001"
    )
        port map (
      I0 => ch3_in(1),
      I1 => ch3_in(4),
      I2 => ch3_in(3),
      I3 => ch3_in(0),
      I4 => ch3_in(2),
      O => \axi_rdata[30]_i_7_n_0\
    );
\axi_rdata[30]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3FFF5F5F3FFFFFF"
    )
        port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => pos2(0),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => pos2(1),
      I4 => \axi_rdata[30]_i_9_n_0\,
      I5 => pos0(1),
      O => \axi_rdata[30]_i_8_n_0\
    );
\axi_rdata[30]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001FFF"
    )
        port map (
      I0 => pos2(1),
      I1 => pos2(2),
      I2 => pos2(4),
      I3 => pos2(3),
      I4 => pos2(5),
      O => \axi_rdata[30]_i_9_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00000AAA"
    )
        port map (
      I0 => pos2(1),
      I1 => pos2(2),
      I2 => pos2(4),
      I3 => pos2(3),
      I4 => pos2(5),
      I5 => pos0(1),
      O => \axi_rdata[31]_i_10_n_0\
    );
\axi_rdata[31]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => ch3_in(0),
      O => \axi_rdata[31]_i_11_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF10001010"
    )
        port map (
      I0 => \axi_rdata[31]_i_3_n_0\,
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => ch3_in(7),
      I4 => \axi_rdata[31]_i_4_n_0\,
      I5 => \axi_rdata[31]_i_5_n_0\,
      O => reg_data_out(31)
    );
\axi_rdata[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000077777771"
    )
        port map (
      I0 => \axi_rdata[30]_i_3_n_0\,
      I1 => \axi_rdata[30]_i_4_n_0\,
      I2 => \axi_rdata[31]_i_6_n_0\,
      I3 => \axi_rdata[31]_i_7_n_0\,
      I4 => \axi_rdata[31]_i_8_n_0\,
      I5 => \axi_rdata[31]_i_4_n_0\,
      O => \axi_rdata[31]_i_3_n_0\
    );
\axi_rdata[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAAAAAAEEAAAAAB"
    )
        port map (
      I0 => \axi_rdata[31]_i_9_n_0\,
      I1 => ch3_in(2),
      I2 => ch3_in(0),
      I3 => ch3_in(3),
      I4 => ch3_in(4),
      I5 => ch3_in(1),
      O => \axi_rdata[31]_i_4_n_0\
    );
\axi_rdata[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CA00CA"
    )
        port map (
      I0 => ch3_in(7),
      I1 => slv_reg1(31),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \slv_reg3_reg_n_0_[31]\,
      O => \axi_rdata[31]_i_5_n_0\
    );
\axi_rdata[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => pos2(1),
      I1 => pos2(2),
      I2 => pos2(3),
      I3 => pos0(4),
      I4 => pos2(5),
      I5 => pos2(4),
      O => \axi_rdata[31]_i_6_n_0\
    );
\axi_rdata[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDFDDDFFF"
    )
        port map (
      I0 => \axi_rdata[31]_i_10_n_0\,
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => pos2(0),
      I3 => \axi_rdata[30]_i_9_n_0\,
      I4 => \axi_rdata[31]_i_11_n_0\,
      I5 => \axi_rdata[28]_i_3_n_0\,
      O => \axi_rdata[31]_i_7_n_0\
    );
\axi_rdata[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => pos2(1),
      I1 => pos2(2),
      I2 => pos2(4),
      I3 => pos0(3),
      I4 => pos2(5),
      I5 => pos2(3),
      O => \axi_rdata[31]_i_8_n_0\
    );
\axi_rdata[31]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch3_in(7),
      I1 => ch3_in(6),
      O => \axi_rdata[31]_i_9_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0CCAA00F0CCAA"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[3]\,
      I1 => slv_reg1(3),
      I2 => \axi_rdata[3]_i_2_n_0\,
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg3_reg_n_0_[3]\,
      O => reg_data_out(3)
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888BBBB8"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[3]\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \axi_rdata[4]_i_3_n_0\,
      I3 => \axi_rdata[6]_i_7_n_0\,
      I4 => \axi_rdata[7]_i_8_n_0\,
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAF0FFCCAAF000"
    )
        port map (
      I0 => \axi_rdata[4]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[4]\,
      I2 => slv_reg1(4),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \slv_reg0_reg_n_0_[4]\,
      O => reg_data_out(4)
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888BBBBBBBB8"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[4]\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \axi_rdata[7]_i_8_n_0\,
      I3 => \axi_rdata[6]_i_7_n_0\,
      I4 => \axi_rdata[4]_i_3_n_0\,
      I5 => \axi_rdata[7]_i_6_n_0\,
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001333FFFFF333"
    )
        port map (
      I0 => pos2_carry_n_6,
      I1 => pos2_carry_n_5,
      I2 => \pos2_carry__0_n_7\,
      I3 => pos2_carry_n_4,
      I4 => \pos2_carry__0_n_6\,
      I5 => pos0_carry_n_5,
      O => \axi_rdata[4]_i_3_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFB88B0000"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[5]\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \axi_rdata[6]_i_4_n_0\,
      I3 => \axi_rdata[5]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[5]_i_3_n_0\,
      O => reg_data_out(5)
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => \axi_rdata[6]_i_3_n_0\,
      I1 => \axi_rdata[6]_i_8_n_0\,
      I2 => \pos0_carry__0_n_6\,
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CA00CA"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[5]\,
      I1 => slv_reg1(5),
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \slv_reg3_reg_n_0_[5]\,
      O => \axi_rdata[5]_i_3_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00710000"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \axi_rdata[6]_i_3_n_0\,
      I2 => \axi_rdata[6]_i_4_n_0\,
      I3 => \axi_rdata[7]_i_2_n_0\,
      I4 => \axi_rdata[30]_i_2_n_0\,
      I5 => \axi_rdata[6]_i_5_n_0\,
      O => reg_data_out(6)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A888A888A8888888"
    )
        port map (
      I0 => \pos0_carry__0_n_6\,
      I1 => \pos2_carry__0_n_6\,
      I2 => pos2_carry_n_4,
      I3 => \pos2_carry__0_n_7\,
      I4 => pos2_carry_n_5,
      I5 => pos2_carry_n_6,
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[6]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[7]\,
      I1 => \slv_reg0_reg_n_0_[6]\,
      I2 => \slv_reg0_reg_n_0_[5]\,
      I3 => \axi_rdata[6]_i_6_n_0\,
      O => \axi_rdata[6]_i_3_n_0\
    );
\axi_rdata[6]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEEEFFFEF"
    )
        port map (
      I0 => \axi_rdata[7]_i_8_n_0\,
      I1 => \axi_rdata[6]_i_7_n_0\,
      I2 => pos0_carry_n_5,
      I3 => \axi_rdata[6]_i_8_n_0\,
      I4 => pos2_carry_n_5,
      I5 => \axi_rdata[7]_i_6_n_0\,
      O => \axi_rdata[6]_i_4_n_0\
    );
\axi_rdata[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFC0AFCF00C000"
    )
        port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[6]\,
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => slv_reg1(6),
      I5 => \slv_reg0_reg_n_0_[6]\,
      O => \axi_rdata[6]_i_5_n_0\
    );
\axi_rdata[6]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C08001"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[1]\,
      I1 => \slv_reg0_reg_n_0_[4]\,
      I2 => \slv_reg0_reg_n_0_[3]\,
      I3 => \slv_reg0_reg_n_0_[0]\,
      I4 => \slv_reg0_reg_n_0_[2]\,
      O => \axi_rdata[6]_i_6_n_0\
    );
\axi_rdata[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3FFF5F5F3FFFFFF"
    )
        port map (
      I0 => \axi_rdata[7]_i_10_n_0\,
      I1 => pos2_carry_n_7,
      I2 => \axi_rdata[7]_i_2_n_0\,
      I3 => pos2_carry_n_6,
      I4 => \axi_rdata[6]_i_8_n_0\,
      I5 => pos0_carry_n_6,
      O => \axi_rdata[6]_i_7_n_0\
    );
\axi_rdata[6]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001FFF"
    )
        port map (
      I0 => pos2_carry_n_6,
      I1 => pos2_carry_n_5,
      I2 => \pos2_carry__0_n_7\,
      I3 => pos2_carry_n_4,
      I4 => \pos2_carry__0_n_6\,
      O => \axi_rdata[6]_i_8_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0B000000"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[7]\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \axi_rdata[7]_i_3_n_0\,
      I5 => \axi_rdata[7]_i_4_n_0\,
      O => reg_data_out(7)
    );
\axi_rdata[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \slv_reg0_reg_n_0_[0]\,
      O => \axi_rdata[7]_i_10_n_0\
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAAAAAAEEAAAAAB"
    )
        port map (
      I0 => \axi_rdata[7]_i_5_n_0\,
      I1 => \slv_reg0_reg_n_0_[2]\,
      I2 => \slv_reg0_reg_n_0_[0]\,
      I3 => \slv_reg0_reg_n_0_[3]\,
      I4 => \slv_reg0_reg_n_0_[4]\,
      I5 => \slv_reg0_reg_n_0_[1]\,
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF8888888E"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \axi_rdata[6]_i_3_n_0\,
      I2 => \axi_rdata[7]_i_6_n_0\,
      I3 => \axi_rdata[7]_i_7_n_0\,
      I4 => \axi_rdata[7]_i_8_n_0\,
      I5 => \axi_rdata[7]_i_2_n_0\,
      O => \axi_rdata[7]_i_3_n_0\
    );
\axi_rdata[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AC00AC"
    )
        port map (
      I0 => slv_reg1(7),
      I1 => \slv_reg0_reg_n_0_[7]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => \slv_reg3_reg_n_0_[7]\,
      O => \axi_rdata[7]_i_4_n_0\
    );
\axi_rdata[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[7]\,
      I1 => \slv_reg0_reg_n_0_[6]\,
      O => \axi_rdata[7]_i_5_n_0\
    );
\axi_rdata[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => pos2_carry_n_6,
      I1 => pos2_carry_n_5,
      I2 => pos2_carry_n_4,
      I3 => \pos0_carry__0_n_7\,
      I4 => \pos2_carry__0_n_6\,
      I5 => \pos2_carry__0_n_7\,
      O => \axi_rdata[7]_i_6_n_0\
    );
\axi_rdata[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDFDDDFFF"
    )
        port map (
      I0 => \axi_rdata[7]_i_9_n_0\,
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => pos2_carry_n_7,
      I3 => \axi_rdata[6]_i_8_n_0\,
      I4 => \axi_rdata[7]_i_10_n_0\,
      I5 => \axi_rdata[4]_i_3_n_0\,
      O => \axi_rdata[7]_i_7_n_0\
    );
\axi_rdata[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00E000FFFFFF"
    )
        port map (
      I0 => pos2_carry_n_6,
      I1 => pos2_carry_n_5,
      I2 => \pos2_carry__0_n_7\,
      I3 => pos0_carry_n_4,
      I4 => \pos2_carry__0_n_6\,
      I5 => pos2_carry_n_4,
      O => \axi_rdata[7]_i_8_n_0\
    );
\axi_rdata[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00000AAA"
    )
        port map (
      I0 => pos2_carry_n_6,
      I1 => pos2_carry_n_5,
      I2 => \pos2_carry__0_n_7\,
      I3 => pos2_carry_n_4,
      I4 => \pos2_carry__0_n_6\,
      I5 => pos0_carry_n_6,
      O => \axi_rdata[7]_i_9_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCAF0CA00"
    )
        port map (
      I0 => \axi_rdata[8]_i_2_n_0\,
      I1 => \slv_reg3_reg_n_0_[8]\,
      I2 => axi_araddr(2),
      I3 => axi_araddr(3),
      I4 => slv_reg1(8),
      I5 => ch(0),
      O => reg_data_out(8)
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABF1510"
    )
        port map (
      I0 => \axi_rdata[15]_i_2_n_0\,
      I1 => \pos2_inferred__0/i__carry_n_7\,
      I2 => \axi_rdata[14]_i_7_n_0\,
      I3 => slv_reg1(0),
      I4 => ch(0),
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40004004"
    )
        port map (
      I0 => axi_araddr(2),
      I1 => axi_araddr(3),
      I2 => \axi_rdata[9]_i_2_n_0\,
      I3 => \axi_rdata[9]_i_3_n_0\,
      I4 => \axi_rdata[15]_i_2_n_0\,
      I5 => \axi_rdata[9]_i_4_n_0\,
      O => reg_data_out(9)
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \pos0_inferred__0/i__carry_n_6\,
      I1 => \axi_rdata[14]_i_7_n_0\,
      I2 => \pos2_inferred__0/i__carry_n_6\,
      I3 => \axi_rdata[15]_i_2_n_0\,
      O => \axi_rdata[9]_i_2_n_0\
    );
\axi_rdata[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74474774"
    )
        port map (
      I0 => \pos2_inferred__0/i__carry_n_7\,
      I1 => \axi_rdata[14]_i_7_n_0\,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[15]_i_2_n_0\,
      I4 => ch(0),
      O => \axi_rdata[9]_i_3_n_0\
    );
\axi_rdata[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCA0FCA00CA00"
    )
        port map (
      I0 => slv_reg1(9),
      I1 => \slv_reg3_reg_n_0_[9]\,
      I2 => axi_araddr(3),
      I3 => axi_araddr(2),
      I4 => \axi_rdata[15]_i_2_n_0\,
      I5 => ch(1),
      O => \axi_rdata[9]_i_4_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => axi_awready_i_1_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => axi_awready_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s00_axi_rvalid\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^s_axi_wready\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => axi_awready_i_1_n_0
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch3_in(4),
      I1 => \pos2_carry__0_i_4_n_0\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch1_in(4),
      I1 => \pos2_carry__0_i_4_n_0\,
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch(4),
      I1 => \pos2_carry__0_i_4_n_0\,
      O => \i__carry__0_i_1__1_n_0\
    );
\i__carry__0_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch3_in(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry__0_i_1__2_n_0\
    );
\i__carry__0_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch1_in(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry__0_i_1__3_n_0\
    );
\i__carry__0_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry__0_i_1__4_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E111"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch1_in(4),
      I2 => ch1_in(5),
      I3 => \axi_rdata[23]_i_2_n_0\,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E111"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch(4),
      I2 => ch(5),
      I3 => \axi_rdata[15]_i_2_n_0\,
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch3_in(4),
      I2 => ch3_in(5),
      I3 => \axi_rdata[31]_i_4_n_0\,
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E111"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch3_in(4),
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => ch3_in(5),
      O => \i__carry__0_i_2__2_n_0\
    );
\i__carry__0_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch1_in(4),
      I2 => ch1_in(5),
      I3 => \axi_rdata[23]_i_2_n_0\,
      O => \i__carry__0_i_2__3_n_0\
    );
\i__carry__0_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => ch(4),
      I2 => ch(5),
      I3 => \axi_rdata[15]_i_2_n_0\,
      O => \i__carry__0_i_2__4_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch(4),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch1_in(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch1_in(4),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch3_in(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch3_in(4),
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch3_in(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch3_in(4),
      O => \i__carry__0_i_3__2_n_0\
    );
\i__carry__0_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch1_in(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch1_in(4),
      O => \i__carry__0_i_3__3_n_0\
    );
\i__carry__0_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => ch(3),
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => ch(4),
      O => \i__carry__0_i_3__4_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch3_in(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch1_in(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ch(3),
      I1 => pos2_carry_i_10_n_0,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch1_in(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ch3_in(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_1__4_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ch3_in(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ch1_in(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ch(2),
      I1 => pos2_carry_i_8_n_0,
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch(1),
      I1 => pos2_carry_i_9_n_0,
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch1_in(1),
      I1 => pos2_carry_i_9_n_0,
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ch3_in(1),
      I1 => pos2_carry_i_9_n_0,
      O => \i__carry_i_2__4_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[15]_i_2_n_0\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[23]_i_2_n_0\,
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[31]_i_4_n_0\,
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[15]_i_2_n_0\,
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[23]_i_2_n_0\,
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[31]_i_4_n_0\,
      O => \i__carry_i_3__4_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch3_in(3),
      I1 => pos2_carry_i_10_n_0,
      I2 => ch3_in(2),
      I3 => pos2_carry_i_8_n_0,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch3_in(2),
      I2 => pos2_carry_i_10_n_0,
      I3 => ch3_in(3),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch1_in(3),
      I1 => pos2_carry_i_10_n_0,
      I2 => ch1_in(2),
      I3 => pos2_carry_i_8_n_0,
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch1_in(2),
      I2 => pos2_carry_i_10_n_0,
      I3 => ch1_in(3),
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch(3),
      I1 => pos2_carry_i_10_n_0,
      I2 => ch(2),
      I3 => pos2_carry_i_8_n_0,
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch(2),
      I2 => pos2_carry_i_10_n_0,
      I3 => ch(3),
      O => \i__carry_i_4__4_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \i__carry_i_2__2_n_0\,
      I1 => pos2_carry_i_8_n_0,
      I2 => ch(2),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9699"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch(2),
      I2 => pos2_carry_i_9_n_0,
      I3 => ch(1),
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \i__carry_i_2__3_n_0\,
      I1 => pos2_carry_i_8_n_0,
      I2 => ch1_in(2),
      O => \i__carry_i_5__1_n_0\
    );
\i__carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9699"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch1_in(2),
      I2 => pos2_carry_i_9_n_0,
      I3 => ch1_in(1),
      O => \i__carry_i_5__2_n_0\
    );
\i__carry_i_5__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \i__carry_i_2__4_n_0\,
      I1 => pos2_carry_i_8_n_0,
      I2 => ch3_in(2),
      O => \i__carry_i_5__3_n_0\
    );
\i__carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9699"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => ch3_in(2),
      I2 => pos2_carry_i_9_n_0,
      I3 => ch3_in(1),
      O => \i__carry_i_5__4_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6669"
    )
        port map (
      I0 => ch3_in(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[31]_i_4_n_0\,
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6669"
    )
        port map (
      I0 => ch1_in(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[23]_i_2_n_0\,
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6669"
    )
        port map (
      I0 => ch(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[15]_i_2_n_0\,
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => \axi_rdata[15]_i_2_n_0\,
      I3 => slv_reg1(0),
      O => \i__carry_i_6__2_n_0\
    );
\i__carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch1_in(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => \axi_rdata[23]_i_2_n_0\,
      I3 => slv_reg1(0),
      O => \i__carry_i_6__3_n_0\
    );
\i__carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => ch3_in(1),
      I1 => pos2_carry_i_9_n_0,
      I2 => \axi_rdata[31]_i_4_n_0\,
      I3 => slv_reg1(0),
      O => \i__carry_i_6__4_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => ch(0),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[15]_i_2_n_0\,
      I2 => ch(0),
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => ch1_in(0),
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_7__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[23]_i_2_n_0\,
      I2 => ch1_in(0),
      O => \i__carry_i_7__2_n_0\
    );
\i__carry_i_7__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => ch3_in(0),
      O => \i__carry_i_7__3_n_0\
    );
\i__carry_i_7__4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[31]_i_4_n_0\,
      I2 => ch3_in(0),
      O => \i__carry_i_7__4_n_0\
    );
pos0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pos0_carry_n_0,
      CO(2) => pos0_carry_n_1,
      CO(1) => pos0_carry_n_2,
      CO(0) => pos0_carry_n_3,
      CYINIT => '0',
      DI(3) => pos0_carry_i_1_n_0,
      DI(2) => pos0_carry_i_2_n_0,
      DI(1) => pos0_carry_i_3_n_0,
      DI(0) => \slv_reg0_reg_n_0_[0]\,
      O(3) => pos0_carry_n_4,
      O(2) => pos0_carry_n_5,
      O(1) => pos0_carry_n_6,
      O(0) => NLW_pos0_carry_O_UNCONNECTED(0),
      S(3) => pos0_carry_i_4_n_0,
      S(2) => pos0_carry_i_5_n_0,
      S(1) => pos0_carry_i_6_n_0,
      S(0) => pos0_carry_i_7_n_0
    );
\pos0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pos0_carry_n_0,
      CO(3 downto 1) => \NLW_pos0_carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \pos0_carry__0_i_1_n_0\,
      O(3 downto 2) => \NLW_pos0_carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos0_carry__0_n_6\,
      O(0) => \pos0_carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \pos0_carry__0_i_2_n_0\,
      S(0) => \pos0_carry__0_i_3_n_0\
    );
\pos0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[4]\,
      I1 => \pos2_carry__0_i_4_n_0\,
      O => \pos0_carry__0_i_1_n_0\
    );
\pos0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8777"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => \slv_reg0_reg_n_0_[4]\,
      I2 => \slv_reg0_reg_n_0_[5]\,
      I3 => \axi_rdata[7]_i_2_n_0\,
      O => \pos0_carry__0_i_2_n_0\
    );
\pos0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => \slv_reg0_reg_n_0_[3]\,
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => \slv_reg0_reg_n_0_[4]\,
      O => \pos0_carry__0_i_3_n_0\
    );
pos0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[3]\,
      I1 => pos2_carry_i_10_n_0,
      O => pos0_carry_i_1_n_0
    );
pos0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[2]\,
      I1 => pos2_carry_i_8_n_0,
      O => pos0_carry_i_2_n_0
    );
pos0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[7]_i_2_n_0\,
      O => pos0_carry_i_3_n_0
    );
pos0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[3]\,
      I1 => pos2_carry_i_10_n_0,
      I2 => \slv_reg0_reg_n_0_[2]\,
      I3 => pos2_carry_i_8_n_0,
      O => pos0_carry_i_4_n_0
    );
pos0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9699"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => \slv_reg0_reg_n_0_[2]\,
      I2 => pos2_carry_i_9_n_0,
      I3 => \slv_reg0_reg_n_0_[1]\,
      O => pos0_carry_i_5_n_0
    );
pos0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6669"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[1]\,
      I1 => pos2_carry_i_9_n_0,
      I2 => slv_reg1(0),
      I3 => \axi_rdata[7]_i_2_n_0\,
      O => pos0_carry_i_6_n_0
    );
pos0_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \slv_reg0_reg_n_0_[0]\,
      O => pos0_carry_i_7_n_0
    );
\pos0_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos0_inferred__0/i__carry_n_0\,
      CO(2) => \pos0_inferred__0/i__carry_n_1\,
      CO(1) => \pos0_inferred__0/i__carry_n_2\,
      CO(0) => \pos0_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__1_n_0\,
      DI(2) => \i__carry_i_2__1_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => ch(0),
      O(3) => \pos0_inferred__0/i__carry_n_4\,
      O(2) => \pos0_inferred__0/i__carry_n_5\,
      O(1) => \pos0_inferred__0/i__carry_n_6\,
      O(0) => \NLW_pos0_inferred__0/i__carry_O_UNCONNECTED\(0),
      S(3) => \i__carry_i_4__3_n_0\,
      S(2) => \i__carry_i_5__0_n_0\,
      S(1) => \i__carry_i_6__1_n_0\,
      S(0) => \i__carry_i_7__0_n_0\
    );
\pos0_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos0_inferred__0/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos0_inferred__0/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos0_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1__1_n_0\,
      O(3 downto 2) => \NLW_pos0_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos0_inferred__0/i__carry__0_n_6\,
      O(0) => \pos0_inferred__0/i__carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2__4_n_0\,
      S(0) => \i__carry__0_i_3_n_0\
    );
\pos0_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos0_inferred__1/i__carry_n_0\,
      CO(2) => \pos0_inferred__1/i__carry_n_1\,
      CO(1) => \pos0_inferred__1/i__carry_n_2\,
      CO(0) => \pos0_inferred__1/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__0_n_0\,
      DI(2) => \i__carry_i_2__0_n_0\,
      DI(1) => \i__carry_i_3__0_n_0\,
      DI(0) => ch1_in(0),
      O(3) => \pos0_inferred__1/i__carry_n_4\,
      O(2) => \pos0_inferred__1/i__carry_n_5\,
      O(1) => \pos0_inferred__1/i__carry_n_6\,
      O(0) => \NLW_pos0_inferred__1/i__carry_O_UNCONNECTED\(0),
      S(3) => \i__carry_i_4__1_n_0\,
      S(2) => \i__carry_i_5__2_n_0\,
      S(1) => \i__carry_i_6__0_n_0\,
      S(0) => \i__carry_i_7__2_n_0\
    );
\pos0_inferred__1/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos0_inferred__1/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos0_inferred__1/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos0_inferred__1/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1__0_n_0\,
      O(3 downto 2) => \NLW_pos0_inferred__1/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos0_inferred__1/i__carry__0_n_6\,
      O(0) => \pos0_inferred__1/i__carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2__3_n_0\,
      S(0) => \i__carry__0_i_3__0_n_0\
    );
\pos0_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos0_inferred__2/i__carry_n_0\,
      CO(2) => \pos0_inferred__2/i__carry_n_1\,
      CO(1) => \pos0_inferred__2/i__carry_n_2\,
      CO(0) => \pos0_inferred__2/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3__1_n_0\,
      DI(0) => ch3_in(0),
      O(3 downto 1) => pos0(3 downto 1),
      O(0) => \NLW_pos0_inferred__2/i__carry_O_UNCONNECTED\(0),
      S(3) => \i__carry_i_4_n_0\,
      S(2) => \i__carry_i_5__4_n_0\,
      S(1) => \i__carry_i_6_n_0\,
      S(0) => \i__carry_i_7__4_n_0\
    );
\pos0_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos0_inferred__2/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos0_inferred__2/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos0_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1_n_0\,
      O(3 downto 2) => \NLW_pos0_inferred__2/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => pos0(5 downto 4),
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2__1_n_0\,
      S(0) => \i__carry__0_i_3__1_n_0\
    );
pos2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pos2_carry_n_0,
      CO(2) => pos2_carry_n_1,
      CO(1) => pos2_carry_n_2,
      CO(0) => pos2_carry_n_3,
      CYINIT => '0',
      DI(3) => pos2_carry_i_1_n_0,
      DI(2) => pos2_carry_i_2_n_0,
      DI(1) => pos2_carry_i_3_n_0,
      DI(0) => \slv_reg0_reg_n_0_[0]\,
      O(3) => pos2_carry_n_4,
      O(2) => pos2_carry_n_5,
      O(1) => pos2_carry_n_6,
      O(0) => pos2_carry_n_7,
      S(3) => pos2_carry_i_4_n_0,
      S(2) => pos2_carry_i_5_n_0,
      S(1) => pos2_carry_i_6_n_0,
      S(0) => pos2_carry_i_7_n_0
    );
\pos2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pos2_carry_n_0,
      CO(3 downto 1) => \NLW_pos2_carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \pos2_carry__0_i_1_n_0\,
      O(3 downto 2) => \NLW_pos2_carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos2_carry__0_n_6\,
      O(0) => \pos2_carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \pos2_carry__0_i_2_n_0\,
      S(0) => \pos2_carry__0_i_3_n_0\
    );
\pos2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[3]\,
      I1 => pos2_carry_i_10_n_0,
      O => \pos2_carry__0_i_1_n_0\
    );
\pos2_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E111"
    )
        port map (
      I0 => \pos2_carry__0_i_4_n_0\,
      I1 => \slv_reg0_reg_n_0_[4]\,
      I2 => \axi_rdata[7]_i_2_n_0\,
      I3 => \slv_reg0_reg_n_0_[5]\,
      O => \pos2_carry__0_i_2_n_0\
    );
\pos2_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_10_n_0,
      I1 => \slv_reg0_reg_n_0_[3]\,
      I2 => \pos2_carry__0_i_4_n_0\,
      I3 => \slv_reg0_reg_n_0_[4]\,
      O => \pos2_carry__0_i_3_n_0\
    );
\pos2_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C387C30E303030F0"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => slv_reg1(3),
      I2 => slv_reg1(4),
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => \slv_reg3_reg_n_0_[0]\,
      O => \pos2_carry__0_i_4_n_0\
    );
pos2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[2]\,
      I1 => pos2_carry_i_8_n_0,
      O => pos2_carry_i_1_n_0
    );
pos2_carry_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C8C0C660C268C64"
    )
        port map (
      I0 => \slv_reg3_reg_n_0_[0]\,
      I1 => slv_reg1(3),
      I2 => slv_reg1(4),
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => slv_reg1(0),
      O => pos2_carry_i_10_n_0
    );
pos2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[1]\,
      I1 => pos2_carry_i_9_n_0,
      O => pos2_carry_i_2_n_0
    );
pos2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[7]_i_2_n_0\,
      O => pos2_carry_i_3_n_0
    );
pos2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pos2_carry_i_8_n_0,
      I1 => \slv_reg0_reg_n_0_[2]\,
      I2 => pos2_carry_i_10_n_0,
      I3 => \slv_reg0_reg_n_0_[3]\,
      O => pos2_carry_i_4_n_0
    );
pos2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pos2_carry_i_2_n_0,
      I1 => pos2_carry_i_8_n_0,
      I2 => \slv_reg0_reg_n_0_[2]\,
      O => pos2_carry_i_5_n_0
    );
pos2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9996"
    )
        port map (
      I0 => \slv_reg0_reg_n_0_[1]\,
      I1 => pos2_carry_i_9_n_0,
      I2 => \axi_rdata[7]_i_2_n_0\,
      I3 => slv_reg1(0),
      O => pos2_carry_i_6_n_0
    );
pos2_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => \axi_rdata[7]_i_2_n_0\,
      I2 => \slv_reg0_reg_n_0_[0]\,
      O => pos2_carry_i_7_n_0
    );
pos2_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D52ABF00FF003F00"
    )
        port map (
      I0 => slv_reg1(0),
      I1 => slv_reg1(3),
      I2 => slv_reg1(4),
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => \slv_reg3_reg_n_0_[0]\,
      O => pos2_carry_i_8_n_0
    );
pos2_carry_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C03FFF6AEA9557"
    )
        port map (
      I0 => \slv_reg3_reg_n_0_[0]\,
      I1 => slv_reg1(3),
      I2 => slv_reg1(4),
      I3 => slv_reg1(2),
      I4 => slv_reg1(1),
      I5 => slv_reg1(0),
      O => pos2_carry_i_9_n_0
    );
\pos2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos2_inferred__0/i__carry_n_0\,
      CO(2) => \pos2_inferred__0/i__carry_n_1\,
      CO(1) => \pos2_inferred__0/i__carry_n_2\,
      CO(0) => \pos2_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__2_n_0\,
      DI(2) => \i__carry_i_2__2_n_0\,
      DI(1) => \i__carry_i_3__2_n_0\,
      DI(0) => ch(0),
      O(3) => \pos2_inferred__0/i__carry_n_4\,
      O(2) => \pos2_inferred__0/i__carry_n_5\,
      O(1) => \pos2_inferred__0/i__carry_n_6\,
      O(0) => \pos2_inferred__0/i__carry_n_7\,
      S(3) => \i__carry_i_4__4_n_0\,
      S(2) => \i__carry_i_5_n_0\,
      S(1) => \i__carry_i_6__2_n_0\,
      S(0) => \i__carry_i_7_n_0\
    );
\pos2_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos2_inferred__0/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos2_inferred__0/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos2_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1__4_n_0\,
      O(3 downto 2) => \NLW_pos2_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos2_inferred__0/i__carry__0_n_6\,
      O(0) => \pos2_inferred__0/i__carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2__0_n_0\,
      S(0) => \i__carry__0_i_3__4_n_0\
    );
\pos2_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos2_inferred__1/i__carry_n_0\,
      CO(2) => \pos2_inferred__1/i__carry_n_1\,
      CO(1) => \pos2_inferred__1/i__carry_n_2\,
      CO(0) => \pos2_inferred__1/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__3_n_0\,
      DI(2) => \i__carry_i_2__3_n_0\,
      DI(1) => \i__carry_i_3__3_n_0\,
      DI(0) => ch1_in(0),
      O(3) => \pos2_inferred__1/i__carry_n_4\,
      O(2) => \pos2_inferred__1/i__carry_n_5\,
      O(1) => \pos2_inferred__1/i__carry_n_6\,
      O(0) => \pos2_inferred__1/i__carry_n_7\,
      S(3) => \i__carry_i_4__2_n_0\,
      S(2) => \i__carry_i_5__1_n_0\,
      S(1) => \i__carry_i_6__3_n_0\,
      S(0) => \i__carry_i_7__1_n_0\
    );
\pos2_inferred__1/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos2_inferred__1/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos2_inferred__1/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos2_inferred__1/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1__3_n_0\,
      O(3 downto 2) => \NLW_pos2_inferred__1/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1) => \pos2_inferred__1/i__carry__0_n_6\,
      O(0) => \pos2_inferred__1/i__carry__0_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2_n_0\,
      S(0) => \i__carry__0_i_3__3_n_0\
    );
\pos2_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pos2_inferred__2/i__carry_n_0\,
      CO(2) => \pos2_inferred__2/i__carry_n_1\,
      CO(1) => \pos2_inferred__2/i__carry_n_2\,
      CO(0) => \pos2_inferred__2/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__4_n_0\,
      DI(2) => \i__carry_i_2__4_n_0\,
      DI(1) => \i__carry_i_3__4_n_0\,
      DI(0) => ch3_in(0),
      O(3 downto 0) => pos2(3 downto 0),
      S(3) => \i__carry_i_4__0_n_0\,
      S(2) => \i__carry_i_5__3_n_0\,
      S(1) => \i__carry_i_6__4_n_0\,
      S(0) => \i__carry_i_7__3_n_0\
    );
\pos2_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pos2_inferred__2/i__carry_n_0\,
      CO(3 downto 1) => \NLW_pos2_inferred__2/i__carry__0_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pos2_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__0_i_1__2_n_0\,
      O(3 downto 2) => \NLW_pos2_inferred__2/i__carry__0_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => pos2(5 downto 4),
      S(3 downto 2) => B"00",
      S(1) => \i__carry__0_i_2__2_n_0\,
      S(0) => \i__carry__0_i_3__2_n_0\
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(1),
      O => \slv_reg0[15]_i_1_n_0\
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(2),
      O => \slv_reg0[23]_i_1_n_0\
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(3),
      O => \slv_reg0[31]_i_1_n_0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(0),
      O => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \slv_reg0_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => ch(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => ch(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => ch(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => ch(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => ch(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => ch(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => ch1_in(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => ch1_in(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => ch1_in(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => ch1_in(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \slv_reg0_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => ch1_in(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => ch1_in(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => ch1_in(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => ch1_in(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => ch3_in(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => ch3_in(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => ch3_in(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => ch3_in(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => ch3_in(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => ch3_in(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \slv_reg0_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => ch3_in(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => ch3_in(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \slv_reg0_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \slv_reg0_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \slv_reg0_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \slv_reg0_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \slv_reg0_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => ch(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => ch(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(1),
      I3 => p_0_in(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(2),
      I3 => p_0_in(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(3),
      I3 => p_0_in(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s00_axi_wstrb(0),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg1(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg1(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg1(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg1(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg1(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg1(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg1(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg1(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg1(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg1(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg1(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg1(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg1(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg1(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg1(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg1(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg1(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg1(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg1(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg1(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg1(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg1(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg1(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg1(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg1(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg1(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg1(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg1(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg1(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg1(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg1(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg1(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s00_axi_wstrb(1),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => p_1_in(15)
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s00_axi_wstrb(2),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => p_1_in(23)
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s00_axi_wstrb(3),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => p_1_in(31)
    );
\slv_reg3[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \^s_axi_awready\,
      I2 => \^s_axi_wready\,
      I3 => s00_axi_awvalid,
      O => \slv_reg_wren__2\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \slv_reg_wren__2\,
      I1 => s00_axi_wstrb(0),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => p_1_in(0)
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(0),
      Q => \slv_reg3_reg_n_0_[0]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => \slv_reg3_reg_n_0_[10]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => \slv_reg3_reg_n_0_[11]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => \slv_reg3_reg_n_0_[12]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => \slv_reg3_reg_n_0_[13]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => \slv_reg3_reg_n_0_[14]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => \slv_reg3_reg_n_0_[15]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => \slv_reg3_reg_n_0_[16]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => \slv_reg3_reg_n_0_[17]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => \slv_reg3_reg_n_0_[18]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => \slv_reg3_reg_n_0_[19]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(1),
      Q => \slv_reg3_reg_n_0_[1]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => \slv_reg3_reg_n_0_[20]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => \slv_reg3_reg_n_0_[21]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => \slv_reg3_reg_n_0_[22]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => \slv_reg3_reg_n_0_[23]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => \slv_reg3_reg_n_0_[24]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => \slv_reg3_reg_n_0_[25]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => \slv_reg3_reg_n_0_[26]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => \slv_reg3_reg_n_0_[27]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => \slv_reg3_reg_n_0_[28]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => \slv_reg3_reg_n_0_[29]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(2),
      Q => \slv_reg3_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => \slv_reg3_reg_n_0_[30]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => \slv_reg3_reg_n_0_[31]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(3),
      Q => \slv_reg3_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(4),
      Q => \slv_reg3_reg_n_0_[4]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(5),
      Q => \slv_reg3_reg_n_0_[5]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(6),
      Q => \slv_reg3_reg_n_0_[6]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(7),
      Q => \slv_reg3_reg_n_0_[7]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => \slv_reg3_reg_n_0_[8]\,
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => \slv_reg3_reg_n_0_[9]\,
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0 is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0 is
begin
caesar_ip_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0_S00_AXI
     port map (
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_caesar_ip_0_0,caesar_ip_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "caesar_ip_v1_0,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_aclk_0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_aclk_0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_caesar_ip_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
