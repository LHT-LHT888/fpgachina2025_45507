-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon May 13 21:39:37 2024
-- Host        : DESKTOP-88DV905 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               E:/Xilinx_FPGA/Project/Tiny_YOLO/Tiny_YOLO.srcs/sources_1/bd/design_1/ip/design_1_yolo_acc_top_0_0/design_1_yolo_acc_top_0_0_sim_netlist.vhdl
-- Design      : design_1_yolo_acc_top_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu4ev-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    leaky_V : out STD_LOGIC;
    bias_en_V : out STD_LOGIC;
    ap_done : out STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg : out STD_LOGIC;
    \FSM_onehot_rstate_reg[1]_0\ : out STD_LOGIC;
    s_axi_CTRL_BUS_RVALID : out STD_LOGIC;
    interrupt : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter0_reg : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_wstate_reg[1]_0\ : out STD_LOGIC;
    \FSM_onehot_wstate_reg[2]_0\ : out STD_LOGIC;
    \int_input_w_V_reg[8]_0\ : out STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axi_CTRL_BUS_BVALID : out STD_LOGIC;
    \int_input_h_V_reg[8]_0\ : out STD_LOGIC_VECTOR ( 8 downto 0 );
    \int_fold_input_ch_V_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_BUS_RDATA : out STD_LOGIC_VECTOR ( 8 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_enable_reg_pp0_iter1_reg_0 : in STD_LOGIC;
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_enable_reg_pp0_iter10 : in STD_LOGIC;
    s_axi_CTRL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_RREADY : in STD_LOGIC;
    s_axi_CTRL_BUS_WDATA : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axi_CTRL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 1 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC;
    \t_V_reg_328_reg[0]\ : in STD_LOGIC;
    ap_condition_pp0_exit_iter0_state2 : in STD_LOGIC;
    outStream_V_strb_V_1_state : in STD_LOGIC_VECTOR ( 1 downto 0 );
    outStream_V_user_V_1_state : in STD_LOGIC_VECTOR ( 1 downto 0 );
    outStream_V_last_V_1_state : in STD_LOGIC_VECTOR ( 1 downto 0 );
    outStream_V_id_V_1_state : in STD_LOGIC_VECTOR ( 1 downto 0 );
    int_ap_ready_i_4_0 : in STD_LOGIC;
    outStream_V_data_1_ack_in : in STD_LOGIC;
    outStream_V_keep_V_1_state : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_WVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_BREADY : in STD_LOGIC;
    outStream_TREADY : in STD_LOGIC;
    int_ap_ready_i_6_0 : in STD_LOGIC;
    outStream_V_dest_V_1_state : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_CTRL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi : entity is "yolo_acc_top_CTRL_BUS_s_axi";
end design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi is
  signal \FSM_onehot_rstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_rstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_rstate_reg[1]_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_onehot_wstate_reg[2]_0\ : STD_LOGIC;
  signal \^ap_done\ : STD_LOGIC;
  signal ap_idle : STD_LOGIC;
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal ap_start : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
  signal \^bias_en_v\ : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal int_ap_done_i_1_n_0 : STD_LOGIC;
  signal int_ap_done_i_2_n_0 : STD_LOGIC;
  signal int_ap_ready_i_10_n_0 : STD_LOGIC;
  signal int_ap_ready_i_2_n_0 : STD_LOGIC;
  signal int_ap_ready_i_3_n_0 : STD_LOGIC;
  signal int_ap_ready_i_4_n_0 : STD_LOGIC;
  signal int_ap_ready_i_5_n_0 : STD_LOGIC;
  signal int_ap_ready_i_6_n_0 : STD_LOGIC;
  signal int_ap_start3_out : STD_LOGIC;
  signal int_ap_start_i_1_n_0 : STD_LOGIC;
  signal int_auto_restart_i_1_n_0 : STD_LOGIC;
  signal \int_bias_en_V[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[2]_i_1_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[3]_i_1_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[3]_i_2_n_0\ : STD_LOGIC;
  signal \int_fold_input_ch_V[3]_i_3_n_0\ : STD_LOGIC;
  signal \^int_fold_input_ch_v_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal int_gie_i_1_n_0 : STD_LOGIC;
  signal int_gie_i_2_n_0 : STD_LOGIC;
  signal int_gie_reg_n_0 : STD_LOGIC;
  signal int_ier9_out : STD_LOGIC;
  signal \int_ier[1]_i_2_n_0\ : STD_LOGIC;
  signal \int_ier_reg_n_0_[0]\ : STD_LOGIC;
  signal int_input_h_V0 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \^int_input_h_v_reg[8]_0\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal int_input_w_V0 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \int_input_w_V[8]_i_1_n_0\ : STD_LOGIC;
  signal \^int_input_w_v_reg[8]_0\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal int_isr6_out : STD_LOGIC;
  signal \int_isr[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_isr[0]_i_3_n_0\ : STD_LOGIC;
  signal \int_isr[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_isr_reg_n_0_[0]\ : STD_LOGIC;
  signal \int_leaky_V[0]_i_1_n_0\ : STD_LOGIC;
  signal \^leaky_v\ : STD_LOGIC;
  signal outStream_V_keep_V_1_state_cmp_full : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in0 : STD_LOGIC;
  signal p_0_in54_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_1_in40_in : STD_LOGIC;
  signal p_1_in45_in : STD_LOGIC;
  signal rdata : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal \rdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_1_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \^s_axi_ctrl_bus_bvalid\ : STD_LOGIC;
  signal \^s_axi_ctrl_bus_rvalid\ : STD_LOGIC;
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_0_[0]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[1]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[4]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[5]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[1]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \FSM_onehot_rstate[2]_i_1\ : label is "soft_lutpair34";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[1]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_rstate_reg[2]\ : label is "RDIDLE:010,RDDATA:100,iSTATE:001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[1]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[2]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wstate_reg[3]\ : label is "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \bias_en_V_read_reg_1234[0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of int_ap_idle_i_1 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of int_ap_ready_i_10 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of int_ap_ready_i_11 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of int_ap_ready_i_5 : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of int_ap_ready_i_9 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \int_fold_input_ch_V[0]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_fold_input_ch_V[1]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_fold_input_ch_V[2]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_fold_input_ch_V[3]_i_2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \int_input_h_V[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_input_h_V[1]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_input_h_V[2]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \int_input_h_V[3]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_input_h_V[4]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_input_h_V[5]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_input_h_V[6]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_input_h_V[7]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_input_h_V[8]_i_2\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \int_input_w_V[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \int_input_w_V[1]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \int_input_w_V[2]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \int_input_w_V[3]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_input_w_V[4]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \int_input_w_V[5]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \int_input_w_V[6]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \int_input_w_V[7]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \int_input_w_V[8]_i_2\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \rdata[0]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rdata[1]_i_3\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rdata[1]_i_4\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rdata[1]_i_5\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rdata[3]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rdata[4]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \rdata[5]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \rdata[6]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \rdata[7]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rdata[8]_i_3\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \t_V_reg_328[3]_i_1\ : label is "soft_lutpair33";
begin
  \FSM_onehot_rstate_reg[1]_0\ <= \^fsm_onehot_rstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[1]_0\ <= \^fsm_onehot_wstate_reg[1]_0\;
  \FSM_onehot_wstate_reg[2]_0\ <= \^fsm_onehot_wstate_reg[2]_0\;
  ap_done <= \^ap_done\;
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  bias_en_V <= \^bias_en_v\;
  \int_fold_input_ch_V_reg[3]_0\(3 downto 0) <= \^int_fold_input_ch_v_reg[3]_0\(3 downto 0);
  \int_input_h_V_reg[8]_0\(8 downto 0) <= \^int_input_h_v_reg[8]_0\(8 downto 0);
  \int_input_w_V_reg[8]_0\(8 downto 0) <= \^int_input_w_v_reg[8]_0\(8 downto 0);
  leaky_V <= \^leaky_v\;
  s_axi_CTRL_BUS_BVALID <= \^s_axi_ctrl_bus_bvalid\;
  s_axi_CTRL_BUS_RVALID <= \^s_axi_ctrl_bus_rvalid\;
\FSM_onehot_rstate[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F747"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => \^s_axi_ctrl_bus_rvalid\,
      I3 => s_axi_CTRL_BUS_RREADY,
      O => \FSM_onehot_rstate[1]_i_1_n_0\
    );
\FSM_onehot_rstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88F8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARVALID,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => \^s_axi_ctrl_bus_rvalid\,
      I3 => s_axi_CTRL_BUS_RREADY,
      O => \FSM_onehot_rstate[2]_i_1_n_0\
    );
\FSM_onehot_rstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[1]_i_1_n_0\,
      Q => \^fsm_onehot_rstate_reg[1]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_rstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_rstate[2]_i_1_n_0\,
      Q => \^s_axi_ctrl_bus_rvalid\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"888BFF8B"
    )
        port map (
      I0 => s_axi_CTRL_BUS_BREADY,
      I1 => \^s_axi_ctrl_bus_bvalid\,
      I2 => \^fsm_onehot_wstate_reg[2]_0\,
      I3 => \^fsm_onehot_wstate_reg[1]_0\,
      I4 => s_axi_CTRL_BUS_AWVALID,
      O => \FSM_onehot_wstate[1]_i_1_n_0\
    );
\FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_CTRL_BUS_AWVALID,
      I1 => \^fsm_onehot_wstate_reg[1]_0\,
      I2 => s_axi_CTRL_BUS_WVALID,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      O => \FSM_onehot_wstate[2]_i_1_n_0\
    );
\FSM_onehot_wstate[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WVALID,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => s_axi_CTRL_BUS_BREADY,
      I3 => \^s_axi_ctrl_bus_bvalid\,
      O => \FSM_onehot_wstate[3]_i_1_n_0\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[1]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[1]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[2]_i_1_n_0\,
      Q => \^fsm_onehot_wstate_reg[2]_0\,
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[3]_i_1_n_0\,
      Q => \^s_axi_ctrl_bus_bvalid\,
      R => \^ap_rst_n_inv\
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F444"
    )
        port map (
      I0 => ap_start,
      I1 => Q(0),
      I2 => \^ap_done\,
      I3 => Q(3),
      O => D(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF8FFF88888888"
    )
        port map (
      I0 => ap_start,
      I1 => Q(0),
      I2 => bias_en_V_read_reg_1234,
      I3 => ap_enable_reg_pp0_iter0,
      I4 => \ap_CS_fsm_reg[1]\,
      I5 => Q(2),
      O => D(1)
    );
ap_enable_reg_pp0_iter0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000EA00EA00EA00"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => ap_start,
      I2 => Q(0),
      I3 => ap_rst_n,
      I4 => ap_condition_pp0_exit_iter0_state2,
      I5 => Q(1),
      O => ap_enable_reg_pp0_iter0_reg
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0C0C000A0A0A0"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1_reg_0,
      I1 => ap_enable_reg_pp0_iter0,
      I2 => ap_rst_n,
      I3 => Q(0),
      I4 => ap_start,
      I5 => ap_enable_reg_pp0_iter10,
      O => ap_enable_reg_pp0_iter1_reg
    );
\bias_en_V_read_reg_1234[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_start,
      I1 => Q(0),
      O => E(0)
    );
\inStream_a_V_dest_V_0_state[1]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
int_ap_done_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFAAAA"
    )
        port map (
      I0 => \^ap_done\,
      I1 => \^fsm_onehot_rstate_reg[1]_0\,
      I2 => s_axi_CTRL_BUS_ARVALID,
      I3 => int_ap_done_i_2_n_0,
      I4 => data0(1),
      O => int_ap_done_i_1_n_0
    );
int_ap_done_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(5),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => s_axi_CTRL_BUS_ARADDR(1),
      I3 => s_axi_CTRL_BUS_ARADDR(0),
      I4 => s_axi_CTRL_BUS_ARADDR(3),
      I5 => s_axi_CTRL_BUS_ARADDR(2),
      O => int_ap_done_i_2_n_0
    );
int_ap_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_done_i_1_n_0,
      Q => data0(1),
      R => \^ap_rst_n_inv\
    );
int_ap_idle_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(0),
      I1 => ap_start,
      O => ap_idle
    );
int_ap_idle_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_idle,
      Q => data0(2),
      R => \^ap_rst_n_inv\
    );
int_ap_ready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002020002"
    )
        port map (
      I0 => Q(3),
      I1 => int_ap_ready_i_2_n_0,
      I2 => int_ap_ready_i_3_n_0,
      I3 => outStream_V_strb_V_1_state(0),
      I4 => outStream_V_strb_V_1_state(1),
      I5 => int_ap_ready_i_4_n_0,
      O => \^ap_done\
    );
int_ap_ready_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => int_ap_ready_i_6_0,
      I1 => outStream_V_dest_V_1_state(0),
      O => int_ap_ready_i_10_n_0
    );
int_ap_ready_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => outStream_V_keep_V_1_state(1),
      I1 => outStream_V_keep_V_1_state(0),
      O => outStream_V_keep_V_1_state_cmp_full
    );
int_ap_ready_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF4F44"
    )
        port map (
      I0 => outStream_V_user_V_1_state(1),
      I1 => outStream_V_user_V_1_state(0),
      I2 => outStream_V_last_V_1_state(1),
      I3 => outStream_V_last_V_1_state(0),
      I4 => int_ap_ready_i_5_n_0,
      I5 => int_ap_ready_i_6_n_0,
      O => int_ap_ready_i_2_n_0
    );
int_ap_ready_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => outStream_V_user_V_1_state(1),
      I1 => outStream_V_user_V_1_state(0),
      I2 => outStream_TREADY,
      O => int_ap_ready_i_3_n_0
    );
int_ap_ready_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF0000FFEA"
    )
        port map (
      I0 => p_1_in40_in,
      I1 => outStream_V_last_V_1_state(1),
      I2 => outStream_V_last_V_1_state(0),
      I3 => p_0_in54_in,
      I4 => outStream_TREADY,
      I5 => p_1_in45_in,
      O => int_ap_ready_i_4_n_0
    );
int_ap_ready_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F080808"
    )
        port map (
      I0 => outStream_V_keep_V_1_state(0),
      I1 => outStream_V_keep_V_1_state(1),
      I2 => outStream_TREADY,
      I3 => outStream_V_strb_V_1_state(0),
      I4 => outStream_V_strb_V_1_state(1),
      O => int_ap_ready_i_5_n_0
    );
int_ap_ready_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEFFAEFFFFFFAEFF"
    )
        port map (
      I0 => int_ap_ready_i_10_n_0,
      I1 => outStream_V_id_V_1_state(0),
      I2 => outStream_V_id_V_1_state(1),
      I3 => outStream_V_keep_V_1_state_cmp_full,
      I4 => int_ap_ready_i_4_0,
      I5 => outStream_V_data_1_ack_in,
      O => int_ap_ready_i_6_n_0
    );
int_ap_ready_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => outStream_V_id_V_1_state(0),
      I1 => outStream_V_id_V_1_state(1),
      O => p_1_in40_in
    );
int_ap_ready_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => int_ap_ready_i_4_0,
      I1 => outStream_V_data_1_ack_in,
      O => p_0_in54_in
    );
int_ap_ready_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => int_ap_ready_i_6_0,
      I1 => outStream_V_dest_V_1_state(0),
      O => p_1_in45_in
    );
int_ap_ready_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \^ap_done\,
      Q => data0(3),
      R => \^ap_rst_n_inv\
    );
int_ap_start_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => data0(7),
      I1 => \^ap_done\,
      I2 => int_ap_start3_out,
      I3 => ap_start,
      O => int_ap_start_i_1_n_0
    );
int_ap_start_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \int_ier[1]_i_2_n_0\,
      I4 => \waddr_reg_n_0_[3]\,
      O => int_ap_start3_out
    );
int_ap_start_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_start_i_1_n_0,
      Q => ap_start,
      R => \^ap_rst_n_inv\
    );
int_auto_restart_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFF00020000"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(7),
      I1 => \waddr_reg_n_0_[3]\,
      I2 => \int_ier[1]_i_2_n_0\,
      I3 => \waddr_reg_n_0_[4]\,
      I4 => s_axi_CTRL_BUS_WSTRB(0),
      I5 => data0(7),
      O => int_auto_restart_i_1_n_0
    );
int_auto_restart_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_auto_restart_i_1_n_0,
      Q => data0(7),
      R => \^ap_rst_n_inv\
    );
\int_bias_en_V[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \int_fold_input_ch_V[3]_i_3_n_0\,
      I3 => \waddr_reg_n_0_[4]\,
      I4 => \waddr_reg_n_0_[3]\,
      I5 => \^bias_en_v\,
      O => \int_bias_en_V[0]_i_1_n_0\
    );
\int_bias_en_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_bias_en_V[0]_i_1_n_0\,
      Q => \^bias_en_v\,
      R => \^ap_rst_n_inv\
    );
\int_fold_input_ch_V[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(0),
      O => \int_fold_input_ch_V[0]_i_1_n_0\
    );
\int_fold_input_ch_V[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(1),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(1),
      O => \int_fold_input_ch_V[1]_i_1_n_0\
    );
\int_fold_input_ch_V[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(2),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(2),
      O => \int_fold_input_ch_V[2]_i_1_n_0\
    );
\int_fold_input_ch_V[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \int_fold_input_ch_V[3]_i_3_n_0\,
      I2 => \waddr_reg_n_0_[3]\,
      O => \int_fold_input_ch_V[3]_i_1_n_0\
    );
\int_fold_input_ch_V[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(3),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(3),
      O => \int_fold_input_ch_V[3]_i_2_n_0\
    );
\int_fold_input_ch_V[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[5]\,
      I1 => \waddr_reg_n_0_[2]\,
      I2 => \waddr_reg_n_0_[0]\,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      I4 => s_axi_CTRL_BUS_WVALID,
      I5 => \waddr_reg_n_0_[1]\,
      O => \int_fold_input_ch_V[3]_i_3_n_0\
    );
\int_fold_input_ch_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_fold_input_ch_V[3]_i_1_n_0\,
      D => \int_fold_input_ch_V[0]_i_1_n_0\,
      Q => \^int_fold_input_ch_v_reg[3]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_fold_input_ch_V_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_fold_input_ch_V[3]_i_1_n_0\,
      D => \int_fold_input_ch_V[1]_i_1_n_0\,
      Q => \^int_fold_input_ch_v_reg[3]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_fold_input_ch_V_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_fold_input_ch_V[3]_i_1_n_0\,
      D => \int_fold_input_ch_V[2]_i_1_n_0\,
      Q => \^int_fold_input_ch_v_reg[3]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_fold_input_ch_V_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_fold_input_ch_V[3]_i_1_n_0\,
      D => \int_fold_input_ch_V[3]_i_2_n_0\,
      Q => \^int_fold_input_ch_v_reg[3]_0\(3),
      R => \^ap_rst_n_inv\
    );
int_gie_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF0800"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \waddr_reg_n_0_[3]\,
      I3 => int_gie_i_2_n_0,
      I4 => int_gie_reg_n_0,
      O => int_gie_i_1_n_0
    );
int_gie_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \int_isr[0]_i_3_n_0\,
      I1 => \waddr_reg_n_0_[2]\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[5]\,
      O => int_gie_i_2_n_0
    );
int_gie_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_gie_i_1_n_0,
      Q => int_gie_reg_n_0,
      R => \^ap_rst_n_inv\
    );
\int_ier[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WSTRB(0),
      I1 => \int_ier[1]_i_2_n_0\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[3]\,
      O => int_ier9_out
    );
\int_ier[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEFFFFFF"
    )
        port map (
      I0 => \waddr_reg_n_0_[5]\,
      I1 => \waddr_reg_n_0_[2]\,
      I2 => \waddr_reg_n_0_[0]\,
      I3 => \^fsm_onehot_wstate_reg[2]_0\,
      I4 => s_axi_CTRL_BUS_WVALID,
      I5 => \waddr_reg_n_0_[1]\,
      O => \int_ier[1]_i_2_n_0\
    );
\int_ier_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_ier9_out,
      D => s_axi_CTRL_BUS_WDATA(0),
      Q => \int_ier_reg_n_0_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_ier_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => int_ier9_out,
      D => s_axi_CTRL_BUS_WDATA(1),
      Q => p_0_in,
      R => \^ap_rst_n_inv\
    );
\int_input_h_V[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(0),
      O => int_input_h_V0(0)
    );
\int_input_h_V[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(1),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(1),
      O => int_input_h_V0(1)
    );
\int_input_h_V[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(2),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(2),
      O => int_input_h_V0(2)
    );
\int_input_h_V[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(3),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(3),
      O => int_input_h_V0(3)
    );
\int_input_h_V[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(4),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(4),
      O => int_input_h_V0(4)
    );
\int_input_h_V[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(5),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(5),
      O => int_input_h_V0(5)
    );
\int_input_h_V[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(6),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(6),
      O => int_input_h_V0(6)
    );
\int_input_h_V[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(7),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_h_v_reg[8]_0\(7),
      O => int_input_h_V0(7)
    );
\int_input_h_V[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \int_ier[1]_i_2_n_0\,
      I1 => \waddr_reg_n_0_[4]\,
      I2 => \waddr_reg_n_0_[3]\,
      O => p_0_in0
    );
\int_input_h_V[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(8),
      I1 => s_axi_CTRL_BUS_WSTRB(1),
      I2 => \^int_input_h_v_reg[8]_0\(8),
      O => int_input_h_V0(8)
    );
\int_input_h_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(0),
      Q => \^int_input_h_v_reg[8]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(1),
      Q => \^int_input_h_v_reg[8]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(2),
      Q => \^int_input_h_v_reg[8]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(3),
      Q => \^int_input_h_v_reg[8]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(4),
      Q => \^int_input_h_v_reg[8]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(5),
      Q => \^int_input_h_v_reg[8]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(6),
      Q => \^int_input_h_v_reg[8]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(7),
      Q => \^int_input_h_v_reg[8]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_input_h_V_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => p_0_in0,
      D => int_input_h_V0(8),
      Q => \^int_input_h_v_reg[8]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(0),
      O => int_input_w_V0(0)
    );
\int_input_w_V[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(1),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(1),
      O => int_input_w_V0(1)
    );
\int_input_w_V[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(2),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(2),
      O => int_input_w_V0(2)
    );
\int_input_w_V[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(3),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(3),
      O => int_input_w_V0(3)
    );
\int_input_w_V[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(4),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(4),
      O => int_input_w_V0(4)
    );
\int_input_w_V[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(5),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(5),
      O => int_input_w_V0(5)
    );
\int_input_w_V[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(6),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(6),
      O => int_input_w_V0(6)
    );
\int_input_w_V[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(7),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \^int_input_w_v_reg[8]_0\(7),
      O => int_input_w_V0(7)
    );
\int_input_w_V[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \waddr_reg_n_0_[3]\,
      I1 => \waddr_reg_n_0_[4]\,
      I2 => \int_ier[1]_i_2_n_0\,
      O => \int_input_w_V[8]_i_1_n_0\
    );
\int_input_w_V[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(8),
      I1 => s_axi_CTRL_BUS_WSTRB(1),
      I2 => \^int_input_w_v_reg[8]_0\(8),
      O => int_input_w_V0(8)
    );
\int_input_w_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(0),
      Q => \^int_input_w_v_reg[8]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(1),
      Q => \^int_input_w_v_reg[8]_0\(1),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(2),
      Q => \^int_input_w_v_reg[8]_0\(2),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(3),
      Q => \^int_input_w_v_reg[8]_0\(3),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(4),
      Q => \^int_input_w_v_reg[8]_0\(4),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(5),
      Q => \^int_input_w_v_reg[8]_0\(5),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(6),
      Q => \^int_input_w_v_reg[8]_0\(6),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(7),
      Q => \^int_input_w_v_reg[8]_0\(7),
      R => \^ap_rst_n_inv\
    );
\int_input_w_V_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_input_w_V[8]_i_1_n_0\,
      D => int_input_w_V0(8),
      Q => \^int_input_w_v_reg[8]_0\(8),
      R => \^ap_rst_n_inv\
    );
\int_isr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => int_isr6_out,
      I2 => \^ap_done\,
      I3 => \int_ier_reg_n_0_[0]\,
      I4 => \int_isr_reg_n_0_[0]\,
      O => \int_isr[0]_i_1_n_0\
    );
\int_isr[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WSTRB(0),
      I1 => \waddr_reg_n_0_[5]\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \int_isr[0]_i_3_n_0\,
      I5 => \waddr_reg_n_0_[3]\,
      O => int_isr6_out
    );
\int_isr[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \waddr_reg_n_0_[0]\,
      I1 => \^fsm_onehot_wstate_reg[2]_0\,
      I2 => s_axi_CTRL_BUS_WVALID,
      I3 => \waddr_reg_n_0_[1]\,
      O => \int_isr[0]_i_3_n_0\
    );
\int_isr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(1),
      I1 => int_isr6_out,
      I2 => p_0_in,
      I3 => \^ap_done\,
      I4 => p_1_in,
      O => \int_isr[1]_i_1_n_0\
    );
\int_isr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[0]_i_1_n_0\,
      Q => \int_isr_reg_n_0_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_isr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[1]_i_1_n_0\,
      Q => p_1_in,
      R => \^ap_rst_n_inv\
    );
\int_leaky_V[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => s_axi_CTRL_BUS_WDATA(0),
      I1 => s_axi_CTRL_BUS_WSTRB(0),
      I2 => \waddr_reg_n_0_[3]\,
      I3 => \waddr_reg_n_0_[4]\,
      I4 => \int_fold_input_ch_V[3]_i_3_n_0\,
      I5 => \^leaky_v\,
      O => \int_leaky_V[0]_i_1_n_0\
    );
\int_leaky_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_leaky_V[0]_i_1_n_0\,
      Q => \^leaky_v\,
      R => \^ap_rst_n_inv\
    );
interrupt_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E0"
    )
        port map (
      I0 => p_1_in,
      I1 => \int_isr_reg_n_0_[0]\,
      I2 => int_gie_reg_n_0,
      O => interrupt
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata_reg[0]_i_2_n_0\,
      I1 => s_axi_CTRL_BUS_ARADDR(2),
      I2 => \rdata[0]_i_3_n_0\,
      I3 => s_axi_CTRL_BUS_ARADDR(0),
      I4 => s_axi_CTRL_BUS_ARADDR(1),
      O => \rdata[0]_i_1_n_0\
    );
\rdata[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"11100010"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(5),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => int_gie_reg_n_0,
      I3 => s_axi_CTRL_BUS_ARADDR(3),
      I4 => \int_isr_reg_n_0_[0]\,
      O => \rdata[0]_i_3_n_0\
    );
\rdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^bias_en_v\,
      I1 => \^int_input_h_v_reg[8]_0\(0),
      I2 => s_axi_CTRL_BUS_ARADDR(4),
      I3 => \^int_fold_input_ch_v_reg[3]_0\(0),
      I4 => s_axi_CTRL_BUS_ARADDR(5),
      I5 => ap_start,
      O => \rdata[0]_i_4_n_0\
    );
\rdata[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(0),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => \^leaky_v\,
      I3 => s_axi_CTRL_BUS_ARADDR(5),
      I4 => \int_ier_reg_n_0_[0]\,
      O => \rdata[0]_i_5_n_0\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002222E222"
    )
        port map (
      I0 => \rdata[1]_i_2_n_0\,
      I1 => s_axi_CTRL_BUS_ARADDR(2),
      I2 => p_1_in,
      I3 => s_axi_CTRL_BUS_ARADDR(3),
      I4 => \rdata[1]_i_3_n_0\,
      I5 => \rdata[1]_i_4_n_0\,
      O => \rdata[1]_i_1_n_0\
    );
\rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => p_0_in,
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => \^int_input_w_v_reg[8]_0\(1),
      I3 => s_axi_CTRL_BUS_ARADDR(5),
      I4 => s_axi_CTRL_BUS_ARADDR(3),
      I5 => \rdata[1]_i_5_n_0\,
      O => \rdata[1]_i_2_n_0\
    );
\rdata[1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(5),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      O => \rdata[1]_i_3_n_0\
    );
\rdata[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(1),
      I1 => s_axi_CTRL_BUS_ARADDR(0),
      O => \rdata[1]_i_4_n_0\
    );
\rdata[1]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_input_h_v_reg[8]_0\(1),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(1),
      I3 => s_axi_CTRL_BUS_ARADDR(5),
      I4 => data0(1),
      O => \rdata[1]_i_5_n_0\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08080808A8080808"
    )
        port map (
      I0 => \rdata[3]_i_2_n_0\,
      I1 => \rdata[2]_i_2_n_0\,
      I2 => s_axi_CTRL_BUS_ARADDR(3),
      I3 => \^int_input_w_v_reg[8]_0\(2),
      I4 => s_axi_CTRL_BUS_ARADDR(4),
      I5 => s_axi_CTRL_BUS_ARADDR(5),
      O => rdata(2)
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_input_h_v_reg[8]_0\(2),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(2),
      I3 => s_axi_CTRL_BUS_ARADDR(5),
      I4 => data0(2),
      O => \rdata[2]_i_2_n_0\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08080808A8080808"
    )
        port map (
      I0 => \rdata[3]_i_2_n_0\,
      I1 => \rdata[3]_i_3_n_0\,
      I2 => s_axi_CTRL_BUS_ARADDR(3),
      I3 => \^int_input_w_v_reg[8]_0\(3),
      I4 => s_axi_CTRL_BUS_ARADDR(4),
      I5 => s_axi_CTRL_BUS_ARADDR(5),
      O => rdata(3)
    );
\rdata[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(2),
      I1 => s_axi_CTRL_BUS_ARADDR(0),
      I2 => s_axi_CTRL_BUS_ARADDR(1),
      O => \rdata[3]_i_2_n_0\
    );
\rdata[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^int_input_h_v_reg[8]_0\(3),
      I1 => s_axi_CTRL_BUS_ARADDR(4),
      I2 => \^int_fold_input_ch_v_reg[3]_0\(3),
      I3 => s_axi_CTRL_BUS_ARADDR(5),
      I4 => data0(3),
      O => \rdata[3]_i_3_n_0\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(4),
      I1 => s_axi_CTRL_BUS_ARADDR(3),
      I2 => \^int_input_h_v_reg[8]_0\(4),
      O => \rdata[4]_i_1_n_0\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(5),
      I1 => s_axi_CTRL_BUS_ARADDR(3),
      I2 => \^int_input_h_v_reg[8]_0\(5),
      O => \rdata[5]_i_1_n_0\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(6),
      I1 => s_axi_CTRL_BUS_ARADDR(3),
      I2 => \^int_input_h_v_reg[8]_0\(6),
      O => \rdata[6]_i_1_n_0\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => s_axi_CTRL_BUS_ARADDR(1),
      I1 => s_axi_CTRL_BUS_ARADDR(0),
      I2 => s_axi_CTRL_BUS_ARADDR(5),
      I3 => s_axi_CTRL_BUS_ARADDR(2),
      I4 => \rdata[7]_i_2_n_0\,
      O => rdata(7)
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(7),
      I1 => s_axi_CTRL_BUS_ARADDR(3),
      I2 => \^int_input_h_v_reg[8]_0\(7),
      I3 => s_axi_CTRL_BUS_ARADDR(4),
      I4 => data0(7),
      O => \rdata[7]_i_2_n_0\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => ar_hs,
      I1 => s_axi_CTRL_BUS_ARADDR(5),
      I2 => s_axi_CTRL_BUS_ARADDR(0),
      I3 => s_axi_CTRL_BUS_ARADDR(1),
      I4 => s_axi_CTRL_BUS_ARADDR(2),
      I5 => s_axi_CTRL_BUS_ARADDR(4),
      O => \rdata[8]_i_1_n_0\
    );
\rdata[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_rstate_reg[1]_0\,
      I1 => s_axi_CTRL_BUS_ARVALID,
      O => ar_hs
    );
\rdata[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^int_input_w_v_reg[8]_0\(8),
      I1 => s_axi_CTRL_BUS_ARADDR(3),
      I2 => \^int_input_h_v_reg[8]_0\(8),
      O => \rdata[8]_i_3_n_0\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[0]_i_1_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(0),
      R => '0'
    );
\rdata_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[0]_i_4_n_0\,
      I1 => \rdata[0]_i_5_n_0\,
      O => \rdata_reg[0]_i_2_n_0\,
      S => s_axi_CTRL_BUS_ARADDR(3)
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[1]_i_1_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(1),
      R => '0'
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(2),
      Q => s_axi_CTRL_BUS_RDATA(2),
      R => '0'
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(3),
      Q => s_axi_CTRL_BUS_RDATA(3),
      R => '0'
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[4]_i_1_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(4),
      R => \rdata[8]_i_1_n_0\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[5]_i_1_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(5),
      R => \rdata[8]_i_1_n_0\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[6]_i_1_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(6),
      R => \rdata[8]_i_1_n_0\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(7),
      Q => s_axi_CTRL_BUS_RDATA(7),
      R => '0'
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[8]_i_3_n_0\,
      Q => s_axi_CTRL_BUS_RDATA(8),
      R => \rdata[8]_i_1_n_0\
    );
\t_V_reg_328[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80888888"
    )
        port map (
      I0 => Q(0),
      I1 => ap_start,
      I2 => \t_V_reg_328_reg[0]\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1_reg_0,
      O => SR(0)
    );
\waddr[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_wstate_reg[1]_0\,
      I1 => s_axi_CTRL_BUS_AWVALID,
      O => waddr
    );
\waddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(0),
      Q => \waddr_reg_n_0_[0]\,
      R => '0'
    );
\waddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(1),
      Q => \waddr_reg_n_0_[1]\,
      R => '0'
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(2),
      Q => \waddr_reg_n_0_[2]\,
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(3),
      Q => \waddr_reg_n_0_[3]\,
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(4),
      Q => \waddr_reg_n_0_[4]\,
      R => '0'
    );
\waddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_CTRL_BUS_AWADDR(5),
      Q => \waddr_reg_n_0_[5]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram is
  port (
    DOUTADOUT : out STD_LOGIC_VECTOR ( 14 downto 0 );
    DOUTBDOUT : out STD_LOGIC_VECTOR ( 14 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_bram_0_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_block_pp1_stage1_subdone : out STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    inStream_b_V_data_0_sel2 : out STD_LOGIC;
    \ap_CS_fsm_reg[4]_0\ : out STD_LOGIC;
    ap_enable_reg_pp1_iter0_reg : out STD_LOGIC;
    ap_phi_mux_i_op_assign_2_phi_fu_387_p4 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \icmp_ln48_reg_1320_reg[0]\ : out STD_LOGIC;
    p_1_in : out STD_LOGIC;
    p_0_in : out STD_LOGIC;
    A : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_1 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \mul_ln1354_reg_1305_reg[12]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[2]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[1]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[5]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[4]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[8]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[7]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[11]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[10]\ : out STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : out STD_LOGIC;
    \and_ln99_1_fu_345_p2__0_0\ : out STD_LOGIC;
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    S : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_2 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_3 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_4 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_5 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    ram_reg_bram_0_6 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ram_reg_bram_0_7 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ram_reg_bram_0_8 : in STD_LOGIC;
    ram_reg_bram_0_9 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_10 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_11 : in STD_LOGIC;
    ram_reg_bram_0_12 : in STD_LOGIC;
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    \tmp_data_sub_data_3_s_reg_1288_reg[0]\ : in STD_LOGIC;
    ram_reg_bram_0_13 : in STD_LOGIC;
    ram_reg_bram_0_14 : in STD_LOGIC;
    outStream_V_data_1_ack_in : in STD_LOGIC;
    select_ln1598_4_reg_1339 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ram_reg_bram_0_15 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \select_ln45_reg_1350_reg[8]\ : in STD_LOGIC;
    \select_ln45_reg_1350_reg[8]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[46]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    O : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \outStream_V_data_1_payload_B_reg[62]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[62]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_data_sub_data_1_1_reg_1446[7]_i_2\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    ram_reg_bram_0_16 : in STD_LOGIC;
    \input_ch_idx_reg_1436_reg[3]\ : in STD_LOGIC;
    \select_ln1598_5_reg_1345[0]_i_36\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_5_reg_1345[0]_i_36_0\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_5_reg_1345[0]_i_36_1\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_4_reg_1339_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \select_ln1598_4_reg_1339_reg[3]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \p_Val2_16_fu_92_p2_carry__0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_1\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_2\ : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram : entity is "yolo_acc_top_kerncud_ram";
end design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram is
  signal \^doutadout\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \^doutbdout\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \^ap_cs_fsm_reg[4]\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[4]_0\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[5]\ : STD_LOGIC;
  signal \^ap_block_pp1_stage1_subdone\ : STD_LOGIC;
  signal \^ap_enable_reg_pp1_iter0_reg\ : STD_LOGIC;
  signal \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ce0316_out : STD_LOGIC;
  signal \^icmp_ln48_reg_1320_reg[0]\ : STD_LOGIC;
  signal \^instream_b_v_data_0_sel2\ : STD_LOGIC;
  signal kernel_bias_fp_V_address0 : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal kernel_bias_fp_V_address01 : STD_LOGIC;
  signal kernel_bias_fp_V_address0117_out : STD_LOGIC;
  signal kernel_bias_fp_V_ce0 : STD_LOGIC;
  signal kernel_bias_fp_V_d0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal kernel_bias_fp_V_d1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal kernel_bias_fp_V_we0 : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[10]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[11]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[12]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[1]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[2]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[4]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[5]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[7]\ : STD_LOGIC;
  signal \^mul_ln1354_reg_1305_reg[8]\ : STD_LOGIC;
  signal \^p_0_in\ : STD_LOGIC;
  signal p_18_in : STD_LOGIC;
  signal \^p_1_in\ : STD_LOGIC;
  signal ram_reg_bram_0_i_44_n_0 : STD_LOGIC;
  signal ram_reg_bram_0_i_48_n_0 : STD_LOGIC;
  signal reg_445 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal reg_4450 : STD_LOGIC;
  signal reg_450 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal \select_ln45_reg_1350[8]_i_11_n_0\ : STD_LOGIC;
  signal \select_ln45_reg_1350[8]_i_12_n_0\ : STD_LOGIC;
  signal \select_ln45_reg_1350[8]_i_13_n_0\ : STD_LOGIC;
  signal \select_ln45_reg_1350[8]_i_14_n_0\ : STD_LOGIC;
  signal \select_ln45_reg_1350[8]_i_15_n_0\ : STD_LOGIC;
  signal NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \add_ln42_reg_1329[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \input_ch_idx_reg_1436[3]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of p_i_1 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of p_i_10 : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \p_i_10__0\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of p_i_11 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \p_i_11__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of p_i_12 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \p_i_12__0\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of p_i_13 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \p_i_13__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of p_i_14 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \p_i_14__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of p_i_15 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \p_i_15__0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of p_i_16 : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \p_i_16__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \p_i_1__0\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of p_i_2 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \p_i_2__0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of p_i_3 : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \p_i_3__0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of p_i_4 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \p_i_4__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of p_i_5 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \p_i_5__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of p_i_6 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \p_i_6__0\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of p_i_7 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \p_i_7__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of p_i_8 : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \p_i_8__0\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of p_i_9 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \p_i_9__0\ : label is "soft_lutpair28";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg_bram_0 : label is "p0_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg_bram_0 : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg_bram_0 : label is "{SYNTH-7 {cell *THIS*}}";
  attribute RDADDR_COLLISION_HWCONFIG : string;
  attribute RDADDR_COLLISION_HWCONFIG of ram_reg_bram_0 : label is "DELAYED_WRITE";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg_bram_0 : label is 512;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg_bram_0 : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg_bram_0 : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg_bram_0 : label is 31;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg_bram_0 : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg_bram_0 : label is 15;
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg_bram_0 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg_bram_0 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg_bram_0 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg_bram_0 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg_bram_0 : label is 15;
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_2 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_39 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_40 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_42 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_43 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_44 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_47 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_48 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of ram_reg_bram_0_i_6 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \select_ln1598_4_reg_1339[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \select_ln1598_4_reg_1339[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \select_ln1598_4_reg_1339[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \select_ln1598_4_reg_1339[3]_i_3\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_0_s_reg_1441[14]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_1_1_reg_1446[14]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_2_s_reg_1283[15]_i_1\ : label is "soft_lutpair8";
begin
  DOUTADOUT(14 downto 0) <= \^doutadout\(14 downto 0);
  DOUTBDOUT(14 downto 0) <= \^doutbdout\(14 downto 0);
  \ap_CS_fsm_reg[4]\ <= \^ap_cs_fsm_reg[4]\;
  \ap_CS_fsm_reg[4]_0\ <= \^ap_cs_fsm_reg[4]_0\;
  \ap_CS_fsm_reg[5]\ <= \^ap_cs_fsm_reg[5]\;
  ap_block_pp1_stage1_subdone <= \^ap_block_pp1_stage1_subdone\;
  ap_enable_reg_pp1_iter0_reg <= \^ap_enable_reg_pp1_iter0_reg\;
  ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3 downto 0) <= \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(3 downto 0);
  \icmp_ln48_reg_1320_reg[0]\ <= \^icmp_ln48_reg_1320_reg[0]\;
  inStream_b_V_data_0_sel2 <= \^instream_b_v_data_0_sel2\;
  \mul_ln1354_reg_1305_reg[10]\ <= \^mul_ln1354_reg_1305_reg[10]\;
  \mul_ln1354_reg_1305_reg[11]\ <= \^mul_ln1354_reg_1305_reg[11]\;
  \mul_ln1354_reg_1305_reg[12]\ <= \^mul_ln1354_reg_1305_reg[12]\;
  \mul_ln1354_reg_1305_reg[1]\ <= \^mul_ln1354_reg_1305_reg[1]\;
  \mul_ln1354_reg_1305_reg[2]\ <= \^mul_ln1354_reg_1305_reg[2]\;
  \mul_ln1354_reg_1305_reg[4]\ <= \^mul_ln1354_reg_1305_reg[4]\;
  \mul_ln1354_reg_1305_reg[5]\ <= \^mul_ln1354_reg_1305_reg[5]\;
  \mul_ln1354_reg_1305_reg[7]\ <= \^mul_ln1354_reg_1305_reg[7]\;
  \mul_ln1354_reg_1305_reg[8]\ <= \^mul_ln1354_reg_1305_reg[8]\;
  p_0_in <= \^p_0_in\;
  p_1_in <= \^p_1_in\;
\add_ln42_reg_1329[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88808888"
    )
        port map (
      I0 => Q(2),
      I1 => ap_enable_reg_pp1_iter0,
      I2 => outStream_V_data_1_ack_in,
      I3 => ram_reg_bram_0_14,
      I4 => ram_reg_bram_0_13,
      O => \^ap_cs_fsm_reg[4]\
    );
\ap_CS_fsm[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(3),
      I1 => \^ap_block_pp1_stage1_subdone\,
      O => \^ap_cs_fsm_reg[5]\
    );
\input_ch_idx_reg_1436[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => \^ap_cs_fsm_reg[5]\,
      I2 => \input_ch_idx_reg_1436_reg[3]\,
      O => \^ap_enable_reg_pp1_iter0_reg\
    );
\p_Val2_16_fu_92_p2_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(15),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(15),
      I4 => reg_445(15),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(7)
    );
\p_Val2_16_fu_92_p2_carry__0_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(15),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(15),
      I4 => reg_450(15),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(7)
    );
\p_Val2_16_fu_92_p2_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(14),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(14),
      I4 => \^doutadout\(14),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(6)
    );
\p_Val2_16_fu_92_p2_carry__0_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(14),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(14),
      I4 => \^doutbdout\(14),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(6)
    );
\p_Val2_16_fu_92_p2_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(13),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(13),
      I4 => \^doutadout\(13),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(5)
    );
\p_Val2_16_fu_92_p2_carry__0_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(13),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(13),
      I4 => \^doutbdout\(13),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(5)
    );
\p_Val2_16_fu_92_p2_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(12),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(12),
      I4 => \^doutadout\(12),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(4)
    );
\p_Val2_16_fu_92_p2_carry__0_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(12),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(12),
      I4 => \^doutbdout\(12),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(4)
    );
\p_Val2_16_fu_92_p2_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(11),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(11),
      I4 => \^doutadout\(11),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(3)
    );
\p_Val2_16_fu_92_p2_carry__0_i_5__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(11),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(11),
      I4 => \^doutbdout\(11),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(3)
    );
\p_Val2_16_fu_92_p2_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(10),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(10),
      I4 => \^doutadout\(10),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(2)
    );
\p_Val2_16_fu_92_p2_carry__0_i_6__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(10),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(10),
      I4 => \^doutbdout\(10),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(2)
    );
\p_Val2_16_fu_92_p2_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(9),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(9),
      I4 => \^doutadout\(9),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(1)
    );
\p_Val2_16_fu_92_p2_carry__0_i_7__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(9),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(9),
      I4 => \^doutbdout\(9),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(1)
    );
\p_Val2_16_fu_92_p2_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(8),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(8),
      I4 => \^doutadout\(8),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(0)
    );
\p_Val2_16_fu_92_p2_carry__0_i_8__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(8),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(8),
      I4 => \^doutbdout\(8),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(0)
    );
p_Val2_16_fu_92_p2_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(7),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(7),
      I4 => \^doutadout\(7),
      O => S(7)
    );
\p_Val2_16_fu_92_p2_carry_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(7),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(7),
      I4 => \^doutbdout\(7),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(7)
    );
p_Val2_16_fu_92_p2_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(6),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(6),
      I4 => \^doutadout\(6),
      O => S(6)
    );
\p_Val2_16_fu_92_p2_carry_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(6),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(6),
      I4 => \^doutbdout\(6),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(6)
    );
p_Val2_16_fu_92_p2_carry_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(5),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(5),
      I4 => \^doutadout\(5),
      O => S(5)
    );
\p_Val2_16_fu_92_p2_carry_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(5),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(5),
      I4 => \^doutbdout\(5),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(5)
    );
p_Val2_16_fu_92_p2_carry_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(4),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(4),
      I4 => \^doutadout\(4),
      O => S(4)
    );
\p_Val2_16_fu_92_p2_carry_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(4),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(4),
      I4 => \^doutbdout\(4),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(4)
    );
p_Val2_16_fu_92_p2_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(3),
      I4 => \^doutadout\(3),
      O => S(3)
    );
\p_Val2_16_fu_92_p2_carry_i_5__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(3),
      I4 => \^doutbdout\(3),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(3)
    );
p_Val2_16_fu_92_p2_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(2),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(2),
      I4 => \^doutadout\(2),
      O => S(2)
    );
\p_Val2_16_fu_92_p2_carry_i_6__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(2),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(2),
      I4 => \^doutbdout\(2),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(2)
    );
p_Val2_16_fu_92_p2_carry_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(1),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(1),
      I4 => \^doutadout\(1),
      O => S(1)
    );
\p_Val2_16_fu_92_p2_carry_i_7__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(1),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(1),
      I4 => \^doutbdout\(1),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(1)
    );
p_Val2_16_fu_92_p2_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0\(0),
      I3 => \p_Val2_16_fu_92_p2_carry__0_0\(0),
      I4 => \^doutadout\(0),
      O => S(0)
    );
\p_Val2_16_fu_92_p2_carry_i_8__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B4FF4B0"
    )
        port map (
      I0 => ram_reg_bram_0_14,
      I1 => Q(3),
      I2 => \p_Val2_16_fu_92_p2_carry__0_1\(0),
      I3 => \p_Val2_16_fu_92_p2_carry__0_2\(0),
      I4 => \^doutbdout\(0),
      O => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(0)
    );
p_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => CO(0),
      O => A(15)
    );
p_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(6),
      O => A(6)
    );
\p_i_10__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(6),
      O => ram_reg_bram_0_1(6)
    );
p_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(5),
      O => A(5)
    );
\p_i_11__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(5),
      O => ram_reg_bram_0_1(5)
    );
p_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(4),
      O => A(4)
    );
\p_i_12__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(4),
      O => ram_reg_bram_0_1(4)
    );
p_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(3),
      O => A(3)
    );
\p_i_13__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(3),
      O => ram_reg_bram_0_1(3)
    );
p_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(2),
      O => A(2)
    );
\p_i_14__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(2),
      O => ram_reg_bram_0_1(2)
    );
p_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(1),
      O => A(1)
    );
\p_i_15__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(1),
      O => ram_reg_bram_0_1(1)
    );
p_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(0),
      O => A(0)
    );
\p_i_16__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(0),
      O => ram_reg_bram_0_1(0)
    );
\p_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      O => ram_reg_bram_0_1(15)
    );
p_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(6),
      O => A(14)
    );
\p_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(6),
      O => ram_reg_bram_0_1(14)
    );
p_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(5),
      O => A(13)
    );
\p_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(5),
      O => ram_reg_bram_0_1(13)
    );
p_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(4),
      O => A(12)
    );
\p_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(4),
      O => ram_reg_bram_0_1(12)
    );
p_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(3),
      O => A(11)
    );
\p_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(3),
      O => ram_reg_bram_0_1(11)
    );
p_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(2),
      O => A(10)
    );
\p_i_6__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(2),
      O => ram_reg_bram_0_1(10)
    );
p_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(1),
      O => A(9)
    );
\p_i_7__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(1),
      O => ram_reg_bram_0_1(9)
    );
p_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => \outStream_V_data_1_payload_B_reg[46]\(0),
      O => A(8)
    );
\p_i_8__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \outStream_V_data_1_payload_B_reg[62]_0\(0),
      O => ram_reg_bram_0_1(8)
    );
p_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => CO(0),
      I1 => \outStream_V_data_1_payload_B_reg[46]\(7),
      I2 => O(7),
      O => A(7)
    );
\p_i_9__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => \outStream_V_data_1_payload_B_reg[62]_0\(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(7),
      O => ram_reg_bram_0_1(7)
    );
ram_reg_bram_0: unisim.vcomponents.RAMB18E2
    generic map(
      CASCADE_ORDER_A => "NONE",
      CASCADE_ORDER_B => "NONE",
      CLOCK_DOMAINS => "COMMON",
      DOA_REG => 1,
      DOB_REG => 1,
      ENADDRENA => "FALSE",
      ENADDRENB => "FALSE",
      INIT_A => B"00" & X"0000",
      INIT_B => B"00" & X"0000",
      INIT_FILE => "NONE",
      RDADDRCHANGEA => "FALSE",
      RDADDRCHANGEB => "FALSE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SLEEP_ASYNC => "FALSE",
      SRVAL_A => B"00" & X"0000",
      SRVAL_B => B"00" & X"0000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "READ_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13 downto 9) => B"11111",
      ADDRARDADDR(8 downto 5) => kernel_bias_fp_V_address0(4 downto 1),
      ADDRARDADDR(4 downto 0) => B"01111",
      ADDRBWRADDR(13 downto 9) => B"11111",
      ADDRBWRADDR(8 downto 5) => kernel_bias_fp_V_address0(4 downto 1),
      ADDRBWRADDR(4 downto 0) => B"11111",
      ADDRENA => '0',
      ADDRENB => '0',
      CASDIMUXA => '0',
      CASDIMUXB => '0',
      CASDINA(15 downto 0) => B"0000000000000000",
      CASDINB(15 downto 0) => B"0000000000000000",
      CASDINPA(1 downto 0) => B"00",
      CASDINPB(1 downto 0) => B"00",
      CASDOMUXA => '0',
      CASDOMUXB => '0',
      CASDOMUXEN_A => '1',
      CASDOMUXEN_B => '1',
      CASDOUTA(15 downto 0) => NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED(15 downto 0),
      CASDOUTB(15 downto 0) => NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED(15 downto 0),
      CASDOUTPA(1 downto 0) => NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED(1 downto 0),
      CASDOUTPB(1 downto 0) => NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED(1 downto 0),
      CASOREGIMUXA => '0',
      CASOREGIMUXB => '0',
      CASOREGIMUXEN_A => '1',
      CASOREGIMUXEN_B => '1',
      CLKARDCLK => ap_clk,
      CLKBWRCLK => ap_clk,
      DINADIN(15 downto 0) => kernel_bias_fp_V_d0(15 downto 0),
      DINBDIN(15 downto 0) => kernel_bias_fp_V_d1(15 downto 0),
      DINPADINP(1 downto 0) => B"00",
      DINPBDINP(1 downto 0) => B"00",
      DOUTADOUT(15) => reg_445(15),
      DOUTADOUT(14 downto 0) => \^doutadout\(14 downto 0),
      DOUTBDOUT(15) => reg_450(15),
      DOUTBDOUT(14 downto 0) => \^doutbdout\(14 downto 0),
      DOUTPADOUTP(1 downto 0) => NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED(1 downto 0),
      DOUTPBDOUTP(1 downto 0) => NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED(1 downto 0),
      ENARDEN => kernel_bias_fp_V_ce0,
      ENBWREN => kernel_bias_fp_V_ce0,
      REGCEAREGCE => reg_4450,
      REGCEB => reg_4450,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SLEEP => '0',
      WEA(1) => kernel_bias_fp_V_we0,
      WEA(0) => kernel_bias_fp_V_we0,
      WEBWE(3 downto 2) => B"00",
      WEBWE(1) => kernel_bias_fp_V_we0,
      WEBWE(0) => kernel_bias_fp_V_we0
    );
ram_reg_bram_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF2F2FFF2"
    )
        port map (
      I0 => kernel_bias_fp_V_address0117_out,
      I1 => \^ap_block_pp1_stage1_subdone\,
      I2 => ce0316_out,
      I3 => kernel_bias_fp_V_address01,
      I4 => ram_reg_bram_0_i_44_n_0,
      I5 => \^ap_cs_fsm_reg[4]\,
      O => kernel_bias_fp_V_ce0
    );
ram_reg_bram_0_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(12),
      I1 => ram_reg_bram_0_7(12),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(12),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(12)
    );
ram_reg_bram_0_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(11),
      I1 => ram_reg_bram_0_7(11),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(11),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(11)
    );
ram_reg_bram_0_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(10),
      I1 => ram_reg_bram_0_7(10),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(10),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(10)
    );
ram_reg_bram_0_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(9),
      I1 => ram_reg_bram_0_7(9),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(9),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(9)
    );
ram_reg_bram_0_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(8),
      I1 => ram_reg_bram_0_7(8),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(8),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(8)
    );
ram_reg_bram_0_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(7),
      I1 => ram_reg_bram_0_7(7),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(7),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(7)
    );
ram_reg_bram_0_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(6),
      I1 => ram_reg_bram_0_7(6),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(6),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(6)
    );
ram_reg_bram_0_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(5),
      I1 => ram_reg_bram_0_7(5),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(5),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(5)
    );
ram_reg_bram_0_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(4),
      I1 => ram_reg_bram_0_7(4),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(4),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(4)
    );
ram_reg_bram_0_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(3),
      I1 => ram_reg_bram_0_7(3),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(3),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(3)
    );
ram_reg_bram_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFD00"
    )
        port map (
      I0 => ram_reg_bram_0_13,
      I1 => ram_reg_bram_0_14,
      I2 => outStream_V_data_1_ack_in,
      I3 => \^ap_cs_fsm_reg[4]_0\,
      I4 => \^ap_enable_reg_pp1_iter0_reg\,
      O => reg_4450
    );
ram_reg_bram_0_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(2),
      I1 => ram_reg_bram_0_7(2),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(2),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(2)
    );
ram_reg_bram_0_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(1),
      I1 => ram_reg_bram_0_7(1),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(1),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(1)
    );
ram_reg_bram_0_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(0),
      I1 => ram_reg_bram_0_7(0),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(0),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(0)
    );
ram_reg_bram_0_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(31),
      I1 => ram_reg_bram_0_7(31),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(15),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(15)
    );
ram_reg_bram_0_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(30),
      I1 => ram_reg_bram_0_7(30),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(14),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(14)
    );
ram_reg_bram_0_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(29),
      I1 => ram_reg_bram_0_7(29),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(13),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(13)
    );
ram_reg_bram_0_i_26: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(28),
      I1 => ram_reg_bram_0_7(28),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(12),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(12)
    );
ram_reg_bram_0_i_27: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(27),
      I1 => ram_reg_bram_0_7(27),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(11),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(11)
    );
ram_reg_bram_0_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(26),
      I1 => ram_reg_bram_0_7(26),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(10),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(10)
    );
ram_reg_bram_0_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(25),
      I1 => ram_reg_bram_0_7(25),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(9),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(9)
    );
ram_reg_bram_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(2),
      I1 => kernel_bias_fp_V_address0117_out,
      I2 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(2),
      I3 => \^icmp_ln48_reg_1320_reg[0]\,
      I4 => p_18_in,
      I5 => ram_reg_bram_0_15(2),
      O => kernel_bias_fp_V_address0(4)
    );
ram_reg_bram_0_i_30: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(24),
      I1 => ram_reg_bram_0_7(24),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(8),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(8)
    );
ram_reg_bram_0_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(23),
      I1 => ram_reg_bram_0_7(23),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(7),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(7)
    );
ram_reg_bram_0_i_32: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(22),
      I1 => ram_reg_bram_0_7(22),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(6),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(6)
    );
ram_reg_bram_0_i_33: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(21),
      I1 => ram_reg_bram_0_7(21),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(5),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(5)
    );
ram_reg_bram_0_i_34: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(20),
      I1 => ram_reg_bram_0_7(20),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(4),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(4)
    );
ram_reg_bram_0_i_35: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(19),
      I1 => ram_reg_bram_0_7(19),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(3),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(3)
    );
ram_reg_bram_0_i_36: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(18),
      I1 => ram_reg_bram_0_7(18),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(2),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(2)
    );
ram_reg_bram_0_i_37: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(17),
      I1 => ram_reg_bram_0_7(17),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(1),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(1)
    );
ram_reg_bram_0_i_38: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(16),
      I1 => ram_reg_bram_0_7(16),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_9(0),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d1(0)
    );
ram_reg_bram_0_i_39: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF4000"
    )
        port map (
      I0 => ram_reg_bram_0_11,
      I1 => ram_reg_bram_0_12,
      I2 => Q(0),
      I3 => bias_en_V_read_reg_1234,
      I4 => \^instream_b_v_data_0_sel2\,
      O => kernel_bias_fp_V_we0
    );
ram_reg_bram_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(1),
      I1 => kernel_bias_fp_V_address0117_out,
      I2 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(1),
      I3 => \^icmp_ln48_reg_1320_reg[0]\,
      I4 => p_18_in,
      I5 => ram_reg_bram_0_15(1),
      O => kernel_bias_fp_V_address0(3)
    );
ram_reg_bram_0_i_40: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => Q(3),
      O => kernel_bias_fp_V_address0117_out
    );
ram_reg_bram_0_i_41: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888F8F8F8"
    )
        port map (
      I0 => ram_reg_bram_0_i_48_n_0,
      I1 => ap_enable_reg_pp1_iter1,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \tmp_data_sub_data_3_s_reg_1288_reg[0]\,
      I4 => ram_reg_bram_0_16,
      I5 => \input_ch_idx_reg_1436_reg[3]\,
      O => \^ap_block_pp1_stage1_subdone\
    );
ram_reg_bram_0_i_42: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(0),
      I1 => ram_reg_bram_0_12,
      O => ce0316_out
    );
ram_reg_bram_0_i_43: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(1),
      I1 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_address01
    );
ram_reg_bram_0_i_44: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => bias_en_V_read_reg_1234,
      I1 => ap_enable_reg_pp0_iter0,
      I2 => \tmp_data_sub_data_3_s_reg_1288_reg[0]\,
      O => ram_reg_bram_0_i_44_n_0
    );
ram_reg_bram_0_i_45: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => Q(2),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => \input_ch_idx_reg_1436_reg[3]\,
      O => \^ap_cs_fsm_reg[4]_0\
    );
ram_reg_bram_0_i_46: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^p_1_in\,
      I1 => \^p_0_in\,
      O => \^icmp_ln48_reg_1320_reg[0]\
    );
ram_reg_bram_0_i_47: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => Q(2),
      O => p_18_in
    );
ram_reg_bram_0_i_48: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => outStream_V_data_1_ack_in,
      I1 => ram_reg_bram_0_14,
      O => ram_reg_bram_0_i_48_n_0
    );
ram_reg_bram_0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(0),
      I1 => kernel_bias_fp_V_address0117_out,
      I2 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(0),
      I3 => \^icmp_ln48_reg_1320_reg[0]\,
      I4 => p_18_in,
      I5 => ram_reg_bram_0_15(0),
      O => kernel_bias_fp_V_address0(2)
    );
ram_reg_bram_0_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA3FBF3F"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => ap_enable_reg_pp0_iter0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => Q(2),
      O => kernel_bias_fp_V_address0(1)
    );
ram_reg_bram_0_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(15),
      I1 => ram_reg_bram_0_7(15),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(15),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(15)
    );
ram_reg_bram_0_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(14),
      I1 => ram_reg_bram_0_7(14),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(14),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(14)
    );
ram_reg_bram_0_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACACFF00FF00FF00"
    )
        port map (
      I0 => ram_reg_bram_0_6(13),
      I1 => ram_reg_bram_0_7(13),
      I2 => ram_reg_bram_0_8,
      I3 => ram_reg_bram_0_10(13),
      I4 => Q(1),
      I5 => ap_enable_reg_pp0_iter0,
      O => kernel_bias_fp_V_d0(13)
    );
\ret_V_fu_78_p2_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => reg_445(15),
      O => DI(0)
    );
\ret_V_fu_78_p2_carry__0_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => reg_450(15),
      O => ram_reg_bram_0_0(0)
    );
\ret_V_fu_78_p2_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => reg_445(15),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(15),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(15),
      O => ram_reg_bram_0_3(7)
    );
\ret_V_fu_78_p2_carry__0_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => reg_450(15),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(15),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(15),
      O => ram_reg_bram_0_5(7)
    );
\ret_V_fu_78_p2_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(14),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(14),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(14),
      O => ram_reg_bram_0_3(6)
    );
\ret_V_fu_78_p2_carry__0_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(14),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(14),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(14),
      O => ram_reg_bram_0_5(6)
    );
\ret_V_fu_78_p2_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(13),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(13),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(13),
      O => ram_reg_bram_0_3(5)
    );
\ret_V_fu_78_p2_carry__0_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(13),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(13),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(13),
      O => ram_reg_bram_0_5(5)
    );
\ret_V_fu_78_p2_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(12),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(12),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(12),
      O => ram_reg_bram_0_3(4)
    );
\ret_V_fu_78_p2_carry__0_i_5__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(12),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(12),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(12),
      O => ram_reg_bram_0_5(4)
    );
\ret_V_fu_78_p2_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(11),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(11),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(11),
      O => ram_reg_bram_0_3(3)
    );
\ret_V_fu_78_p2_carry__0_i_6__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(11),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(11),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(11),
      O => ram_reg_bram_0_5(3)
    );
\ret_V_fu_78_p2_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(10),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(10),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(10),
      O => ram_reg_bram_0_3(2)
    );
\ret_V_fu_78_p2_carry__0_i_7__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(10),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(10),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(10),
      O => ram_reg_bram_0_5(2)
    );
\ret_V_fu_78_p2_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(9),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(9),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(9),
      O => ram_reg_bram_0_3(1)
    );
\ret_V_fu_78_p2_carry__0_i_8__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(9),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(9),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(9),
      O => ram_reg_bram_0_5(1)
    );
\ret_V_fu_78_p2_carry__0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(8),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(8),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(8),
      O => ram_reg_bram_0_3(0)
    );
\ret_V_fu_78_p2_carry__0_i_9__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(8),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(8),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(8),
      O => ram_reg_bram_0_5(0)
    );
ret_V_fu_78_p2_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(7),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(7),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(7),
      O => ram_reg_bram_0_2(7)
    );
\ret_V_fu_78_p2_carry_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(7),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(7),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(7),
      O => ram_reg_bram_0_4(7)
    );
ret_V_fu_78_p2_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(6),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(6),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(6),
      O => ram_reg_bram_0_2(6)
    );
\ret_V_fu_78_p2_carry_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(6),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(6),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(6),
      O => ram_reg_bram_0_4(6)
    );
ret_V_fu_78_p2_carry_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(5),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(5),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(5),
      O => ram_reg_bram_0_2(5)
    );
\ret_V_fu_78_p2_carry_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(5),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(5),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(5),
      O => ram_reg_bram_0_4(5)
    );
ret_V_fu_78_p2_carry_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(4),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(4),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(4),
      O => ram_reg_bram_0_2(4)
    );
\ret_V_fu_78_p2_carry_i_4__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(4),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(4),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(4),
      O => ram_reg_bram_0_4(4)
    );
ret_V_fu_78_p2_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(3),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(3),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(3),
      O => ram_reg_bram_0_2(3)
    );
\ret_V_fu_78_p2_carry_i_5__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(3),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(3),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(3),
      O => ram_reg_bram_0_4(3)
    );
ret_V_fu_78_p2_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(2),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(2),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(2),
      O => ram_reg_bram_0_2(2)
    );
\ret_V_fu_78_p2_carry_i_6__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(2),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(2),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(2),
      O => ram_reg_bram_0_4(2)
    );
ret_V_fu_78_p2_carry_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(1),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(1),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(1),
      O => ram_reg_bram_0_2(1)
    );
\ret_V_fu_78_p2_carry_i_7__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(1),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(1),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(1),
      O => ram_reg_bram_0_4(1)
    );
ret_V_fu_78_p2_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutadout\(0),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0\(0),
      I4 => \p_Val2_16_fu_92_p2_carry__0_0\(0),
      O => ram_reg_bram_0_2(0)
    );
\ret_V_fu_78_p2_carry_i_8__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"559A65AA"
    )
        port map (
      I0 => \^doutbdout\(0),
      I1 => ram_reg_bram_0_14,
      I2 => Q(3),
      I3 => \p_Val2_16_fu_92_p2_carry__0_1\(0),
      I4 => \p_Val2_16_fu_92_p2_carry__0_2\(0),
      O => ram_reg_bram_0_4(0)
    );
\select_ln1598_4_reg_1339[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \select_ln1598_4_reg_1339_reg[3]\(0),
      I1 => \select_ln1598_4_reg_1339_reg[3]_0\(0),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      O => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(0)
    );
\select_ln1598_4_reg_1339[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \select_ln1598_4_reg_1339_reg[3]\(1),
      I1 => \select_ln1598_4_reg_1339_reg[3]_0\(1),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      O => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(1)
    );
\select_ln1598_4_reg_1339[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \select_ln1598_4_reg_1339_reg[3]\(2),
      I1 => \select_ln1598_4_reg_1339_reg[3]_0\(2),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      O => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(2)
    );
\select_ln1598_4_reg_1339[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \select_ln1598_4_reg_1339_reg[3]\(3),
      I1 => \select_ln1598_4_reg_1339_reg[3]_0\(3),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      O => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(3)
    );
\select_ln45_reg_1350[8]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(12),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(12),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(12),
      O => \^mul_ln1354_reg_1305_reg[12]\
    );
\select_ln45_reg_1350[8]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36\(6),
      I1 => \select_ln1598_5_reg_1345[0]_i_36_0\(6),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      I3 => \select_ln1598_5_reg_1345[0]_i_36_1\(6),
      I4 => \^mul_ln1354_reg_1305_reg[8]\,
      I5 => \^mul_ln1354_reg_1305_reg[7]\,
      O => \select_ln45_reg_1350[8]_i_11_n_0\
    );
\select_ln45_reg_1350[8]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36\(9),
      I1 => \select_ln1598_5_reg_1345[0]_i_36_0\(9),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      I3 => \select_ln1598_5_reg_1345[0]_i_36_1\(9),
      I4 => \^mul_ln1354_reg_1305_reg[11]\,
      I5 => \^mul_ln1354_reg_1305_reg[10]\,
      O => \select_ln45_reg_1350[8]_i_12_n_0\
    );
\select_ln45_reg_1350[8]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36\(0),
      I1 => \select_ln1598_5_reg_1345[0]_i_36_0\(0),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      I3 => \select_ln1598_5_reg_1345[0]_i_36_1\(0),
      I4 => \^mul_ln1354_reg_1305_reg[2]\,
      I5 => \^mul_ln1354_reg_1305_reg[1]\,
      O => \select_ln45_reg_1350[8]_i_13_n_0\
    );
\select_ln45_reg_1350[8]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36\(3),
      I1 => \select_ln1598_5_reg_1345[0]_i_36_0\(3),
      I2 => \^ap_cs_fsm_reg[4]_0\,
      I3 => \select_ln1598_5_reg_1345[0]_i_36_1\(3),
      I4 => \^mul_ln1354_reg_1305_reg[5]\,
      I5 => \^mul_ln1354_reg_1305_reg[4]\,
      O => \select_ln45_reg_1350[8]_i_14_n_0\
    );
\select_ln45_reg_1350[8]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(0),
      I1 => \select_ln45_reg_1350_reg[8]_0\(0),
      I2 => \select_ln45_reg_1350_reg[8]_0\(2),
      I3 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(2),
      I4 => \select_ln45_reg_1350_reg[8]_0\(1),
      I5 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(1),
      O => \select_ln45_reg_1350[8]_i_15_n_0\
    );
\select_ln45_reg_1350[8]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(8),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(8),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(8),
      O => \^mul_ln1354_reg_1305_reg[8]\
    );
\select_ln45_reg_1350[8]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(7),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(7),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(7),
      O => \^mul_ln1354_reg_1305_reg[7]\
    );
\select_ln45_reg_1350[8]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(11),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(11),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(11),
      O => \^mul_ln1354_reg_1305_reg[11]\
    );
\select_ln45_reg_1350[8]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(10),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(10),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(10),
      O => \^mul_ln1354_reg_1305_reg[10]\
    );
\select_ln45_reg_1350[8]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(2),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(2),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(2),
      O => \^mul_ln1354_reg_1305_reg[2]\
    );
\select_ln45_reg_1350[8]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(1),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(1),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(1),
      O => \^mul_ln1354_reg_1305_reg[1]\
    );
\select_ln45_reg_1350[8]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(5),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(5),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(5),
      O => \^mul_ln1354_reg_1305_reg[5]\
    );
\select_ln45_reg_1350[8]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_36_1\(4),
      I1 => \^ap_cs_fsm_reg[4]_0\,
      I2 => \select_ln1598_5_reg_1345[0]_i_36_0\(4),
      I3 => \select_ln1598_5_reg_1345[0]_i_36\(4),
      O => \^mul_ln1354_reg_1305_reg[4]\
    );
\select_ln45_reg_1350[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^mul_ln1354_reg_1305_reg[12]\,
      I1 => \select_ln45_reg_1350[8]_i_11_n_0\,
      I2 => \select_ln45_reg_1350[8]_i_12_n_0\,
      I3 => \select_ln45_reg_1350[8]_i_13_n_0\,
      I4 => \select_ln45_reg_1350[8]_i_14_n_0\,
      O => \^p_0_in\
    );
\select_ln45_reg_1350[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B88B8888"
    )
        port map (
      I0 => \select_ln45_reg_1350_reg[8]\,
      I1 => \^p_0_in\,
      I2 => \^ap_phi_mux_i_op_assign_2_phi_fu_387_p4\(3),
      I3 => \select_ln45_reg_1350_reg[8]_0\(3),
      I4 => \select_ln45_reg_1350[8]_i_15_n_0\,
      O => \^p_1_in\
    );
\tmp_data_sub_data_0_s_reg_1441[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => CO(0),
      I1 => bias_en_V_read_reg_1234,
      I2 => leaky_V_read_reg_1240,
      O => \and_ln99_1_fu_345_p2__0\
    );
\tmp_data_sub_data_1_1_reg_1446[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \outStream_V_data_1_payload_B_reg[62]\(0),
      I1 => bias_en_V_read_reg_1234,
      I2 => leaky_V_read_reg_1240,
      O => \and_ln99_1_fu_345_p2__0_0\
    );
\tmp_data_sub_data_2_s_reg_1283[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => Q(1),
      I1 => bias_en_V_read_reg_1234,
      I2 => ap_enable_reg_pp0_iter0,
      I3 => \tmp_data_sub_data_3_s_reg_1288_reg[0]\,
      O => \^instream_b_v_data_0_sel2\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0 is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[61]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[48]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[48]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[62]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[63]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0 : entity is "yolo_acc_top_mul_bkb_DSP48_0";
end design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0 is
  signal p_0_in : STD_LOGIC;
  signal p_n_100 : STD_LOGIC;
  signal p_n_101 : STD_LOGIC;
  signal p_n_102 : STD_LOGIC;
  signal p_n_103 : STD_LOGIC;
  signal p_n_104 : STD_LOGIC;
  signal p_n_105 : STD_LOGIC;
  signal p_n_98 : STD_LOGIC;
  signal p_n_99 : STD_LOGIC;
  signal r_V_fu_367_p2 : STD_LOGIC_VECTOR ( 21 downto 20 );
  signal \select_ln99_fu_351_p3__0\ : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal sext_ln713_fu_181_p1 : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0\ : STD_LOGIC;
  signal NLW_p_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 22 );
  signal NLW_p_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of p : label is "{SYNTH-13 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \tmp_data_sub_data_1_1_reg_1446[10]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_1_1_reg_1446[4]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_1_1_reg_1446[5]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_1_1_reg_1446[9]_i_3\ : label is "soft_lutpair2";
begin
p: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => A(15),
      A(28) => A(15),
      A(27) => A(15),
      A(26) => A(15),
      A(25) => A(15),
      A(24) => A(15),
      A(23) => A(15),
      A(22) => A(15),
      A(21) => A(15),
      A(20) => A(15),
      A(19) => A(15),
      A(18) => A(15),
      A(17) => A(15),
      A(16) => A(15),
      A(15 downto 0) => A(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000011010",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_p_OVERFLOW_UNCONNECTED,
      P(47 downto 22) => NLW_p_P_UNCONNECTED(47 downto 22),
      P(21 downto 20) => r_V_fu_367_p2(21 downto 20),
      P(19 downto 8) => sext_ln713_fu_181_p1(11 downto 0),
      P(7) => p_n_98,
      P(6) => p_n_99,
      P(5) => p_n_100,
      P(4) => p_n_101,
      P(3) => p_n_102,
      P(2) => p_n_103,
      P(1) => p_n_104,
      P(0) => p_n_105,
      PATTERNBDETECT => NLW_p_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_data_sub_data_1_1_reg_1446[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(0),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(0),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(0),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(0)
    );
\tmp_data_sub_data_1_1_reg_1446[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => p_0_in,
      I2 => sext_ln713_fu_181_p1(0),
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(0),
      O => \select_ln99_fu_351_p3__0\(0)
    );
\tmp_data_sub_data_1_1_reg_1446[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => p_n_98,
      I1 => p_n_99,
      I2 => p_n_101,
      I3 => p_n_100,
      I4 => \tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0\,
      I5 => sext_ln713_fu_181_p1(0),
      O => p_0_in
    );
\tmp_data_sub_data_1_1_reg_1446[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => p_n_103,
      I1 => p_n_102,
      I2 => p_n_105,
      I3 => p_n_104,
      O => \tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(10),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(10),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(10),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(10)
    );
\tmp_data_sub_data_1_1_reg_1446[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(10),
      I2 => \tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(10),
      O => \select_ln99_fu_351_p3__0\(10)
    );
\tmp_data_sub_data_1_1_reg_1446[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(9),
      I1 => sext_ln713_fu_181_p1(7),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(6),
      I4 => sext_ln713_fu_181_p1(8),
      O => \tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(11),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(11),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(11),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(11)
    );
\tmp_data_sub_data_1_1_reg_1446[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(11),
      I2 => \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(11),
      O => \select_ln99_fu_351_p3__0\(11)
    );
\tmp_data_sub_data_1_1_reg_1446[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(12),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(12),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(12),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(12)
    );
\tmp_data_sub_data_1_1_reg_1446[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888FFFF28880000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => r_V_fu_367_p2(20),
      I2 => sext_ln713_fu_181_p1(11),
      I3 => \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\,
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(12),
      O => \select_ln99_fu_351_p3__0\(12)
    );
\tmp_data_sub_data_1_1_reg_1446[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(13),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(13),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(13),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(13)
    );
\tmp_data_sub_data_1_1_reg_1446[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAFFFF2AAA0000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => r_V_fu_367_p2(20),
      I2 => \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\,
      I3 => sext_ln713_fu_181_p1(11),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(13),
      O => \select_ln99_fu_351_p3__0\(13)
    );
\tmp_data_sub_data_1_1_reg_1446[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => \tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0\,
      I2 => \and_ln99_1_fu_345_p2__0\,
      I3 => A(14),
      I4 => bias_en_V_read_reg_1234,
      I5 => \outStream_V_data_1_payload_B_reg[62]\,
      O => D(14)
    );
\tmp_data_sub_data_1_1_reg_1446[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555FFFF15550000"
    )
        port map (
      I0 => CO(0),
      I1 => r_V_fu_367_p2(21),
      I2 => \tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0\,
      I3 => leaky_V_read_reg_1240,
      I4 => bias_en_V_read_reg_1234,
      I5 => \outStream_V_data_1_payload_B_reg[63]\,
      O => D(15)
    );
\tmp_data_sub_data_1_1_reg_1446[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(11),
      I1 => \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\,
      I2 => r_V_fu_367_p2(20),
      I3 => r_V_fu_367_p2(21),
      O => \tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(10),
      I1 => sext_ln713_fu_181_p1(8),
      I2 => sext_ln713_fu_181_p1(6),
      I3 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I4 => sext_ln713_fu_181_p1(7),
      I5 => sext_ln713_fu_181_p1(9),
      O => \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(1),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(1),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(1),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(1)
    );
\tmp_data_sub_data_1_1_reg_1446[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(1),
      O => \select_ln99_fu_351_p3__0\(1)
    );
\tmp_data_sub_data_1_1_reg_1446[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(2),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(2),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(2),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(2)
    );
\tmp_data_sub_data_1_1_reg_1446[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A80FFFF2A800000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(2),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(2),
      O => \select_ln99_fu_351_p3__0\(2)
    );
\tmp_data_sub_data_1_1_reg_1446[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => p_n_98,
      I1 => sext_ln713_fu_181_p1(0),
      O => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(3),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(3),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(3),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(3)
    );
\tmp_data_sub_data_1_1_reg_1446[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(3),
      I2 => \tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(3),
      O => \select_ln99_fu_351_p3__0\(3)
    );
\tmp_data_sub_data_1_1_reg_1446[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(2),
      I1 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I2 => sext_ln713_fu_181_p1(1),
      O => \tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(4),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(4),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(4),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(4)
    );
\tmp_data_sub_data_1_1_reg_1446[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(4),
      I2 => \tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(4),
      O => \select_ln99_fu_351_p3__0\(4)
    );
\tmp_data_sub_data_1_1_reg_1446[4]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(3),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(2),
      O => \tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(5),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(5),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(5),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(5)
    );
\tmp_data_sub_data_1_1_reg_1446[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(5),
      I2 => \tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(5),
      O => \select_ln99_fu_351_p3__0\(5)
    );
\tmp_data_sub_data_1_1_reg_1446[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(4),
      I1 => sext_ln713_fu_181_p1(2),
      I2 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(1),
      I4 => sext_ln713_fu_181_p1(3),
      O => \tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(6),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(6),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(6),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(6)
    );
\tmp_data_sub_data_1_1_reg_1446[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(6),
      O => \select_ln99_fu_351_p3__0\(6)
    );
\tmp_data_sub_data_1_1_reg_1446[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(7),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(7),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(7),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(7)
    );
\tmp_data_sub_data_1_1_reg_1446[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A80FFFF2A800000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(7),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(7),
      O => \select_ln99_fu_351_p3__0\(7)
    );
\tmp_data_sub_data_1_1_reg_1446[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(5),
      I1 => sext_ln713_fu_181_p1(3),
      I2 => sext_ln713_fu_181_p1(1),
      I3 => \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0\,
      I4 => sext_ln713_fu_181_p1(2),
      I5 => sext_ln713_fu_181_p1(4),
      O => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(8),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(8),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(8),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(8)
    );
\tmp_data_sub_data_1_1_reg_1446[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(8),
      I2 => \tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(8),
      O => \select_ln99_fu_351_p3__0\(8)
    );
\tmp_data_sub_data_1_1_reg_1446[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(7),
      I1 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I2 => sext_ln713_fu_181_p1(6),
      O => \tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => \select_ln99_fu_351_p3__0\(9),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(9),
      I3 => \outStream_V_data_1_payload_B_reg[61]\(9),
      I4 => \outStream_V_data_1_payload_B_reg[48]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[48]_0\,
      O => D(9)
    );
\tmp_data_sub_data_1_1_reg_1446[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(9),
      I2 => \tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(9),
      O => \select_ln99_fu_351_p3__0\(9)
    );
\tmp_data_sub_data_1_1_reg_1446[9]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(8),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(7),
      O => \tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2 is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[45]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[32]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[32]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[46]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[47]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2 : entity is "yolo_acc_top_mul_bkb_DSP48_0";
end design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2 is
  signal p_0_in : STD_LOGIC;
  signal p_n_100 : STD_LOGIC;
  signal p_n_101 : STD_LOGIC;
  signal p_n_102 : STD_LOGIC;
  signal p_n_103 : STD_LOGIC;
  signal p_n_104 : STD_LOGIC;
  signal p_n_105 : STD_LOGIC;
  signal p_n_98 : STD_LOGIC;
  signal p_n_99 : STD_LOGIC;
  signal r_V_fu_367_p2 : STD_LOGIC_VECTOR ( 21 downto 20 );
  signal select_ln99_fu_351_p3 : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal sext_ln713_fu_181_p1 : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0\ : STD_LOGIC;
  signal NLW_p_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 22 );
  signal NLW_p_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_p_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of p : label is "{SYNTH-13 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \tmp_data_sub_data_0_s_reg_1441[10]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_0_s_reg_1441[4]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_0_s_reg_1441[5]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_0_s_reg_1441[9]_i_3\ : label is "soft_lutpair0";
begin
p: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => A(15),
      A(28) => A(15),
      A(27) => A(15),
      A(26) => A(15),
      A(25) => A(15),
      A(24) => A(15),
      A(23) => A(15),
      A(22) => A(15),
      A(21) => A(15),
      A(20) => A(15),
      A(19) => A(15),
      A(18) => A(15),
      A(17) => A(15),
      A(16) => A(15),
      A(15 downto 0) => A(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000011010",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_p_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_p_OVERFLOW_UNCONNECTED,
      P(47 downto 22) => NLW_p_P_UNCONNECTED(47 downto 22),
      P(21 downto 20) => r_V_fu_367_p2(21 downto 20),
      P(19 downto 8) => sext_ln713_fu_181_p1(11 downto 0),
      P(7) => p_n_98,
      P(6) => p_n_99,
      P(5) => p_n_100,
      P(4) => p_n_101,
      P(3) => p_n_102,
      P(2) => p_n_103,
      P(1) => p_n_104,
      P(0) => p_n_105,
      PATTERNBDETECT => NLW_p_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_p_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_p_XOROUT_UNCONNECTED(7 downto 0)
    );
\tmp_data_sub_data_0_s_reg_1441[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(0),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(0),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(0),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(0)
    );
\tmp_data_sub_data_0_s_reg_1441[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => p_0_in,
      I2 => sext_ln713_fu_181_p1(0),
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(0),
      O => select_ln99_fu_351_p3(0)
    );
\tmp_data_sub_data_0_s_reg_1441[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => p_n_98,
      I1 => p_n_99,
      I2 => p_n_101,
      I3 => p_n_100,
      I4 => \tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0\,
      I5 => sext_ln713_fu_181_p1(0),
      O => p_0_in
    );
\tmp_data_sub_data_0_s_reg_1441[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => p_n_103,
      I1 => p_n_102,
      I2 => p_n_105,
      I3 => p_n_104,
      O => \tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(10),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(10),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(10),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(10)
    );
\tmp_data_sub_data_0_s_reg_1441[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(10),
      I2 => \tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(10),
      O => select_ln99_fu_351_p3(10)
    );
\tmp_data_sub_data_0_s_reg_1441[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(9),
      I1 => sext_ln713_fu_181_p1(7),
      I2 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(6),
      I4 => sext_ln713_fu_181_p1(8),
      O => \tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(11),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(11),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(11),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(11)
    );
\tmp_data_sub_data_0_s_reg_1441[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(11),
      I2 => \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(11),
      O => select_ln99_fu_351_p3(11)
    );
\tmp_data_sub_data_0_s_reg_1441[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(12),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(12),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(12),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(12)
    );
\tmp_data_sub_data_0_s_reg_1441[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888FFFF28880000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => r_V_fu_367_p2(20),
      I2 => sext_ln713_fu_181_p1(11),
      I3 => \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\,
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(12),
      O => select_ln99_fu_351_p3(12)
    );
\tmp_data_sub_data_0_s_reg_1441[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(13),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(13),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(13),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(13)
    );
\tmp_data_sub_data_0_s_reg_1441[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAFFFF2AAA0000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => r_V_fu_367_p2(20),
      I2 => \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\,
      I3 => sext_ln713_fu_181_p1(11),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(13),
      O => select_ln99_fu_351_p3(13)
    );
\tmp_data_sub_data_0_s_reg_1441[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => \tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0\,
      I2 => \and_ln99_1_fu_345_p2__0\,
      I3 => A(14),
      I4 => bias_en_V_read_reg_1234,
      I5 => \outStream_V_data_1_payload_B_reg[46]\,
      O => D(14)
    );
\tmp_data_sub_data_0_s_reg_1441[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555FFFF15550000"
    )
        port map (
      I0 => CO(0),
      I1 => r_V_fu_367_p2(21),
      I2 => \tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0\,
      I3 => leaky_V_read_reg_1240,
      I4 => bias_en_V_read_reg_1234,
      I5 => \outStream_V_data_1_payload_B_reg[47]\,
      O => D(15)
    );
\tmp_data_sub_data_0_s_reg_1441[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(11),
      I1 => \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\,
      I2 => r_V_fu_367_p2(20),
      I3 => r_V_fu_367_p2(21),
      O => \tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(10),
      I1 => sext_ln713_fu_181_p1(8),
      I2 => sext_ln713_fu_181_p1(6),
      I3 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I4 => sext_ln713_fu_181_p1(7),
      I5 => sext_ln713_fu_181_p1(9),
      O => \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(1),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(1),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(1),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(1)
    );
\tmp_data_sub_data_0_s_reg_1441[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(1),
      O => select_ln99_fu_351_p3(1)
    );
\tmp_data_sub_data_0_s_reg_1441[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(2),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(2),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(2),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(2)
    );
\tmp_data_sub_data_0_s_reg_1441[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A80FFFF2A800000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(2),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(2),
      O => select_ln99_fu_351_p3(2)
    );
\tmp_data_sub_data_0_s_reg_1441[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => p_n_98,
      I1 => sext_ln713_fu_181_p1(0),
      O => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(3),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(3),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(3),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(3)
    );
\tmp_data_sub_data_0_s_reg_1441[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(3),
      I2 => \tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(3),
      O => select_ln99_fu_351_p3(3)
    );
\tmp_data_sub_data_0_s_reg_1441[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(2),
      I1 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I2 => sext_ln713_fu_181_p1(1),
      O => \tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(4),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(4),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(4),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(4)
    );
\tmp_data_sub_data_0_s_reg_1441[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(4),
      I2 => \tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(4),
      O => select_ln99_fu_351_p3(4)
    );
\tmp_data_sub_data_0_s_reg_1441[4]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(3),
      I1 => sext_ln713_fu_181_p1(1),
      I2 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(2),
      O => \tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(5),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(5),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(5),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(5)
    );
\tmp_data_sub_data_0_s_reg_1441[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(5),
      I2 => \tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(5),
      O => select_ln99_fu_351_p3(5)
    );
\tmp_data_sub_data_0_s_reg_1441[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(4),
      I1 => sext_ln713_fu_181_p1(2),
      I2 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(1),
      I4 => sext_ln713_fu_181_p1(3),
      O => \tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(6),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(6),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(6),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(6)
    );
\tmp_data_sub_data_0_s_reg_1441[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(6),
      O => select_ln99_fu_351_p3(6)
    );
\tmp_data_sub_data_0_s_reg_1441[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(7),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(7),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(7),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(7)
    );
\tmp_data_sub_data_0_s_reg_1441[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A80FFFF2A800000"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(7),
      I4 => \and_ln99_1_fu_345_p2__0\,
      I5 => A(7),
      O => select_ln99_fu_351_p3(7)
    );
\tmp_data_sub_data_0_s_reg_1441[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(5),
      I1 => sext_ln713_fu_181_p1(3),
      I2 => sext_ln713_fu_181_p1(1),
      I3 => \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0\,
      I4 => sext_ln713_fu_181_p1(2),
      I5 => sext_ln713_fu_181_p1(4),
      O => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(8),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(8),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(8),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(8)
    );
\tmp_data_sub_data_0_s_reg_1441[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(8),
      I2 => \tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(8),
      O => select_ln99_fu_351_p3(8)
    );
\tmp_data_sub_data_0_s_reg_1441[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(7),
      I1 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I2 => sext_ln713_fu_181_p1(6),
      O => \tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB88B8B8BB88"
    )
        port map (
      I0 => select_ln99_fu_351_p3(9),
      I1 => bias_en_V_read_reg_1234,
      I2 => Q(9),
      I3 => \outStream_V_data_1_payload_B_reg[45]\(9),
      I4 => \outStream_V_data_1_payload_B_reg[32]\(0),
      I5 => \outStream_V_data_1_payload_B_reg[32]_0\,
      O => D(9)
    );
\tmp_data_sub_data_0_s_reg_1441[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28FF2800"
    )
        port map (
      I0 => r_V_fu_367_p2(21),
      I1 => sext_ln713_fu_181_p1(9),
      I2 => \tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0\,
      I3 => \and_ln99_1_fu_345_p2__0\,
      I4 => A(9),
      O => select_ln99_fu_351_p3(9)
    );
\tmp_data_sub_data_0_s_reg_1441[9]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => sext_ln713_fu_181_p1(8),
      I1 => sext_ln713_fu_181_p1(6),
      I2 => \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0\,
      I3 => sext_ln713_fu_181_p1(7),
      O => \tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud is
  port (
    DOUTADOUT : out STD_LOGIC_VECTOR ( 14 downto 0 );
    DOUTBDOUT : out STD_LOGIC_VECTOR ( 14 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_bram_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_block_pp1_stage1_subdone : out STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    inStream_b_V_data_0_sel2 : out STD_LOGIC;
    \ap_CS_fsm_reg[4]_0\ : out STD_LOGIC;
    ap_enable_reg_pp1_iter0_reg : out STD_LOGIC;
    ap_phi_mux_i_op_assign_2_phi_fu_387_p4 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    p_0_in1_out : out STD_LOGIC;
    p_1_in : out STD_LOGIC;
    p_0_in : out STD_LOGIC;
    A : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \mul_ln1354_reg_1305_reg[12]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[2]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[1]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[5]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[4]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[8]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[7]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[11]\ : out STD_LOGIC;
    \mul_ln1354_reg_1305_reg[10]\ : out STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : out STD_LOGIC;
    \and_ln99_1_fu_345_p2__0_0\ : out STD_LOGIC;
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    S : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_1 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_2 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_3 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0_4 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    ram_reg_bram_0_5 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ram_reg_bram_0_6 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ram_reg_bram_0_7 : in STD_LOGIC;
    ram_reg_bram_0_8 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_9 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_bram_0_10 : in STD_LOGIC;
    ram_reg_bram_0_11 : in STD_LOGIC;
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    \tmp_data_sub_data_3_s_reg_1288_reg[0]\ : in STD_LOGIC;
    ram_reg_bram_0_12 : in STD_LOGIC;
    ram_reg_bram_0_13 : in STD_LOGIC;
    outStream_V_data_1_ack_in : in STD_LOGIC;
    select_ln1598_4_reg_1339 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ram_reg_bram_0_14 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \select_ln45_reg_1350_reg[8]\ : in STD_LOGIC;
    \select_ln45_reg_1350_reg[8]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[46]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    O : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \outStream_V_data_1_payload_B_reg[62]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[62]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \tmp_data_sub_data_1_1_reg_1446[7]_i_2\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    ram_reg_bram_0_15 : in STD_LOGIC;
    \input_ch_idx_reg_1436_reg[3]\ : in STD_LOGIC;
    \select_ln1598_5_reg_1345[0]_i_36\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_5_reg_1345[0]_i_36_0\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_5_reg_1345[0]_i_36_1\ : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \select_ln1598_4_reg_1339_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \select_ln1598_4_reg_1339_reg[3]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \p_Val2_16_fu_92_p2_carry__0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_1\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \p_Val2_16_fu_92_p2_carry__0_2\ : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud : entity is "yolo_acc_top_kerncud";
end design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud is
begin
yolo_acc_top_kerncud_ram_U: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram
     port map (
      A(15 downto 0) => A(15 downto 0),
      CO(0) => CO(0),
      DI(0) => DI(0),
      DOUTADOUT(14 downto 0) => DOUTADOUT(14 downto 0),
      DOUTBDOUT(14 downto 0) => DOUTBDOUT(14 downto 0),
      O(7 downto 0) => O(7 downto 0),
      Q(3 downto 0) => Q(3 downto 0),
      S(7 downto 0) => S(7 downto 0),
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      \and_ln99_1_fu_345_p2__0_0\ => \and_ln99_1_fu_345_p2__0_0\,
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]\,
      \ap_CS_fsm_reg[4]_0\ => \ap_CS_fsm_reg[4]_0\,
      \ap_CS_fsm_reg[5]\ => \ap_CS_fsm_reg[5]\,
      ap_block_pp1_stage1_subdone => ap_block_pp1_stage1_subdone,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter0_reg => ap_enable_reg_pp1_iter0_reg,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3 downto 0) => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3 downto 0),
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(7 downto 0) => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(7 downto 0),
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(7 downto 0) => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(7 downto 0),
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(7 downto 0) => \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(7 downto 0),
      \icmp_ln48_reg_1320_reg[0]\ => p_0_in1_out,
      inStream_b_V_data_0_sel2 => inStream_b_V_data_0_sel2,
      \input_ch_idx_reg_1436_reg[3]\ => \input_ch_idx_reg_1436_reg[3]\,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \mul_ln1354_reg_1305_reg[10]\ => \mul_ln1354_reg_1305_reg[10]\,
      \mul_ln1354_reg_1305_reg[11]\ => \mul_ln1354_reg_1305_reg[11]\,
      \mul_ln1354_reg_1305_reg[12]\ => \mul_ln1354_reg_1305_reg[12]\,
      \mul_ln1354_reg_1305_reg[1]\ => \mul_ln1354_reg_1305_reg[1]\,
      \mul_ln1354_reg_1305_reg[2]\ => \mul_ln1354_reg_1305_reg[2]\,
      \mul_ln1354_reg_1305_reg[4]\ => \mul_ln1354_reg_1305_reg[4]\,
      \mul_ln1354_reg_1305_reg[5]\ => \mul_ln1354_reg_1305_reg[5]\,
      \mul_ln1354_reg_1305_reg[7]\ => \mul_ln1354_reg_1305_reg[7]\,
      \mul_ln1354_reg_1305_reg[8]\ => \mul_ln1354_reg_1305_reg[8]\,
      outStream_V_data_1_ack_in => outStream_V_data_1_ack_in,
      \outStream_V_data_1_payload_B_reg[46]\(7 downto 0) => \outStream_V_data_1_payload_B_reg[46]\(7 downto 0),
      \outStream_V_data_1_payload_B_reg[62]\(0) => \outStream_V_data_1_payload_B_reg[62]\(0),
      \outStream_V_data_1_payload_B_reg[62]_0\(7 downto 0) => \outStream_V_data_1_payload_B_reg[62]_0\(7 downto 0),
      p_0_in => p_0_in,
      p_1_in => p_1_in,
      \p_Val2_16_fu_92_p2_carry__0\(15 downto 0) => \p_Val2_16_fu_92_p2_carry__0\(15 downto 0),
      \p_Val2_16_fu_92_p2_carry__0_0\(15 downto 0) => \p_Val2_16_fu_92_p2_carry__0_0\(15 downto 0),
      \p_Val2_16_fu_92_p2_carry__0_1\(15 downto 0) => \p_Val2_16_fu_92_p2_carry__0_1\(15 downto 0),
      \p_Val2_16_fu_92_p2_carry__0_2\(15 downto 0) => \p_Val2_16_fu_92_p2_carry__0_2\(15 downto 0),
      ram_reg_bram_0_0(0) => ram_reg_bram_0(0),
      ram_reg_bram_0_1(15 downto 0) => ram_reg_bram_0_0(15 downto 0),
      ram_reg_bram_0_10(15 downto 0) => ram_reg_bram_0_9(15 downto 0),
      ram_reg_bram_0_11 => ram_reg_bram_0_10,
      ram_reg_bram_0_12 => ram_reg_bram_0_11,
      ram_reg_bram_0_13 => ram_reg_bram_0_12,
      ram_reg_bram_0_14 => ram_reg_bram_0_13,
      ram_reg_bram_0_15(2 downto 0) => ram_reg_bram_0_14(2 downto 0),
      ram_reg_bram_0_16 => ram_reg_bram_0_15,
      ram_reg_bram_0_2(7 downto 0) => ram_reg_bram_0_1(7 downto 0),
      ram_reg_bram_0_3(7 downto 0) => ram_reg_bram_0_2(7 downto 0),
      ram_reg_bram_0_4(7 downto 0) => ram_reg_bram_0_3(7 downto 0),
      ram_reg_bram_0_5(7 downto 0) => ram_reg_bram_0_4(7 downto 0),
      ram_reg_bram_0_6(31 downto 0) => ram_reg_bram_0_5(31 downto 0),
      ram_reg_bram_0_7(31 downto 0) => ram_reg_bram_0_6(31 downto 0),
      ram_reg_bram_0_8 => ram_reg_bram_0_7,
      ram_reg_bram_0_9(15 downto 0) => ram_reg_bram_0_8(15 downto 0),
      select_ln1598_4_reg_1339(2 downto 0) => select_ln1598_4_reg_1339(2 downto 0),
      \select_ln1598_4_reg_1339_reg[3]\(3 downto 0) => \select_ln1598_4_reg_1339_reg[3]\(3 downto 0),
      \select_ln1598_4_reg_1339_reg[3]_0\(3 downto 0) => \select_ln1598_4_reg_1339_reg[3]_0\(3 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36\(12 downto 0) => \select_ln1598_5_reg_1345[0]_i_36\(12 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36_0\(12 downto 0) => \select_ln1598_5_reg_1345[0]_i_36_0\(12 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36_1\(12 downto 0) => \select_ln1598_5_reg_1345[0]_i_36_1\(12 downto 0),
      \select_ln45_reg_1350_reg[8]\ => \select_ln45_reg_1350_reg[8]\,
      \select_ln45_reg_1350_reg[8]_0\(3 downto 0) => \select_ln45_reg_1350_reg[8]_0\(3 downto 0),
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(7 downto 0) => \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(7 downto 0),
      \tmp_data_sub_data_3_s_reg_1288_reg[0]\ => \tmp_data_sub_data_3_s_reg_1288_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[61]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[48]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[48]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[62]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[63]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb : entity is "yolo_acc_top_mul_bkb";
end design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb is
begin
yolo_acc_top_mul_bkb_DSP48_0_U: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0
     port map (
      A(15 downto 0) => A(15 downto 0),
      CO(0) => CO(0),
      D(15 downto 0) => D(15 downto 0),
      Q(13 downto 0) => Q(13 downto 0),
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[48]\(0) => \outStream_V_data_1_payload_B_reg[48]\(0),
      \outStream_V_data_1_payload_B_reg[48]_0\ => \outStream_V_data_1_payload_B_reg[48]_0\,
      \outStream_V_data_1_payload_B_reg[61]\(13 downto 0) => \outStream_V_data_1_payload_B_reg[61]\(13 downto 0),
      \outStream_V_data_1_payload_B_reg[62]\ => \outStream_V_data_1_payload_B_reg[62]\,
      \outStream_V_data_1_payload_B_reg[63]\ => \outStream_V_data_1_payload_B_reg[63]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1 is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[45]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[32]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[32]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[46]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[47]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1 : entity is "yolo_acc_top_mul_bkb";
end design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1 is
begin
yolo_acc_top_mul_bkb_DSP48_0_U: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2
     port map (
      A(15 downto 0) => A(15 downto 0),
      CO(0) => CO(0),
      D(15 downto 0) => D(15 downto 0),
      Q(13 downto 0) => Q(13 downto 0),
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[32]\(0) => \outStream_V_data_1_payload_B_reg[32]\(0),
      \outStream_V_data_1_payload_B_reg[32]_0\ => \outStream_V_data_1_payload_B_reg[32]_0\,
      \outStream_V_data_1_payload_B_reg[45]\(13 downto 0) => \outStream_V_data_1_payload_B_reg[45]\(13 downto 0),
      \outStream_V_data_1_payload_B_reg[46]\ => \outStream_V_data_1_payload_B_reg[46]\,
      \outStream_V_data_1_payload_B_reg[47]\ => \outStream_V_data_1_payload_B_reg[47]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_post_process_unit is
  port (
    O : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    DOUTADOUT : in STD_LOGIC_VECTOR ( 14 downto 0 );
    S : in STD_LOGIC_VECTOR ( 7 downto 0 );
    p_i_8 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \ret_V_fu_78_p2_carry__0_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[47]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[45]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[32]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[32]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[46]\ : in STD_LOGIC;
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[47]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_post_process_unit : entity is "post_process_unit";
end design_1_yolo_acc_top_0_0_post_process_unit;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_post_process_unit is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \p_Val2_16_fu_92_p2_carry__0_n_1\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_2\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_3\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_4\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_5\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_6\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_7\ : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_0 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_1 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_2 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_3 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_4 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_5 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_6 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_7 : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_1\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_2\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_3\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_4\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_5\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_6\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_7\ : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_0 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_1 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_2 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_3 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_4 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_5 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_6 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_7 : STD_LOGIC;
  signal \NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
begin
  CO(0) <= \^co\(0);
p_Val2_16_fu_92_p2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => p_Val2_16_fu_92_p2_carry_n_0,
      CO(6) => p_Val2_16_fu_92_p2_carry_n_1,
      CO(5) => p_Val2_16_fu_92_p2_carry_n_2,
      CO(4) => p_Val2_16_fu_92_p2_carry_n_3,
      CO(3) => p_Val2_16_fu_92_p2_carry_n_4,
      CO(2) => p_Val2_16_fu_92_p2_carry_n_5,
      CO(1) => p_Val2_16_fu_92_p2_carry_n_6,
      CO(0) => p_Val2_16_fu_92_p2_carry_n_7,
      DI(7 downto 0) => DOUTADOUT(7 downto 0),
      O(7 downto 0) => O(7 downto 0),
      S(7 downto 0) => S(7 downto 0)
    );
\p_Val2_16_fu_92_p2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => p_Val2_16_fu_92_p2_carry_n_0,
      CI_TOP => '0',
      CO(7) => \NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED\(7),
      CO(6) => \p_Val2_16_fu_92_p2_carry__0_n_1\,
      CO(5) => \p_Val2_16_fu_92_p2_carry__0_n_2\,
      CO(4) => \p_Val2_16_fu_92_p2_carry__0_n_3\,
      CO(3) => \p_Val2_16_fu_92_p2_carry__0_n_4\,
      CO(2) => \p_Val2_16_fu_92_p2_carry__0_n_5\,
      CO(1) => \p_Val2_16_fu_92_p2_carry__0_n_6\,
      CO(0) => \p_Val2_16_fu_92_p2_carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => DOUTADOUT(14 downto 8),
      O(7 downto 0) => ram_reg_bram_0(7 downto 0),
      S(7 downto 0) => p_i_8(7 downto 0)
    );
ret_V_fu_78_p2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => ret_V_fu_78_p2_carry_n_0,
      CO(6) => ret_V_fu_78_p2_carry_n_1,
      CO(5) => ret_V_fu_78_p2_carry_n_2,
      CO(4) => ret_V_fu_78_p2_carry_n_3,
      CO(3) => ret_V_fu_78_p2_carry_n_4,
      CO(2) => ret_V_fu_78_p2_carry_n_5,
      CO(1) => ret_V_fu_78_p2_carry_n_6,
      CO(0) => ret_V_fu_78_p2_carry_n_7,
      DI(7 downto 0) => DOUTADOUT(7 downto 0),
      O(7 downto 0) => NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED(7 downto 0),
      S(7 downto 0) => \ret_V_fu_78_p2_carry__0_0\(7 downto 0)
    );
\ret_V_fu_78_p2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => ret_V_fu_78_p2_carry_n_0,
      CI_TOP => '0',
      CO(7) => \^co\(0),
      CO(6) => \ret_V_fu_78_p2_carry__0_n_1\,
      CO(5) => \ret_V_fu_78_p2_carry__0_n_2\,
      CO(4) => \ret_V_fu_78_p2_carry__0_n_3\,
      CO(3) => \ret_V_fu_78_p2_carry__0_n_4\,
      CO(2) => \ret_V_fu_78_p2_carry__0_n_5\,
      CO(1) => \ret_V_fu_78_p2_carry__0_n_6\,
      CO(0) => \ret_V_fu_78_p2_carry__0_n_7\,
      DI(7) => DI(0),
      DI(6 downto 0) => DOUTADOUT(14 downto 8),
      O(7 downto 0) => \NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7 downto 0) => \outStream_V_data_1_payload_B_reg[47]\(7 downto 0)
    );
yolo_acc_top_mul_bkb_U1: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1
     port map (
      A(15 downto 0) => A(15 downto 0),
      CO(0) => \^co\(0),
      D(15 downto 0) => D(15 downto 0),
      Q(13 downto 0) => Q(13 downto 0),
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[32]\(0) => \outStream_V_data_1_payload_B_reg[32]\(0),
      \outStream_V_data_1_payload_B_reg[32]_0\ => \outStream_V_data_1_payload_B_reg[32]_0\,
      \outStream_V_data_1_payload_B_reg[45]\(13 downto 0) => \outStream_V_data_1_payload_B_reg[45]\(13 downto 0),
      \outStream_V_data_1_payload_B_reg[46]\ => \outStream_V_data_1_payload_B_reg[46]\,
      \outStream_V_data_1_payload_B_reg[47]\ => \outStream_V_data_1_payload_B_reg[47]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_post_process_unit_0 is
  port (
    O : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_bram_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    A : in STD_LOGIC_VECTOR ( 15 downto 0 );
    DOUTBDOUT : in STD_LOGIC_VECTOR ( 14 downto 0 );
    S : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \p_i_8__0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \ret_V_fu_78_p2_carry__0_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[63]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    bias_en_V_read_reg_1234 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[61]\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    \outStream_V_data_1_payload_B_reg[48]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \outStream_V_data_1_payload_B_reg[48]_0\ : in STD_LOGIC;
    \and_ln99_1_fu_345_p2__0\ : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[62]\ : in STD_LOGIC;
    leaky_V_read_reg_1240 : in STD_LOGIC;
    \outStream_V_data_1_payload_B_reg[63]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_post_process_unit_0 : entity is "post_process_unit";
end design_1_yolo_acc_top_0_0_post_process_unit_0;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_post_process_unit_0 is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \p_Val2_16_fu_92_p2_carry__0_n_1\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_2\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_3\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_4\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_5\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_6\ : STD_LOGIC;
  signal \p_Val2_16_fu_92_p2_carry__0_n_7\ : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_0 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_1 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_2 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_3 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_4 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_5 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_6 : STD_LOGIC;
  signal p_Val2_16_fu_92_p2_carry_n_7 : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_1\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_2\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_3\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_4\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_5\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_6\ : STD_LOGIC;
  signal \ret_V_fu_78_p2_carry__0_n_7\ : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_0 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_1 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_2 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_3 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_4 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_5 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_6 : STD_LOGIC;
  signal ret_V_fu_78_p2_carry_n_7 : STD_LOGIC;
  signal \NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
begin
  CO(0) <= \^co\(0);
p_Val2_16_fu_92_p2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => p_Val2_16_fu_92_p2_carry_n_0,
      CO(6) => p_Val2_16_fu_92_p2_carry_n_1,
      CO(5) => p_Val2_16_fu_92_p2_carry_n_2,
      CO(4) => p_Val2_16_fu_92_p2_carry_n_3,
      CO(3) => p_Val2_16_fu_92_p2_carry_n_4,
      CO(2) => p_Val2_16_fu_92_p2_carry_n_5,
      CO(1) => p_Val2_16_fu_92_p2_carry_n_6,
      CO(0) => p_Val2_16_fu_92_p2_carry_n_7,
      DI(7 downto 0) => DOUTBDOUT(7 downto 0),
      O(7 downto 0) => O(7 downto 0),
      S(7 downto 0) => S(7 downto 0)
    );
\p_Val2_16_fu_92_p2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => p_Val2_16_fu_92_p2_carry_n_0,
      CI_TOP => '0',
      CO(7) => \NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED\(7),
      CO(6) => \p_Val2_16_fu_92_p2_carry__0_n_1\,
      CO(5) => \p_Val2_16_fu_92_p2_carry__0_n_2\,
      CO(4) => \p_Val2_16_fu_92_p2_carry__0_n_3\,
      CO(3) => \p_Val2_16_fu_92_p2_carry__0_n_4\,
      CO(2) => \p_Val2_16_fu_92_p2_carry__0_n_5\,
      CO(1) => \p_Val2_16_fu_92_p2_carry__0_n_6\,
      CO(0) => \p_Val2_16_fu_92_p2_carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => DOUTBDOUT(14 downto 8),
      O(7 downto 0) => ram_reg_bram_0(7 downto 0),
      S(7 downto 0) => \p_i_8__0\(7 downto 0)
    );
ret_V_fu_78_p2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => ret_V_fu_78_p2_carry_n_0,
      CO(6) => ret_V_fu_78_p2_carry_n_1,
      CO(5) => ret_V_fu_78_p2_carry_n_2,
      CO(4) => ret_V_fu_78_p2_carry_n_3,
      CO(3) => ret_V_fu_78_p2_carry_n_4,
      CO(2) => ret_V_fu_78_p2_carry_n_5,
      CO(1) => ret_V_fu_78_p2_carry_n_6,
      CO(0) => ret_V_fu_78_p2_carry_n_7,
      DI(7 downto 0) => DOUTBDOUT(7 downto 0),
      O(7 downto 0) => NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED(7 downto 0),
      S(7 downto 0) => \ret_V_fu_78_p2_carry__0_0\(7 downto 0)
    );
\ret_V_fu_78_p2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => ret_V_fu_78_p2_carry_n_0,
      CI_TOP => '0',
      CO(7) => \^co\(0),
      CO(6) => \ret_V_fu_78_p2_carry__0_n_1\,
      CO(5) => \ret_V_fu_78_p2_carry__0_n_2\,
      CO(4) => \ret_V_fu_78_p2_carry__0_n_3\,
      CO(3) => \ret_V_fu_78_p2_carry__0_n_4\,
      CO(2) => \ret_V_fu_78_p2_carry__0_n_5\,
      CO(1) => \ret_V_fu_78_p2_carry__0_n_6\,
      CO(0) => \ret_V_fu_78_p2_carry__0_n_7\,
      DI(7) => DI(0),
      DI(6 downto 0) => DOUTBDOUT(14 downto 8),
      O(7 downto 0) => \NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7 downto 0) => \outStream_V_data_1_payload_B_reg[63]\(7 downto 0)
    );
yolo_acc_top_mul_bkb_U1: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb
     port map (
      A(15 downto 0) => A(15 downto 0),
      CO(0) => \^co\(0),
      D(15 downto 0) => D(15 downto 0),
      Q(13 downto 0) => Q(13 downto 0),
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[48]\(0) => \outStream_V_data_1_payload_B_reg[48]\(0),
      \outStream_V_data_1_payload_B_reg[48]_0\ => \outStream_V_data_1_payload_B_reg[48]_0\,
      \outStream_V_data_1_payload_B_reg[61]\(13 downto 0) => \outStream_V_data_1_payload_B_reg[61]\(13 downto 0),
      \outStream_V_data_1_payload_B_reg[62]\ => \outStream_V_data_1_payload_B_reg[62]\,
      \outStream_V_data_1_payload_B_reg[63]\ => \outStream_V_data_1_payload_B_reg[63]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0_yolo_acc_top is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    inStream_a_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    inStream_a_TVALID : in STD_LOGIC;
    inStream_a_TREADY : out STD_LOGIC;
    inStream_a_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_a_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_a_TUSER : in STD_LOGIC_VECTOR ( 1 downto 0 );
    inStream_a_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    inStream_a_TID : in STD_LOGIC_VECTOR ( 4 downto 0 );
    inStream_a_TDEST : in STD_LOGIC_VECTOR ( 5 downto 0 );
    inStream_b_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    inStream_b_TVALID : in STD_LOGIC;
    inStream_b_TREADY : out STD_LOGIC;
    inStream_b_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_b_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_b_TUSER : in STD_LOGIC_VECTOR ( 1 downto 0 );
    inStream_b_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    inStream_b_TID : in STD_LOGIC_VECTOR ( 4 downto 0 );
    inStream_b_TDEST : in STD_LOGIC_VECTOR ( 5 downto 0 );
    outStream_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    outStream_TVALID : out STD_LOGIC;
    outStream_TREADY : in STD_LOGIC;
    outStream_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    outStream_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    outStream_TUSER : out STD_LOGIC_VECTOR ( 1 downto 0 );
    outStream_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    outStream_TID : out STD_LOGIC_VECTOR ( 4 downto 0 );
    outStream_TDEST : out STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_AWREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_WVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_WREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_ARREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_RVALID : out STD_LOGIC;
    s_axi_CTRL_BUS_RREADY : in STD_LOGIC;
    s_axi_CTRL_BUS_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_BUS_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BUS_BVALID : out STD_LOGIC;
    s_axi_CTRL_BUS_BREADY : in STD_LOGIC;
    s_axi_CTRL_BUS_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    interrupt : out STD_LOGIC
  );
  attribute C_S_AXI_CTRL_BUS_ADDR_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_ADDR_WIDTH of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is 6;
  attribute C_S_AXI_CTRL_BUS_DATA_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_DATA_WIDTH of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is 32;
  attribute C_S_AXI_CTRL_BUS_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_WSTRB_WIDTH of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is 4;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "yolo_acc_top";
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0000010";
  attribute ap_ST_fsm_pp0_stage1 : string;
  attribute ap_ST_fsm_pp0_stage1 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0000100";
  attribute ap_ST_fsm_pp1_stage0 : string;
  attribute ap_ST_fsm_pp1_stage0 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0010000";
  attribute ap_ST_fsm_pp1_stage1 : string;
  attribute ap_ST_fsm_pp1_stage1 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0100000";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0000001";
  attribute ap_ST_fsm_state11 : string;
  attribute ap_ST_fsm_state11 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b1000000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "7'b0001000";
  attribute hls_module : string;
  attribute hls_module of design_1_yolo_acc_top_0_0_yolo_acc_top : entity is "yes";
end design_1_yolo_acc_top_0_0_yolo_acc_top;

architecture STRUCTURE of design_1_yolo_acc_top_0_0_yolo_acc_top is
  signal \<const0>\ : STD_LOGIC;
  signal A : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal A_2 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal activated_output_V_fu_152_p3 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal activated_output_V_fu_152_p3_3 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal add_ln1354_1_fu_525_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal add_ln1354_1_reg_1299 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \add_ln1354_1_reg_1299[1]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[2]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[3]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[4]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[5]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[6]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[7]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[9]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln1354_1_reg_1299[9]_i_2_n_0\ : STD_LOGIC;
  signal add_ln1354_fu_516_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal add_ln1354_reg_1293 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \add_ln1354_reg_1293[9]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_10_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_6_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_7_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_8_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[0]_i_9_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_6_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[16]_i_7_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_3_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_4_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_5_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_6_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_7_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_8_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329[8]_i_9_n_0\ : STD_LOGIC;
  signal add_ln42_reg_1329_reg : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal \add_ln42_reg_1329_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_10\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_11\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_12\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_13\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_14\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_15\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_8\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[0]_i_2_n_9\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \add_ln42_reg_1329_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal add_ln45_1_fu_740_p2 : STD_LOGIC_VECTOR ( 12 downto 1 );
  signal \and_ln99_1_fu_345_p2__0\ : STD_LOGIC;
  signal \and_ln99_1_fu_345_p2__0_1\ : STD_LOGIC;
  signal \ap_CS_fsm[3]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[6]_i_2_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[6]_i_3_n_0\ : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage0 : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage1 : STD_LOGIC;
  signal ap_CS_fsm_pp1_stage0 : STD_LOGIC;
  signal ap_CS_fsm_pp1_stage1 : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[6]\ : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal ap_NS_fsm1116_out : STD_LOGIC;
  signal ap_block_pp1_stage0_11001 : STD_LOGIC;
  signal ap_block_pp1_stage1_subdone : STD_LOGIC;
  signal ap_condition_pp0_exit_iter0_state2 : STD_LOGIC;
  signal ap_condition_pp1_exit_iter0_state6 : STD_LOGIC;
  signal ap_done : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter10 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_reg_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter0_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter1_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter2_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter2_reg_n_0 : STD_LOGIC;
  signal ap_phi_mux_i_op_assign_2_phi_fu_387_p4 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_phi_mux_indvar_flatten_phi_fu_365_p4 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal ap_phi_mux_t_V_phi_fu_332_p4 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \ap_phi_mux_t_V_phi_fu_332_p4__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_rst_n_inv : STD_LOGIC;
  signal bias_en_V : STD_LOGIC;
  signal bias_en_V_read_reg_1234 : STD_LOGIC;
  signal fold_input_ch_V : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal fold_input_ch_V_read_reg_1246 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal grp_post_process_unit_fu_394_ap_return : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal grp_post_process_unit_fu_394_n_0 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_1 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_10 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_11 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_12 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_13 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_14 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_15 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_16 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_2 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_3 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_4 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_5 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_6 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_7 : STD_LOGIC;
  signal grp_post_process_unit_fu_394_n_9 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_ap_return : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal grp_post_process_unit_fu_402_n_0 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_1 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_10 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_11 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_12 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_13 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_14 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_15 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_16 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_2 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_3 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_4 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_5 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_6 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_7 : STD_LOGIC;
  signal grp_post_process_unit_fu_402_n_9 : STD_LOGIC;
  signal i_V_fu_460_p2 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal i_V_reg_12700 : STD_LOGIC;
  signal \i_V_reg_1270[3]_i_3_n_0\ : STD_LOGIC;
  signal i_V_reg_1270_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal i_op_assign_1_reg_372 : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[0]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[1]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[2]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[3]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[4]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[5]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[6]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[7]\ : STD_LOGIC;
  signal \i_op_assign_1_reg_372_reg_n_0_[8]\ : STD_LOGIC;
  signal i_op_assign_2_reg_383 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal i_op_assign_reg_350 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \icmp_ln25_reg_1266[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln25_reg_1266_reg_n_0_[0]\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_10_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_11_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_12_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_13_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_14_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_15_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_16_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_17_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_18_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_19_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_20_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_21_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_22_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_23_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_24_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_4_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_6_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_7_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_8_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325[0]_i_9_n_0\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \icmp_ln42_reg_1325_reg_n_0_[0]\ : STD_LOGIC;
  signal \icmp_ln48_reg_1320[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln48_reg_1320_reg_n_0_[0]\ : STD_LOGIC;
  signal icmp_ln75_2_fu_565_p2 : STD_LOGIC;
  signal icmp_ln75_3_fu_550_p2 : STD_LOGIC;
  signal icmp_ln75_3_reg_1315 : STD_LOGIC;
  signal \icmp_ln75_3_reg_1315[0]_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln75_3_reg_1315[0]_i_3_n_0\ : STD_LOGIC;
  signal icmp_ln75_4_fu_619_p2 : STD_LOGIC;
  signal icmp_ln75_5_fu_689_p2 : STD_LOGIC;
  signal \^instream_a_tready\ : STD_LOGIC;
  signal inStream_a_V_data_0_load_B : STD_LOGIC;
  signal inStream_a_V_data_0_payload_A : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \inStream_a_V_data_0_payload_A[63]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_data_0_payload_B : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal inStream_a_V_data_0_sel : STD_LOGIC;
  signal inStream_a_V_data_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_data_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_data_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_data_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_data_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_data_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_a_V_data_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal inStream_a_V_dest_V_0_data_out : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal inStream_a_V_dest_V_0_load_B : STD_LOGIC;
  signal inStream_a_V_dest_V_0_payload_A : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_dest_V_0_payload_B : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal inStream_a_V_dest_V_0_sel : STD_LOGIC;
  signal inStream_a_V_dest_V_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_dest_V_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_dest_V_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_dest_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_dest_V_0_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \inStream_a_V_dest_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal inStream_a_V_id_V_0_data_out : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal inStream_a_V_id_V_0_load_B : STD_LOGIC;
  signal inStream_a_V_id_V_0_payload_A : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_id_V_0_payload_B : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal inStream_a_V_id_V_0_sel : STD_LOGIC;
  signal inStream_a_V_id_V_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_id_V_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_id_V_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_id_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_id_V_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_id_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_a_V_id_V_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal inStream_a_V_keep_V_0_data_out : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inStream_a_V_keep_V_0_load_B : STD_LOGIC;
  signal inStream_a_V_keep_V_0_payload_A : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_keep_V_0_payload_B : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inStream_a_V_keep_V_0_sel : STD_LOGIC;
  signal inStream_a_V_keep_V_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_keep_V_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_keep_V_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_keep_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_keep_V_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_keep_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_a_V_keep_V_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal inStream_a_V_strb_V_0_data_out : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inStream_a_V_strb_V_0_load_B : STD_LOGIC;
  signal inStream_a_V_strb_V_0_payload_A : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_strb_V_0_payload_B : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal inStream_a_V_strb_V_0_sel : STD_LOGIC;
  signal inStream_a_V_strb_V_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_strb_V_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_strb_V_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_strb_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_strb_V_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_strb_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_a_V_strb_V_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal inStream_a_V_user_V_0_data_out : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal inStream_a_V_user_V_0_load_B : STD_LOGIC;
  signal inStream_a_V_user_V_0_payload_A : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \inStream_a_V_user_V_0_payload_A[1]_i_1_n_0\ : STD_LOGIC;
  signal inStream_a_V_user_V_0_payload_B : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal inStream_a_V_user_V_0_sel : STD_LOGIC;
  signal inStream_a_V_user_V_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_a_V_user_V_0_sel_wr : STD_LOGIC;
  signal inStream_a_V_user_V_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_a_V_user_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_user_V_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_a_V_user_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_a_V_user_V_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \^instream_b_tready\ : STD_LOGIC;
  signal inStream_b_V_data_0_load_B : STD_LOGIC;
  signal inStream_b_V_data_0_payload_A : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \inStream_b_V_data_0_payload_A[63]_i_1_n_0\ : STD_LOGIC;
  signal inStream_b_V_data_0_payload_B : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal inStream_b_V_data_0_sel : STD_LOGIC;
  signal inStream_b_V_data_0_sel2 : STD_LOGIC;
  signal inStream_b_V_data_0_sel_rd_i_1_n_0 : STD_LOGIC;
  signal inStream_b_V_data_0_sel_rd_reg_rep_n_0 : STD_LOGIC;
  signal inStream_b_V_data_0_sel_rd_rep_i_1_n_0 : STD_LOGIC;
  signal inStream_b_V_data_0_sel_wr : STD_LOGIC;
  signal inStream_b_V_data_0_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \inStream_b_V_data_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_b_V_data_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_b_V_data_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \inStream_b_V_data_0_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \inStream_b_V_dest_V_0_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_b_V_dest_V_0_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \inStream_b_V_dest_V_0_state_reg_n_0_[0]\ : STD_LOGIC;
  signal indvar_flatten17_reg_339 : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal \indvar_flatten17_reg_339[21]_i_2_n_0\ : STD_LOGIC;
  signal indvar_flatten_reg_361 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal input_ch_idx_fu_1212_p2 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal input_ch_idx_reg_1436 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal input_h_V : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal input_h_V_read_reg_1260 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal input_w_V : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal input_w_V_read_reg_1254 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal kernel_bias_fp_V_U_n_100 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_101 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_102 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_103 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_104 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_105 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_106 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_107 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_108 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_109 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_110 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_111 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_112 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_113 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_114 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_115 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_116 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_117 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_118 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_119 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_120 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_121 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_122 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_123 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_124 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_125 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_126 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_127 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_128 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_129 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_130 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_131 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_132 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_133 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_134 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_135 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_136 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_137 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_138 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_139 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_140 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_141 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_142 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_143 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_144 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_145 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_146 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_147 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_148 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_149 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_150 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_151 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_30 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_31 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_33 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_35 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_36 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_76 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_77 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_78 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_79 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_80 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_81 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_82 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_83 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_84 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_87 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_88 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_89 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_90 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_91 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_92 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_93 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_94 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_95 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_96 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_97 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_98 : STD_LOGIC;
  signal kernel_bias_fp_V_U_n_99 : STD_LOGIC;
  signal leaky_V : STD_LOGIC;
  signal leaky_V_read_reg_1240 : STD_LOGIC;
  signal mul_ln1354_1_fu_1228_p0 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal mul_ln1354_1_reg_1310_reg_i_10_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_11_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_12_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_13_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_14_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_15_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_16_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_17_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_18_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_19_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_1_n_5 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_1_n_6 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_1_n_7 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_20_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_21_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_22_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_23_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_24_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_25_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_26_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_27_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_28_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_29_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_1 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_2 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_3 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_4 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_5 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_6 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_2_n_7 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_30_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_31_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_32_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_33_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_34_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_35_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_36_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_37_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_38_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_39_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_3_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_40_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_41_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_42_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_43_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_4_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_5_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_6_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_7_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_8_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_i_9_n_0 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_100 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_101 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_102 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_103 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_104 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_105 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_84 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_85 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_86 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_87 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_88 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_89 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_90 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_91 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_92 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_93 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_94 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_95 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_96 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_97 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_98 : STD_LOGIC;
  signal mul_ln1354_1_reg_1310_reg_n_99 : STD_LOGIC;
  signal mul_ln1354_reg_1305 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal \^outstream_tvalid\ : STD_LOGIC;
  signal outStream_V_data_1_ack_in : STD_LOGIC;
  signal outStream_V_data_1_load_B : STD_LOGIC;
  signal outStream_V_data_1_payload_A : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \outStream_V_data_1_payload_A[63]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_data_1_payload_B : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal outStream_V_data_1_sel : STD_LOGIC;
  signal outStream_V_data_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_data_1_sel_wr : STD_LOGIC;
  signal outStream_V_data_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal \outStream_V_data_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_data_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_data_1_state_reg_n_0_[0]\ : STD_LOGIC;
  signal outStream_V_dest_V_1_load_B : STD_LOGIC;
  signal outStream_V_dest_V_1_payload_A : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_dest_V_1_payload_B : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal outStream_V_dest_V_1_sel : STD_LOGIC;
  signal outStream_V_dest_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_dest_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_dest_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_dest_V_1_state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \outStream_V_dest_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_dest_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_id_V_1_load_B : STD_LOGIC;
  signal outStream_V_id_V_1_payload_A : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \outStream_V_id_V_1_payload_A[4]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_id_V_1_payload_B : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal outStream_V_id_V_1_sel : STD_LOGIC;
  signal outStream_V_id_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_id_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_id_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_id_V_1_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_id_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_id_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_keep_V_1_load_B : STD_LOGIC;
  signal outStream_V_keep_V_1_payload_A : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_keep_V_1_payload_B : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal outStream_V_keep_V_1_sel : STD_LOGIC;
  signal outStream_V_keep_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_keep_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_keep_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_keep_V_1_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_keep_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_keep_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_last_V_1_payload_A : STD_LOGIC;
  signal \outStream_V_last_V_1_payload_A[0]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_last_V_1_payload_B : STD_LOGIC;
  signal \outStream_V_last_V_1_payload_B[0]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_last_V_1_sel : STD_LOGIC;
  signal outStream_V_last_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_last_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_last_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_last_V_1_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_last_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_last_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_strb_V_1_load_B : STD_LOGIC;
  signal outStream_V_strb_V_1_payload_A : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_strb_V_1_payload_B : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal outStream_V_strb_V_1_sel : STD_LOGIC;
  signal outStream_V_strb_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_strb_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_strb_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_strb_V_1_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_strb_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_strb_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_user_V_1_load_B : STD_LOGIC;
  signal outStream_V_user_V_1_payload_A : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_user_V_1_payload_A[1]_i_1_n_0\ : STD_LOGIC;
  signal outStream_V_user_V_1_payload_B : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal outStream_V_user_V_1_sel : STD_LOGIC;
  signal outStream_V_user_V_1_sel_rd_i_1_n_0 : STD_LOGIC;
  signal outStream_V_user_V_1_sel_wr : STD_LOGIC;
  signal outStream_V_user_V_1_sel_wr_i_1_n_0 : STD_LOGIC;
  signal outStream_V_user_V_1_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \outStream_V_user_V_1_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \outStream_V_user_V_1_state[1]_i_1_n_0\ : STD_LOGIC;
  signal output_acc_0_V_reg_1401 : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[0]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[10]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[11]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[12]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[13]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[14]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_10_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_19_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_20_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_22_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_23_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_24_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_25_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_26_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_27_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_28_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_29_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_30_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_31_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_32_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_33_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_34_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_35_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_36_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_37_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_38_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_39_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_3_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_40_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_41_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_42_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_43_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_44_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_45_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_46_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_47_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_48_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_49_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_50_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_51_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_52_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_53_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_6_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_7_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_8_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[15]_i_9_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[1]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[2]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[3]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[4]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[5]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[6]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_10_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_3_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_4_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_5_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_6_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_7_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_8_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[7]_i_9_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[8]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401[9]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_1\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_2\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_3\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_4\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_5\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_6\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_21_n_7\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_10\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_11\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_12\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_13\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_14\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_15\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_4\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_5\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_4_n_9\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_4\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_5\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_6\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[15]_i_5_n_7\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_10\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_11\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_12\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_13\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_14\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_15\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_5\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_8\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg[7]_i_2_n_9\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[0]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[10]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[11]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[12]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[13]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[14]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[15]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[1]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[2]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[3]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[4]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[5]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[6]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[7]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[8]\ : STD_LOGIC;
  signal \output_acc_0_V_reg_1401_reg_n_0_[9]\ : STD_LOGIC;
  signal output_acc_1_V_reg_1406 : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[0]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[10]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[11]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[12]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[13]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[14]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_19_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_20_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_21_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_29_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_30_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_31_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_32_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_33_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_34_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_35_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_36_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_45_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_46_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_47_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_48_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_49_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_50_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_51_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_52_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[15]_i_6_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[1]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[2]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[3]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[4]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[5]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[6]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[7]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[8]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406[9]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_3_n_7\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_10\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_11\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_12\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_13\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_14\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_15\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_4\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_5\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_4_n_9\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_4\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_5\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_6\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[15]_i_5_n_7\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_10\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_11\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_12\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_13\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_14\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_15\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_5\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_8\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg[7]_i_2_n_9\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[0]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[10]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[11]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[12]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[13]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[14]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[15]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[1]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[2]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[3]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[4]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[5]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[6]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[7]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[8]\ : STD_LOGIC;
  signal \output_acc_1_V_reg_1406_reg_n_0_[9]\ : STD_LOGIC;
  signal output_acc_2_V_reg_1411 : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[0]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[10]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[11]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[12]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[13]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[14]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_10_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_22_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_23_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_24_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_25_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_26_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_27_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_28_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_29_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_30_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_31_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_32_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_33_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_34_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_35_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_36_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_37_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_6_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_7_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_8_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[15]_i_9_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[1]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[2]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[3]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[4]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[5]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[6]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[7]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[8]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411[9]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_3_n_7\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_10\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_11\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_12\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_13\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_14\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_15\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_4\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_5\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_4_n_9\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_4\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_5\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_6\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[15]_i_5_n_7\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_10\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_11\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_12\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_13\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_14\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_15\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_5\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_8\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg[7]_i_2_n_9\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[0]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[10]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[11]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[12]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[13]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[14]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[15]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[1]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[2]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[3]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[4]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[5]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[6]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[7]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[8]\ : STD_LOGIC;
  signal \output_acc_2_V_reg_1411_reg_n_0_[9]\ : STD_LOGIC;
  signal output_acc_3_V_reg_1416 : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[0]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[10]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[11]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[12]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[13]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[14]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_10_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_22_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_23_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_24_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_25_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_26_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_27_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_28_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_29_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_30_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_31_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_32_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_33_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_34_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_35_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_36_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_37_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_6_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_7_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_8_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[15]_i_9_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[1]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[2]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[3]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[4]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[5]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[6]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_11_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_12_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_13_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_14_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_15_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_16_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_17_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_18_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[7]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[8]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416[9]_i_1_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_3_n_7\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_10\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_11\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_12\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_13\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_14\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_15\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_4\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_5\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_4_n_9\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_4\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_5\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_6\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[15]_i_5_n_7\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_10\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_11\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_12\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_13\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_14\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_15\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_5\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_8\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg[7]_i_2_n_9\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[0]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[10]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[11]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[12]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[13]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[14]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[15]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[1]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[2]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[3]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[4]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[5]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[6]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[7]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[8]\ : STD_LOGIC;
  signal \output_acc_3_V_reg_1416_reg_n_0_[9]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in1_out : STD_LOGIC;
  signal p_176_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_Result_1_fu_844_p3 : STD_LOGIC;
  signal p_Result_3_fu_934_p3 : STD_LOGIC;
  signal p_Result_5_fu_1024_p3 : STD_LOGIC;
  signal p_Result_7_fu_1114_p3 : STD_LOGIC;
  signal p_Result_8_fu_98_p3 : STD_LOGIC;
  signal p_Result_8_fu_98_p3_0 : STD_LOGIC;
  signal p_Val2_13_fu_802_p4 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal p_Val2_4_fu_782_p4 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal p_Val2_8_fu_792_p4 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal reg_445 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal reg_450 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal ret_V_reg_1275_reg0 : STD_LOGIC;
  signal rhs_V_1_fu_910_p1 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal rhs_V_2_fu_1000_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rhs_V_3_fu_1090_p1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^s_axi_ctrl_bus_rdata\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal select_ln1598_1_fu_624_p3 : STD_LOGIC;
  signal select_ln1598_2_fu_637_p3 : STD_LOGIC;
  signal select_ln1598_4_reg_1339 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \select_ln1598_4_reg_1339[3]_i_1_n_0\ : STD_LOGIC;
  signal \select_ln1598_4_reg_1339[3]_i_2_n_0\ : STD_LOGIC;
  signal select_ln1598_5_reg_1345 : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_10_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_11_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_12_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_13_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_15_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_16_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_17_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_19_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_1_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_20_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_22_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_23_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_25_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_26_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_27_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_36_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_40_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_41_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_42_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_43_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_44_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_45_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_7_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_8_n_0\ : STD_LOGIC;
  signal \select_ln1598_5_reg_1345[0]_i_9_n_0\ : STD_LOGIC;
  signal select_ln1598_fu_601_p3 : STD_LOGIC_VECTOR ( 8 downto 4 );
  signal select_ln42_fu_657_p3 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal select_ln42_reg_1334 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal select_ln42_reg_13340 : STD_LOGIC;
  signal \select_ln42_reg_1334[3]_i_2_n_0\ : STD_LOGIC;
  signal \select_ln42_reg_1334[4]_i_2_n_0\ : STD_LOGIC;
  signal \select_ln42_reg_1334[4]_i_3_n_0\ : STD_LOGIC;
  signal \select_ln42_reg_1334[5]_i_2_n_0\ : STD_LOGIC;
  signal \select_ln42_reg_1334[6]_i_2_n_0\ : STD_LOGIC;
  signal \select_ln42_reg_1334[8]_i_3_n_0\ : STD_LOGIC;
  signal select_ln45_1_reg_1371 : STD_LOGIC;
  signal \select_ln45_1_reg_1371[0]_i_1_n_0\ : STD_LOGIC;
  signal select_ln45_1_reg_1371_reg : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal \select_ln45_1_reg_1371_reg[12]_i_2_n_5\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[12]_i_2_n_6\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[12]_i_2_n_7\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \select_ln45_1_reg_1371_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal select_ln45_fu_708_p3 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal select_ln45_reg_1350 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \select_ln45_reg_1350[4]_i_2_n_0\ : STD_LOGIC;
  signal \select_ln45_reg_1350[5]_i_2_n_0\ : STD_LOGIC;
  signal t_V_reg_328 : STD_LOGIC;
  signal \t_V_reg_328[3]_i_2_n_0\ : STD_LOGIC;
  signal \t_V_reg_328_reg_n_0_[0]\ : STD_LOGIC;
  signal \t_V_reg_328_reg_n_0_[1]\ : STD_LOGIC;
  signal \t_V_reg_328_reg_n_0_[2]\ : STD_LOGIC;
  signal \t_V_reg_328_reg_n_0_[3]\ : STD_LOGIC;
  signal tmp_data_sub_data_0_s_reg_1441 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0\ : STD_LOGIC;
  signal tmp_data_sub_data_1_1_reg_1446 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0\ : STD_LOGIC;
  signal tmp_data_sub_data_2_s_reg_1283 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_data_sub_data_3_s_reg_1288 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_dest_V_reg_1396 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal tmp_id_V_reg_1391 : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal tmp_keep_V_reg_1376 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \tmp_keep_V_reg_1376[7]_i_1_n_0\ : STD_LOGIC;
  signal tmp_last_V_reg_1431 : STD_LOGIC;
  signal \tmp_last_V_reg_1431[0]_i_1_n_0\ : STD_LOGIC;
  signal tmp_strb_V_reg_1381 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal tmp_user_V_reg_1386 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal yolo_acc_top_CTRL_BUS_s_axi_U_n_11 : STD_LOGIC;
  signal yolo_acc_top_CTRL_BUS_s_axi_U_n_4 : STD_LOGIC;
  signal zext_ln45_1_fu_615_p1 : STD_LOGIC_VECTOR ( 8 downto 3 );
  signal zext_ln45_fu_561_p1 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal zext_ln48_1_fu_685_p1 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal zext_ln48_fu_570_p1 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal zext_ln544_fu_499_p1 : STD_LOGIC_VECTOR ( 4 downto 2 );
  signal \NLW_add_ln42_reg_1329_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_add_ln42_reg_1329_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 6 );
  signal \NLW_icmp_ln42_reg_1325_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mul_ln1354_1_reg_1310_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 22 );
  signal NLW_mul_ln1354_1_reg_1310_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 3 );
  signal NLW_mul_ln1354_1_reg_1310_reg_i_1_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal \NLW_output_acc_0_V_reg_1401_reg[15]_i_21_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_0_V_reg_1401_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_output_acc_0_V_reg_1401_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_1_V_reg_1406_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_1_V_reg_1406_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_output_acc_1_V_reg_1406_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_2_V_reg_1411_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_2_V_reg_1411_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_output_acc_2_V_reg_1411_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_3_V_reg_1416_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_output_acc_3_V_reg_1416_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_output_acc_3_V_reg_1416_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_select_ln45_1_reg_1371_reg[12]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 3 );
  signal \NLW_select_ln45_1_reg_1371_reg[12]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 4 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[1]_i_1\ : label is "soft_lutpair138";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[2]_i_1\ : label is "soft_lutpair138";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[3]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[4]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[6]_i_1\ : label is "soft_lutpair128";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[7]_i_1\ : label is "soft_lutpair128";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[8]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \add_ln1354_1_reg_1299[9]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[1]_i_1\ : label is "soft_lutpair133";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[2]_i_1\ : label is "soft_lutpair133";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[3]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[4]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[6]_i_1\ : label is "soft_lutpair127";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[7]_i_1\ : label is "soft_lutpair127";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[8]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \add_ln1354_reg_1293[9]_i_1\ : label is "soft_lutpair88";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[5]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[6]\ : label is "none";
  attribute SOFT_HLUTNM of ap_enable_reg_pp1_iter0_i_2 : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of ap_enable_reg_pp1_iter1_i_1 : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \i_V_reg_1270[1]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \i_V_reg_1270[2]_i_2\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \i_V_reg_1270[3]_i_3\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \icmp_ln75_3_reg_1315[0]_i_2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \icmp_ln75_3_reg_1315[0]_i_3\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of inStream_a_V_data_0_sel_rd_i_1 : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of inStream_a_V_data_0_sel_wr_i_1 : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \inStream_a_V_data_0_state[1]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of inStream_a_V_dest_V_0_sel_rd_i_1 : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of inStream_a_V_dest_V_0_sel_wr_i_1 : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \inStream_a_V_dest_V_0_state[1]_i_2\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of inStream_a_V_id_V_0_sel_rd_i_1 : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of inStream_a_V_id_V_0_sel_wr_i_1 : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \inStream_a_V_id_V_0_state[1]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of inStream_a_V_keep_V_0_sel_rd_i_1 : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of inStream_a_V_keep_V_0_sel_wr_i_1 : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \inStream_a_V_keep_V_0_state[1]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of inStream_a_V_strb_V_0_sel_rd_i_1 : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of inStream_a_V_strb_V_0_sel_wr_i_1 : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \inStream_a_V_strb_V_0_state[1]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of inStream_a_V_user_V_0_sel_rd_i_1 : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of inStream_a_V_user_V_0_sel_wr_i_1 : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \inStream_a_V_user_V_0_state[1]_i_1\ : label is "soft_lutpair77";
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of inStream_b_V_data_0_sel_rd_reg : label is "inStream_b_V_data_0_sel_rd_reg";
  attribute ORIG_CELL_NAME of inStream_b_V_data_0_sel_rd_reg_rep : label is "inStream_b_V_data_0_sel_rd_reg";
  attribute SOFT_HLUTNM of \input_ch_idx_reg_1436[1]_i_1\ : label is "soft_lutpair137";
  attribute SOFT_HLUTNM of \input_ch_idx_reg_1436[2]_i_1\ : label is "soft_lutpair137";
  attribute SOFT_HLUTNM of \input_ch_idx_reg_1436[3]_i_2\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of mul_ln1354_1_reg_1310_reg_i_41 : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of mul_ln1354_1_reg_1310_reg_i_43 : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \outStream_TDATA[0]_INST_0\ : label is "soft_lutpair129";
  attribute SOFT_HLUTNM of \outStream_TDATA[10]_INST_0\ : label is "soft_lutpair165";
  attribute SOFT_HLUTNM of \outStream_TDATA[11]_INST_0\ : label is "soft_lutpair166";
  attribute SOFT_HLUTNM of \outStream_TDATA[12]_INST_0\ : label is "soft_lutpair166";
  attribute SOFT_HLUTNM of \outStream_TDATA[13]_INST_0\ : label is "soft_lutpair167";
  attribute SOFT_HLUTNM of \outStream_TDATA[14]_INST_0\ : label is "soft_lutpair167";
  attribute SOFT_HLUTNM of \outStream_TDATA[15]_INST_0\ : label is "soft_lutpair168";
  attribute SOFT_HLUTNM of \outStream_TDATA[16]_INST_0\ : label is "soft_lutpair168";
  attribute SOFT_HLUTNM of \outStream_TDATA[17]_INST_0\ : label is "soft_lutpair169";
  attribute SOFT_HLUTNM of \outStream_TDATA[18]_INST_0\ : label is "soft_lutpair169";
  attribute SOFT_HLUTNM of \outStream_TDATA[19]_INST_0\ : label is "soft_lutpair170";
  attribute SOFT_HLUTNM of \outStream_TDATA[1]_INST_0\ : label is "soft_lutpair130";
  attribute SOFT_HLUTNM of \outStream_TDATA[20]_INST_0\ : label is "soft_lutpair170";
  attribute SOFT_HLUTNM of \outStream_TDATA[21]_INST_0\ : label is "soft_lutpair171";
  attribute SOFT_HLUTNM of \outStream_TDATA[22]_INST_0\ : label is "soft_lutpair171";
  attribute SOFT_HLUTNM of \outStream_TDATA[23]_INST_0\ : label is "soft_lutpair154";
  attribute SOFT_HLUTNM of \outStream_TDATA[24]_INST_0\ : label is "soft_lutpair162";
  attribute SOFT_HLUTNM of \outStream_TDATA[25]_INST_0\ : label is "soft_lutpair172";
  attribute SOFT_HLUTNM of \outStream_TDATA[26]_INST_0\ : label is "soft_lutpair173";
  attribute SOFT_HLUTNM of \outStream_TDATA[27]_INST_0\ : label is "soft_lutpair174";
  attribute SOFT_HLUTNM of \outStream_TDATA[28]_INST_0\ : label is "soft_lutpair174";
  attribute SOFT_HLUTNM of \outStream_TDATA[29]_INST_0\ : label is "soft_lutpair175";
  attribute SOFT_HLUTNM of \outStream_TDATA[2]_INST_0\ : label is "soft_lutpair129";
  attribute SOFT_HLUTNM of \outStream_TDATA[30]_INST_0\ : label is "soft_lutpair175";
  attribute SOFT_HLUTNM of \outStream_TDATA[31]_INST_0\ : label is "soft_lutpair176";
  attribute SOFT_HLUTNM of \outStream_TDATA[32]_INST_0\ : label is "soft_lutpair176";
  attribute SOFT_HLUTNM of \outStream_TDATA[33]_INST_0\ : label is "soft_lutpair177";
  attribute SOFT_HLUTNM of \outStream_TDATA[34]_INST_0\ : label is "soft_lutpair177";
  attribute SOFT_HLUTNM of \outStream_TDATA[35]_INST_0\ : label is "soft_lutpair178";
  attribute SOFT_HLUTNM of \outStream_TDATA[36]_INST_0\ : label is "soft_lutpair163";
  attribute SOFT_HLUTNM of \outStream_TDATA[37]_INST_0\ : label is "soft_lutpair164";
  attribute SOFT_HLUTNM of \outStream_TDATA[38]_INST_0\ : label is "soft_lutpair165";
  attribute SOFT_HLUTNM of \outStream_TDATA[39]_INST_0\ : label is "soft_lutpair178";
  attribute SOFT_HLUTNM of \outStream_TDATA[3]_INST_0\ : label is "soft_lutpair130";
  attribute SOFT_HLUTNM of \outStream_TDATA[40]_INST_0\ : label is "soft_lutpair172";
  attribute SOFT_HLUTNM of \outStream_TDATA[41]_INST_0\ : label is "soft_lutpair179";
  attribute SOFT_HLUTNM of \outStream_TDATA[42]_INST_0\ : label is "soft_lutpair180";
  attribute SOFT_HLUTNM of \outStream_TDATA[43]_INST_0\ : label is "soft_lutpair182";
  attribute SOFT_HLUTNM of \outStream_TDATA[44]_INST_0\ : label is "soft_lutpair183";
  attribute SOFT_HLUTNM of \outStream_TDATA[45]_INST_0\ : label is "soft_lutpair183";
  attribute SOFT_HLUTNM of \outStream_TDATA[46]_INST_0\ : label is "soft_lutpair184";
  attribute SOFT_HLUTNM of \outStream_TDATA[47]_INST_0\ : label is "soft_lutpair173";
  attribute SOFT_HLUTNM of \outStream_TDATA[48]_INST_0\ : label is "soft_lutpair179";
  attribute SOFT_HLUTNM of \outStream_TDATA[49]_INST_0\ : label is "soft_lutpair184";
  attribute SOFT_HLUTNM of \outStream_TDATA[4]_INST_0\ : label is "soft_lutpair153";
  attribute SOFT_HLUTNM of \outStream_TDATA[50]_INST_0\ : label is "soft_lutpair185";
  attribute SOFT_HLUTNM of \outStream_TDATA[51]_INST_0\ : label is "soft_lutpair186";
  attribute SOFT_HLUTNM of \outStream_TDATA[52]_INST_0\ : label is "soft_lutpair187";
  attribute SOFT_HLUTNM of \outStream_TDATA[53]_INST_0\ : label is "soft_lutpair187";
  attribute SOFT_HLUTNM of \outStream_TDATA[54]_INST_0\ : label is "soft_lutpair180";
  attribute SOFT_HLUTNM of \outStream_TDATA[55]_INST_0\ : label is "soft_lutpair182";
  attribute SOFT_HLUTNM of \outStream_TDATA[56]_INST_0\ : label is "soft_lutpair185";
  attribute SOFT_HLUTNM of \outStream_TDATA[57]_INST_0\ : label is "soft_lutpair188";
  attribute SOFT_HLUTNM of \outStream_TDATA[58]_INST_0\ : label is "soft_lutpair189";
  attribute SOFT_HLUTNM of \outStream_TDATA[59]_INST_0\ : label is "soft_lutpair186";
  attribute SOFT_HLUTNM of \outStream_TDATA[5]_INST_0\ : label is "soft_lutpair154";
  attribute SOFT_HLUTNM of \outStream_TDATA[60]_INST_0\ : label is "soft_lutpair188";
  attribute SOFT_HLUTNM of \outStream_TDATA[61]_INST_0\ : label is "soft_lutpair190";
  attribute SOFT_HLUTNM of \outStream_TDATA[62]_INST_0\ : label is "soft_lutpair189";
  attribute SOFT_HLUTNM of \outStream_TDATA[63]_INST_0\ : label is "soft_lutpair190";
  attribute SOFT_HLUTNM of \outStream_TDATA[6]_INST_0\ : label is "soft_lutpair162";
  attribute SOFT_HLUTNM of \outStream_TDATA[7]_INST_0\ : label is "soft_lutpair163";
  attribute SOFT_HLUTNM of \outStream_TDATA[8]_INST_0\ : label is "soft_lutpair153";
  attribute SOFT_HLUTNM of \outStream_TDATA[9]_INST_0\ : label is "soft_lutpair164";
  attribute SOFT_HLUTNM of \outStream_TDEST[0]_INST_0\ : label is "soft_lutpair159";
  attribute SOFT_HLUTNM of \outStream_TDEST[1]_INST_0\ : label is "soft_lutpair159";
  attribute SOFT_HLUTNM of \outStream_TDEST[2]_INST_0\ : label is "soft_lutpair160";
  attribute SOFT_HLUTNM of \outStream_TDEST[3]_INST_0\ : label is "soft_lutpair160";
  attribute SOFT_HLUTNM of \outStream_TDEST[4]_INST_0\ : label is "soft_lutpair161";
  attribute SOFT_HLUTNM of \outStream_TDEST[5]_INST_0\ : label is "soft_lutpair161";
  attribute SOFT_HLUTNM of \outStream_TID[0]_INST_0\ : label is "soft_lutpair157";
  attribute SOFT_HLUTNM of \outStream_TID[1]_INST_0\ : label is "soft_lutpair157";
  attribute SOFT_HLUTNM of \outStream_TID[2]_INST_0\ : label is "soft_lutpair158";
  attribute SOFT_HLUTNM of \outStream_TID[3]_INST_0\ : label is "soft_lutpair158";
  attribute SOFT_HLUTNM of \outStream_TKEEP[0]_INST_0\ : label is "soft_lutpair135";
  attribute SOFT_HLUTNM of \outStream_TKEEP[1]_INST_0\ : label is "soft_lutpair181";
  attribute SOFT_HLUTNM of \outStream_TKEEP[2]_INST_0\ : label is "soft_lutpair191";
  attribute SOFT_HLUTNM of \outStream_TKEEP[3]_INST_0\ : label is "soft_lutpair191";
  attribute SOFT_HLUTNM of \outStream_TKEEP[4]_INST_0\ : label is "soft_lutpair192";
  attribute SOFT_HLUTNM of \outStream_TKEEP[5]_INST_0\ : label is "soft_lutpair192";
  attribute SOFT_HLUTNM of \outStream_TKEEP[6]_INST_0\ : label is "soft_lutpair181";
  attribute SOFT_HLUTNM of \outStream_TKEEP[7]_INST_0\ : label is "soft_lutpair135";
  attribute SOFT_HLUTNM of \outStream_TSTRB[0]_INST_0\ : label is "soft_lutpair131";
  attribute SOFT_HLUTNM of \outStream_TSTRB[1]_INST_0\ : label is "soft_lutpair132";
  attribute SOFT_HLUTNM of \outStream_TSTRB[2]_INST_0\ : label is "soft_lutpair132";
  attribute SOFT_HLUTNM of \outStream_TSTRB[3]_INST_0\ : label is "soft_lutpair131";
  attribute SOFT_HLUTNM of \outStream_TSTRB[4]_INST_0\ : label is "soft_lutpair134";
  attribute SOFT_HLUTNM of \outStream_TSTRB[5]_INST_0\ : label is "soft_lutpair134";
  attribute SOFT_HLUTNM of \outStream_TSTRB[6]_INST_0\ : label is "soft_lutpair155";
  attribute SOFT_HLUTNM of \outStream_TSTRB[7]_INST_0\ : label is "soft_lutpair155";
  attribute SOFT_HLUTNM of \outStream_TUSER[0]_INST_0\ : label is "soft_lutpair156";
  attribute SOFT_HLUTNM of \outStream_TUSER[1]_INST_0\ : label is "soft_lutpair156";
  attribute SOFT_HLUTNM of outStream_V_data_1_sel_rd_i_1 : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of outStream_V_data_1_sel_wr_i_1 : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \outStream_V_data_1_state[1]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of outStream_V_dest_V_1_sel_rd_i_1 : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of outStream_V_dest_V_1_sel_wr_i_1 : label is "soft_lutpair126";
  attribute SOFT_HLUTNM of \outStream_V_dest_V_1_state[0]_i_2\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \outStream_V_dest_V_1_state[1]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of outStream_V_id_V_1_sel_rd_i_1 : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of outStream_V_id_V_1_sel_wr_i_1 : label is "soft_lutpair126";
  attribute SOFT_HLUTNM of \outStream_V_id_V_1_state[1]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of outStream_V_keep_V_1_sel_rd_i_1 : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of outStream_V_keep_V_1_sel_wr_i_1 : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \outStream_V_keep_V_1_state[1]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of outStream_V_last_V_1_sel_rd_i_1 : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of outStream_V_last_V_1_sel_wr_i_1 : label is "soft_lutpair123";
  attribute SOFT_HLUTNM of \outStream_V_last_V_1_state[1]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of outStream_V_strb_V_1_sel_rd_i_1 : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of outStream_V_strb_V_1_sel_wr_i_1 : label is "soft_lutpair107";
  attribute SOFT_HLUTNM of \outStream_V_strb_V_1_state[1]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of outStream_V_user_V_1_sel_rd_i_1 : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of outStream_V_user_V_1_sel_wr_i_1 : label is "soft_lutpair123";
  attribute SOFT_HLUTNM of \outStream_V_user_V_1_state[1]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[10]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[11]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[12]_i_1\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[13]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[14]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[1]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[2]_i_1\ : label is "soft_lutpair100";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[3]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[4]_i_1\ : label is "soft_lutpair99";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[5]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[6]_i_1\ : label is "soft_lutpair98";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[7]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[8]_i_1\ : label is "soft_lutpair97";
  attribute SOFT_HLUTNM of \output_acc_0_V_reg_1401[9]_i_1\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[10]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[11]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[12]_i_1\ : label is "soft_lutpair110";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[13]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[14]_i_1\ : label is "soft_lutpair109";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[1]_i_1\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[2]_i_1\ : label is "soft_lutpair115";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[3]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[4]_i_1\ : label is "soft_lutpair114";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[5]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[6]_i_1\ : label is "soft_lutpair113";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[7]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[8]_i_1\ : label is "soft_lutpair112";
  attribute SOFT_HLUTNM of \output_acc_1_V_reg_1406[9]_i_1\ : label is "soft_lutpair111";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[10]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[11]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[12]_i_1\ : label is "soft_lutpair102";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[13]_i_1\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[14]_i_1\ : label is "soft_lutpair101";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[1]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[2]_i_1\ : label is "soft_lutpair108";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[3]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[4]_i_1\ : label is "soft_lutpair106";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[5]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[6]_i_1\ : label is "soft_lutpair105";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[7]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[8]_i_1\ : label is "soft_lutpair104";
  attribute SOFT_HLUTNM of \output_acc_2_V_reg_1411[9]_i_1\ : label is "soft_lutpair103";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[10]_i_1\ : label is "soft_lutpair118";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[11]_i_1\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[12]_i_1\ : label is "soft_lutpair117";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[13]_i_1\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[14]_i_1\ : label is "soft_lutpair116";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[1]_i_1\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[2]_i_1\ : label is "soft_lutpair122";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[3]_i_1\ : label is "soft_lutpair121";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[4]_i_1\ : label is "soft_lutpair121";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[5]_i_1\ : label is "soft_lutpair120";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[6]_i_1\ : label is "soft_lutpair120";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[7]_i_1\ : label is "soft_lutpair119";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[8]_i_1\ : label is "soft_lutpair119";
  attribute SOFT_HLUTNM of \output_acc_3_V_reg_1416[9]_i_1\ : label is "soft_lutpair118";
  attribute SOFT_HLUTNM of \ret_V_reg_1275[2]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_18\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_22\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_24\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_28\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_29\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_30\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_34\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_35\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_37\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_38\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_39\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \select_ln1598_5_reg_1345[0]_i_42\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[0]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[2]_i_2\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[2]_i_3\ : label is "soft_lutpair125";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[3]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[4]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[4]_i_3\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[5]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[6]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[7]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[8]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[8]_i_4\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \select_ln42_reg_1334[8]_i_5\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \select_ln45_1_reg_1371[0]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[1]_i_2\ : label is "soft_lutpair125";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[3]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[4]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[5]_i_3\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[5]_i_4\ : label is "soft_lutpair124";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[5]_i_5\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[5]_i_6\ : label is "soft_lutpair124";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[7]_i_2\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[8]_i_3\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[8]_i_6\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[8]_i_7\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[8]_i_8\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \select_ln45_reg_1350[8]_i_9\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_2_s_reg_1283[15]_i_2\ : label is "soft_lutpair136";
  attribute SOFT_HLUTNM of \tmp_data_sub_data_3_s_reg_1288[15]_i_1\ : label is "soft_lutpair136";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[0]_i_1\ : label is "soft_lutpair142";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[1]_i_1\ : label is "soft_lutpair142";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[2]_i_1\ : label is "soft_lutpair143";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[3]_i_1\ : label is "soft_lutpair143";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[4]_i_1\ : label is "soft_lutpair144";
  attribute SOFT_HLUTNM of \tmp_dest_V_reg_1396[5]_i_1\ : label is "soft_lutpair144";
  attribute SOFT_HLUTNM of \tmp_id_V_reg_1391[0]_i_1\ : label is "soft_lutpair140";
  attribute SOFT_HLUTNM of \tmp_id_V_reg_1391[1]_i_1\ : label is "soft_lutpair140";
  attribute SOFT_HLUTNM of \tmp_id_V_reg_1391[2]_i_1\ : label is "soft_lutpair141";
  attribute SOFT_HLUTNM of \tmp_id_V_reg_1391[3]_i_1\ : label is "soft_lutpair141";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[0]_i_1\ : label is "soft_lutpair145";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[1]_i_1\ : label is "soft_lutpair145";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[2]_i_1\ : label is "soft_lutpair146";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[3]_i_1\ : label is "soft_lutpair146";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[4]_i_1\ : label is "soft_lutpair147";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[5]_i_1\ : label is "soft_lutpair147";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[6]_i_1\ : label is "soft_lutpair148";
  attribute SOFT_HLUTNM of \tmp_keep_V_reg_1376[7]_i_2\ : label is "soft_lutpair148";
  attribute SOFT_HLUTNM of \tmp_last_V_reg_1431[0]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[0]_i_1\ : label is "soft_lutpair149";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[1]_i_1\ : label is "soft_lutpair149";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[2]_i_1\ : label is "soft_lutpair150";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[3]_i_1\ : label is "soft_lutpair150";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[4]_i_1\ : label is "soft_lutpair151";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[5]_i_1\ : label is "soft_lutpair151";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[6]_i_1\ : label is "soft_lutpair152";
  attribute SOFT_HLUTNM of \tmp_strb_V_reg_1381[7]_i_1\ : label is "soft_lutpair152";
  attribute SOFT_HLUTNM of \tmp_user_V_reg_1386[0]_i_1\ : label is "soft_lutpair139";
  attribute SOFT_HLUTNM of \tmp_user_V_reg_1386[1]_i_1\ : label is "soft_lutpair139";
begin
  inStream_a_TREADY <= \^instream_a_tready\;
  inStream_b_TREADY <= \^instream_b_tready\;
  outStream_TVALID <= \^outstream_tvalid\;
  s_axi_CTRL_BUS_BRESP(1) <= \<const0>\;
  s_axi_CTRL_BUS_BRESP(0) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(31) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(30) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(29) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(28) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(27) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(26) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(25) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(24) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(23) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(22) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(21) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(20) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(19) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(18) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(17) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(16) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(15) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(14) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(13) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(12) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(11) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(10) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(9) <= \<const0>\;
  s_axi_CTRL_BUS_RDATA(8 downto 0) <= \^s_axi_ctrl_bus_rdata\(8 downto 0);
  s_axi_CTRL_BUS_RRESP(1) <= \<const0>\;
  s_axi_CTRL_BUS_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\add_ln1354_1_reg_1299[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => input_h_V_read_reg_1260(0),
      O => add_ln1354_1_fu_525_p2(0)
    );
\add_ln1354_1_reg_1299[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => input_h_V_read_reg_1260(0),
      I1 => input_h_V_read_reg_1260(1),
      O => \add_ln1354_1_reg_1299[1]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => input_h_V_read_reg_1260(1),
      I1 => input_h_V_read_reg_1260(0),
      I2 => input_h_V_read_reg_1260(2),
      O => \add_ln1354_1_reg_1299[2]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE01"
    )
        port map (
      I0 => input_h_V_read_reg_1260(2),
      I1 => input_h_V_read_reg_1260(0),
      I2 => input_h_V_read_reg_1260(1),
      I3 => input_h_V_read_reg_1260(3),
      O => \add_ln1354_1_reg_1299[3]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => input_h_V_read_reg_1260(3),
      I1 => input_h_V_read_reg_1260(1),
      I2 => input_h_V_read_reg_1260(0),
      I3 => input_h_V_read_reg_1260(2),
      I4 => input_h_V_read_reg_1260(4),
      O => \add_ln1354_1_reg_1299[4]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000001"
    )
        port map (
      I0 => input_h_V_read_reg_1260(4),
      I1 => input_h_V_read_reg_1260(2),
      I2 => input_h_V_read_reg_1260(0),
      I3 => input_h_V_read_reg_1260(1),
      I4 => input_h_V_read_reg_1260(3),
      I5 => input_h_V_read_reg_1260(5),
      O => \add_ln1354_1_reg_1299[5]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \add_ln1354_1_reg_1299[9]_i_2_n_0\,
      I1 => input_h_V_read_reg_1260(6),
      O => \add_ln1354_1_reg_1299[6]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => input_h_V_read_reg_1260(6),
      I1 => \add_ln1354_1_reg_1299[9]_i_2_n_0\,
      I2 => input_h_V_read_reg_1260(7),
      O => \add_ln1354_1_reg_1299[7]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE01"
    )
        port map (
      I0 => input_h_V_read_reg_1260(7),
      I1 => \add_ln1354_1_reg_1299[9]_i_2_n_0\,
      I2 => input_h_V_read_reg_1260(6),
      I3 => input_h_V_read_reg_1260(8),
      O => \add_ln1354_1_reg_1299[8]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => input_h_V_read_reg_1260(7),
      I1 => \add_ln1354_1_reg_1299[9]_i_2_n_0\,
      I2 => input_h_V_read_reg_1260(6),
      I3 => input_h_V_read_reg_1260(8),
      O => \add_ln1354_1_reg_1299[9]_i_1_n_0\
    );
\add_ln1354_1_reg_1299[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => input_h_V_read_reg_1260(4),
      I1 => input_h_V_read_reg_1260(2),
      I2 => input_h_V_read_reg_1260(0),
      I3 => input_h_V_read_reg_1260(1),
      I4 => input_h_V_read_reg_1260(3),
      I5 => input_h_V_read_reg_1260(5),
      O => \add_ln1354_1_reg_1299[9]_i_2_n_0\
    );
\add_ln1354_1_reg_1299_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_1_fu_525_p2(0),
      Q => add_ln1354_1_reg_1299(0),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[1]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(1),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[2]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(2),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[3]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(3),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[4]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(4),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[5]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(5),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[6]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(6),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[7]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(7),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[8]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(8),
      R => '0'
    );
\add_ln1354_1_reg_1299_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \add_ln1354_1_reg_1299[9]_i_1_n_0\,
      Q => add_ln1354_1_reg_1299(9),
      R => '0'
    );
\add_ln1354_reg_1293[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => input_w_V_read_reg_1254(0),
      O => add_ln1354_fu_516_p2(0)
    );
\add_ln1354_reg_1293[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(1),
      I1 => input_w_V_read_reg_1254(0),
      O => add_ln1354_fu_516_p2(1)
    );
\add_ln1354_reg_1293[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(2),
      I1 => input_w_V_read_reg_1254(0),
      I2 => input_w_V_read_reg_1254(1),
      O => add_ln1354_fu_516_p2(2)
    );
\add_ln1354_reg_1293[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(3),
      I1 => input_w_V_read_reg_1254(1),
      I2 => input_w_V_read_reg_1254(0),
      I3 => input_w_V_read_reg_1254(2),
      O => add_ln1354_fu_516_p2(3)
    );
\add_ln1354_reg_1293[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(4),
      I1 => input_w_V_read_reg_1254(2),
      I2 => input_w_V_read_reg_1254(0),
      I3 => input_w_V_read_reg_1254(1),
      I4 => input_w_V_read_reg_1254(3),
      O => add_ln1354_fu_516_p2(4)
    );
\add_ln1354_reg_1293[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(5),
      I1 => input_w_V_read_reg_1254(3),
      I2 => input_w_V_read_reg_1254(1),
      I3 => input_w_V_read_reg_1254(0),
      I4 => input_w_V_read_reg_1254(2),
      I5 => input_w_V_read_reg_1254(4),
      O => add_ln1354_fu_516_p2(5)
    );
\add_ln1354_reg_1293[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(6),
      I1 => \add_ln1354_reg_1293[9]_i_2_n_0\,
      O => add_ln1354_fu_516_p2(6)
    );
\add_ln1354_reg_1293[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(7),
      I1 => \add_ln1354_reg_1293[9]_i_2_n_0\,
      I2 => input_w_V_read_reg_1254(6),
      O => add_ln1354_fu_516_p2(7)
    );
\add_ln1354_reg_1293[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA9"
    )
        port map (
      I0 => input_w_V_read_reg_1254(8),
      I1 => input_w_V_read_reg_1254(6),
      I2 => \add_ln1354_reg_1293[9]_i_2_n_0\,
      I3 => input_w_V_read_reg_1254(7),
      O => add_ln1354_fu_516_p2(8)
    );
\add_ln1354_reg_1293[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => input_w_V_read_reg_1254(8),
      I1 => input_w_V_read_reg_1254(6),
      I2 => \add_ln1354_reg_1293[9]_i_2_n_0\,
      I3 => input_w_V_read_reg_1254(7),
      O => add_ln1354_fu_516_p2(9)
    );
\add_ln1354_reg_1293[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => input_w_V_read_reg_1254(4),
      I1 => input_w_V_read_reg_1254(2),
      I2 => input_w_V_read_reg_1254(0),
      I3 => input_w_V_read_reg_1254(1),
      I4 => input_w_V_read_reg_1254(3),
      I5 => input_w_V_read_reg_1254(5),
      O => \add_ln1354_reg_1293[9]_i_2_n_0\
    );
\add_ln1354_reg_1293_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(0),
      Q => add_ln1354_reg_1293(0),
      R => '0'
    );
\add_ln1354_reg_1293_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(1),
      Q => add_ln1354_reg_1293(1),
      R => '0'
    );
\add_ln1354_reg_1293_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(2),
      Q => add_ln1354_reg_1293(2),
      R => '0'
    );
\add_ln1354_reg_1293_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(3),
      Q => add_ln1354_reg_1293(3),
      R => '0'
    );
\add_ln1354_reg_1293_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(4),
      Q => add_ln1354_reg_1293(4),
      R => '0'
    );
\add_ln1354_reg_1293_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(5),
      Q => add_ln1354_reg_1293(5),
      R => '0'
    );
\add_ln1354_reg_1293_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(6),
      Q => add_ln1354_reg_1293(6),
      R => '0'
    );
\add_ln1354_reg_1293_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(7),
      Q => add_ln1354_reg_1293(7),
      R => '0'
    );
\add_ln1354_reg_1293_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(8),
      Q => add_ln1354_reg_1293(8),
      R => '0'
    );
\add_ln1354_reg_1293_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => add_ln1354_fu_516_p2(9),
      Q => add_ln1354_reg_1293(9),
      R => '0'
    );
\add_ln42_reg_1329[0]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => indvar_flatten17_reg_339(0),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(0),
      O => \add_ln42_reg_1329[0]_i_10_n_0\
    );
\add_ln42_reg_1329[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(7),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(7),
      O => \add_ln42_reg_1329[0]_i_3_n_0\
    );
\add_ln42_reg_1329[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(6),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(6),
      O => \add_ln42_reg_1329[0]_i_4_n_0\
    );
\add_ln42_reg_1329[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(5),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(5),
      O => \add_ln42_reg_1329[0]_i_5_n_0\
    );
\add_ln42_reg_1329[0]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(4),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(4),
      O => \add_ln42_reg_1329[0]_i_6_n_0\
    );
\add_ln42_reg_1329[0]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(3),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(3),
      O => \add_ln42_reg_1329[0]_i_7_n_0\
    );
\add_ln42_reg_1329[0]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(2),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(2),
      O => \add_ln42_reg_1329[0]_i_8_n_0\
    );
\add_ln42_reg_1329[0]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(1),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(1),
      O => \add_ln42_reg_1329[0]_i_9_n_0\
    );
\add_ln42_reg_1329[16]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(21),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(21),
      O => \add_ln42_reg_1329[16]_i_2_n_0\
    );
\add_ln42_reg_1329[16]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(20),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(20),
      O => \add_ln42_reg_1329[16]_i_3_n_0\
    );
\add_ln42_reg_1329[16]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(19),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(19),
      O => \add_ln42_reg_1329[16]_i_4_n_0\
    );
\add_ln42_reg_1329[16]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(18),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(18),
      O => \add_ln42_reg_1329[16]_i_5_n_0\
    );
\add_ln42_reg_1329[16]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(17),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(17),
      O => \add_ln42_reg_1329[16]_i_6_n_0\
    );
\add_ln42_reg_1329[16]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(16),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(16),
      O => \add_ln42_reg_1329[16]_i_7_n_0\
    );
\add_ln42_reg_1329[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(15),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(15),
      O => \add_ln42_reg_1329[8]_i_2_n_0\
    );
\add_ln42_reg_1329[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(14),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(14),
      O => \add_ln42_reg_1329[8]_i_3_n_0\
    );
\add_ln42_reg_1329[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(13),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(13),
      O => \add_ln42_reg_1329[8]_i_4_n_0\
    );
\add_ln42_reg_1329[8]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(12),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(12),
      O => \add_ln42_reg_1329[8]_i_5_n_0\
    );
\add_ln42_reg_1329[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(11),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(11),
      O => \add_ln42_reg_1329[8]_i_6_n_0\
    );
\add_ln42_reg_1329[8]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(10),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(10),
      O => \add_ln42_reg_1329[8]_i_7_n_0\
    );
\add_ln42_reg_1329[8]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(9),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(9),
      O => \add_ln42_reg_1329[8]_i_8_n_0\
    );
\add_ln42_reg_1329[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => add_ln42_reg_1329_reg(8),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten17_reg_339(8),
      O => \add_ln42_reg_1329[8]_i_9_n_0\
    );
\add_ln42_reg_1329_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_15\,
      Q => add_ln42_reg_1329_reg(0),
      R => '0'
    );
\add_ln42_reg_1329_reg[0]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \add_ln42_reg_1329_reg[0]_i_2_n_0\,
      CO(6) => \add_ln42_reg_1329_reg[0]_i_2_n_1\,
      CO(5) => \add_ln42_reg_1329_reg[0]_i_2_n_2\,
      CO(4) => \add_ln42_reg_1329_reg[0]_i_2_n_3\,
      CO(3) => \add_ln42_reg_1329_reg[0]_i_2_n_4\,
      CO(2) => \add_ln42_reg_1329_reg[0]_i_2_n_5\,
      CO(1) => \add_ln42_reg_1329_reg[0]_i_2_n_6\,
      CO(0) => \add_ln42_reg_1329_reg[0]_i_2_n_7\,
      DI(7 downto 0) => B"00000001",
      O(7) => \add_ln42_reg_1329_reg[0]_i_2_n_8\,
      O(6) => \add_ln42_reg_1329_reg[0]_i_2_n_9\,
      O(5) => \add_ln42_reg_1329_reg[0]_i_2_n_10\,
      O(4) => \add_ln42_reg_1329_reg[0]_i_2_n_11\,
      O(3) => \add_ln42_reg_1329_reg[0]_i_2_n_12\,
      O(2) => \add_ln42_reg_1329_reg[0]_i_2_n_13\,
      O(1) => \add_ln42_reg_1329_reg[0]_i_2_n_14\,
      O(0) => \add_ln42_reg_1329_reg[0]_i_2_n_15\,
      S(7) => \add_ln42_reg_1329[0]_i_3_n_0\,
      S(6) => \add_ln42_reg_1329[0]_i_4_n_0\,
      S(5) => \add_ln42_reg_1329[0]_i_5_n_0\,
      S(4) => \add_ln42_reg_1329[0]_i_6_n_0\,
      S(3) => \add_ln42_reg_1329[0]_i_7_n_0\,
      S(2) => \add_ln42_reg_1329[0]_i_8_n_0\,
      S(1) => \add_ln42_reg_1329[0]_i_9_n_0\,
      S(0) => \add_ln42_reg_1329[0]_i_10_n_0\
    );
\add_ln42_reg_1329_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_13\,
      Q => add_ln42_reg_1329_reg(10),
      R => '0'
    );
\add_ln42_reg_1329_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_12\,
      Q => add_ln42_reg_1329_reg(11),
      R => '0'
    );
\add_ln42_reg_1329_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_11\,
      Q => add_ln42_reg_1329_reg(12),
      R => '0'
    );
\add_ln42_reg_1329_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_10\,
      Q => add_ln42_reg_1329_reg(13),
      R => '0'
    );
\add_ln42_reg_1329_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_9\,
      Q => add_ln42_reg_1329_reg(14),
      R => '0'
    );
\add_ln42_reg_1329_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_8\,
      Q => add_ln42_reg_1329_reg(15),
      R => '0'
    );
\add_ln42_reg_1329_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_15\,
      Q => add_ln42_reg_1329_reg(16),
      R => '0'
    );
\add_ln42_reg_1329_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \add_ln42_reg_1329_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 5) => \NLW_add_ln42_reg_1329_reg[16]_i_1_CO_UNCONNECTED\(7 downto 5),
      CO(4) => \add_ln42_reg_1329_reg[16]_i_1_n_3\,
      CO(3) => \add_ln42_reg_1329_reg[16]_i_1_n_4\,
      CO(2) => \add_ln42_reg_1329_reg[16]_i_1_n_5\,
      CO(1) => \add_ln42_reg_1329_reg[16]_i_1_n_6\,
      CO(0) => \add_ln42_reg_1329_reg[16]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 6) => \NLW_add_ln42_reg_1329_reg[16]_i_1_O_UNCONNECTED\(7 downto 6),
      O(5) => \add_ln42_reg_1329_reg[16]_i_1_n_10\,
      O(4) => \add_ln42_reg_1329_reg[16]_i_1_n_11\,
      O(3) => \add_ln42_reg_1329_reg[16]_i_1_n_12\,
      O(2) => \add_ln42_reg_1329_reg[16]_i_1_n_13\,
      O(1) => \add_ln42_reg_1329_reg[16]_i_1_n_14\,
      O(0) => \add_ln42_reg_1329_reg[16]_i_1_n_15\,
      S(7 downto 6) => B"00",
      S(5) => \add_ln42_reg_1329[16]_i_2_n_0\,
      S(4) => \add_ln42_reg_1329[16]_i_3_n_0\,
      S(3) => \add_ln42_reg_1329[16]_i_4_n_0\,
      S(2) => \add_ln42_reg_1329[16]_i_5_n_0\,
      S(1) => \add_ln42_reg_1329[16]_i_6_n_0\,
      S(0) => \add_ln42_reg_1329[16]_i_7_n_0\
    );
\add_ln42_reg_1329_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_14\,
      Q => add_ln42_reg_1329_reg(17),
      R => '0'
    );
\add_ln42_reg_1329_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_13\,
      Q => add_ln42_reg_1329_reg(18),
      R => '0'
    );
\add_ln42_reg_1329_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_12\,
      Q => add_ln42_reg_1329_reg(19),
      R => '0'
    );
\add_ln42_reg_1329_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_14\,
      Q => add_ln42_reg_1329_reg(1),
      R => '0'
    );
\add_ln42_reg_1329_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_11\,
      Q => add_ln42_reg_1329_reg(20),
      R => '0'
    );
\add_ln42_reg_1329_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[16]_i_1_n_10\,
      Q => add_ln42_reg_1329_reg(21),
      R => '0'
    );
\add_ln42_reg_1329_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_13\,
      Q => add_ln42_reg_1329_reg(2),
      R => '0'
    );
\add_ln42_reg_1329_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_12\,
      Q => add_ln42_reg_1329_reg(3),
      R => '0'
    );
\add_ln42_reg_1329_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_11\,
      Q => add_ln42_reg_1329_reg(4),
      R => '0'
    );
\add_ln42_reg_1329_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_10\,
      Q => add_ln42_reg_1329_reg(5),
      R => '0'
    );
\add_ln42_reg_1329_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_9\,
      Q => add_ln42_reg_1329_reg(6),
      R => '0'
    );
\add_ln42_reg_1329_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[0]_i_2_n_8\,
      Q => add_ln42_reg_1329_reg(7),
      R => '0'
    );
\add_ln42_reg_1329_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_15\,
      Q => add_ln42_reg_1329_reg(8),
      R => '0'
    );
\add_ln42_reg_1329_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \add_ln42_reg_1329_reg[0]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \add_ln42_reg_1329_reg[8]_i_1_n_0\,
      CO(6) => \add_ln42_reg_1329_reg[8]_i_1_n_1\,
      CO(5) => \add_ln42_reg_1329_reg[8]_i_1_n_2\,
      CO(4) => \add_ln42_reg_1329_reg[8]_i_1_n_3\,
      CO(3) => \add_ln42_reg_1329_reg[8]_i_1_n_4\,
      CO(2) => \add_ln42_reg_1329_reg[8]_i_1_n_5\,
      CO(1) => \add_ln42_reg_1329_reg[8]_i_1_n_6\,
      CO(0) => \add_ln42_reg_1329_reg[8]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \add_ln42_reg_1329_reg[8]_i_1_n_8\,
      O(6) => \add_ln42_reg_1329_reg[8]_i_1_n_9\,
      O(5) => \add_ln42_reg_1329_reg[8]_i_1_n_10\,
      O(4) => \add_ln42_reg_1329_reg[8]_i_1_n_11\,
      O(3) => \add_ln42_reg_1329_reg[8]_i_1_n_12\,
      O(2) => \add_ln42_reg_1329_reg[8]_i_1_n_13\,
      O(1) => \add_ln42_reg_1329_reg[8]_i_1_n_14\,
      O(0) => \add_ln42_reg_1329_reg[8]_i_1_n_15\,
      S(7) => \add_ln42_reg_1329[8]_i_2_n_0\,
      S(6) => \add_ln42_reg_1329[8]_i_3_n_0\,
      S(5) => \add_ln42_reg_1329[8]_i_4_n_0\,
      S(4) => \add_ln42_reg_1329[8]_i_5_n_0\,
      S(3) => \add_ln42_reg_1329[8]_i_6_n_0\,
      S(2) => \add_ln42_reg_1329[8]_i_7_n_0\,
      S(1) => \add_ln42_reg_1329[8]_i_8_n_0\,
      S(0) => \add_ln42_reg_1329[8]_i_9_n_0\
    );
\add_ln42_reg_1329_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_33,
      D => \add_ln42_reg_1329_reg[8]_i_1_n_14\,
      Q => add_ln42_reg_1329_reg(9),
      R => '0'
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44CCF4CC44CC44CC"
    )
        port map (
      I0 => ap_condition_pp0_exit_iter0_state2,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => bias_en_V_read_reg_1234,
      I3 => ap_enable_reg_pp0_iter0,
      I4 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I5 => ap_CS_fsm_pp0_stage1,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage0,
      I1 => ap_enable_reg_pp0_iter0,
      I2 => ap_condition_pp0_exit_iter0_state2,
      O => ap_NS_fsm(3)
    );
\ap_CS_fsm[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA350000"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[3]\,
      I1 => i_V_reg_1270_reg(3),
      I2 => \t_V_reg_328[3]_i_2_n_0\,
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => \ap_CS_fsm[3]_i_3_n_0\,
      O => ap_condition_pp0_exit_iter0_state2
    );
\ap_CS_fsm[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => ap_phi_mux_t_V_phi_fu_332_p4(0),
      I1 => fold_input_ch_V_read_reg_1246(0),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => ap_phi_mux_t_V_phi_fu_332_p4(2),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => ap_phi_mux_t_V_phi_fu_332_p4(1),
      O => \ap_CS_fsm[3]_i_3_n_0\
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEEEEEFE"
    )
        port map (
      I0 => ap_CS_fsm_state5,
      I1 => kernel_bias_fp_V_U_n_151,
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => \ap_CS_fsm[6]_i_3_n_0\,
      I4 => \ap_CS_fsm[6]_i_2_n_0\,
      O => ap_NS_fsm(4)
    );
\ap_CS_fsm[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \ap_CS_fsm[6]_i_3_n_0\,
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_block_pp1_stage1_subdone,
      I3 => ap_CS_fsm_pp1_stage1,
      O => ap_NS_fsm(5)
    );
\ap_CS_fsm[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20FF2020"
    )
        port map (
      I0 => \ap_CS_fsm[6]_i_2_n_0\,
      I1 => \ap_CS_fsm[6]_i_3_n_0\,
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_done,
      I4 => \ap_CS_fsm_reg_n_0_[6]\,
      O => ap_NS_fsm(6)
    );
\ap_CS_fsm[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000F80088"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter2_reg_n_0,
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_condition_pp1_exit_iter0_state6,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => ap_block_pp1_stage0_11001,
      O => \ap_CS_fsm[6]_i_2_n_0\
    );
\ap_CS_fsm[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF07FF77"
    )
        port map (
      I0 => ap_CS_fsm_pp1_stage0,
      I1 => ap_enable_reg_pp1_iter2_reg_n_0,
      I2 => ap_condition_pp1_exit_iter0_state6,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => ap_block_pp1_stage0_11001,
      O => \ap_CS_fsm[6]_i_3_n_0\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_pp0_stage0,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_pp0_stage1,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state5,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(4),
      Q => ap_CS_fsm_pp1_stage0,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(5),
      Q => ap_CS_fsm_pp1_stage1,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(6),
      Q => \ap_CS_fsm_reg_n_0_[6]\,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => yolo_acc_top_CTRL_BUS_s_axi_U_n_11,
      Q => ap_enable_reg_pp0_iter0,
      R => '0'
    );
ap_enable_reg_pp0_iter1_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBFAAAA"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage0,
      I1 => bias_en_V_read_reg_1234,
      I2 => ap_enable_reg_pp0_iter0,
      I3 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I4 => ap_CS_fsm_pp0_stage1,
      O => ap_enable_reg_pp0_iter10
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => yolo_acc_top_CTRL_BUS_s_axi_U_n_4,
      Q => ap_enable_reg_pp0_iter1_reg_n_0,
      R => '0'
    );
ap_enable_reg_pp1_iter0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E000E0E0E0E0E0E0"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => ap_CS_fsm_state5,
      I2 => ap_rst_n,
      I3 => ap_block_pp1_stage0_11001,
      I4 => ap_CS_fsm_pp1_stage0,
      I5 => ap_condition_pp1_exit_iter0_state6,
      O => ap_enable_reg_pp1_iter0_i_1_n_0
    );
ap_enable_reg_pp1_iter0_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter2_reg_n_0,
      I1 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I2 => outStream_V_data_1_ack_in,
      O => ap_block_pp1_stage0_11001
    );
ap_enable_reg_pp1_iter0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp1_iter0_i_1_n_0,
      Q => ap_enable_reg_pp1_iter0,
      R => '0'
    );
ap_enable_reg_pp1_iter1_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => kernel_bias_fp_V_U_n_151,
      I2 => ap_enable_reg_pp1_iter1,
      O => ap_enable_reg_pp1_iter1_i_1_n_0
    );
ap_enable_reg_pp1_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp1_iter1_i_1_n_0,
      Q => ap_enable_reg_pp1_iter1,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp1_iter2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0C0C0C0C000A0"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter2_reg_n_0,
      I1 => ap_enable_reg_pp1_iter1,
      I2 => ap_rst_n,
      I3 => ap_CS_fsm_state5,
      I4 => kernel_bias_fp_V_U_n_151,
      I5 => \icmp_ln42_reg_1325[0]_i_1_n_0\,
      O => ap_enable_reg_pp1_iter2_i_1_n_0
    );
ap_enable_reg_pp1_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp1_iter2_i_1_n_0,
      Q => ap_enable_reg_pp1_iter2_reg_n_0,
      R => '0'
    );
\bias_en_V_read_reg_1234_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => bias_en_V,
      Q => bias_en_V_read_reg_1234,
      R => '0'
    );
\fold_input_ch_V_read_reg_1246_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => fold_input_ch_V(0),
      Q => fold_input_ch_V_read_reg_1246(0),
      R => '0'
    );
\fold_input_ch_V_read_reg_1246_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => fold_input_ch_V(1),
      Q => fold_input_ch_V_read_reg_1246(1),
      R => '0'
    );
\fold_input_ch_V_read_reg_1246_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => fold_input_ch_V(2),
      Q => fold_input_ch_V_read_reg_1246(2),
      R => '0'
    );
\fold_input_ch_V_read_reg_1246_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => fold_input_ch_V(3),
      Q => fold_input_ch_V_read_reg_1246(3),
      R => '0'
    );
grp_post_process_unit_fu_394: entity work.design_1_yolo_acc_top_0_0_post_process_unit
     port map (
      A(15) => activated_output_V_fu_152_p3_3(15),
      A(14 downto 0) => A_2(14 downto 0),
      CO(0) => grp_post_process_unit_fu_394_n_16,
      D(15 downto 0) => grp_post_process_unit_fu_394_ap_return(15 downto 0),
      DI(0) => kernel_bias_fp_V_U_n_30,
      DOUTADOUT(14 downto 0) => reg_445(14 downto 0),
      O(7) => grp_post_process_unit_fu_394_n_0,
      O(6) => grp_post_process_unit_fu_394_n_1,
      O(5) => grp_post_process_unit_fu_394_n_2,
      O(4) => grp_post_process_unit_fu_394_n_3,
      O(3) => grp_post_process_unit_fu_394_n_4,
      O(2) => grp_post_process_unit_fu_394_n_5,
      O(1) => grp_post_process_unit_fu_394_n_6,
      O(0) => grp_post_process_unit_fu_394_n_7,
      Q(13) => \output_acc_2_V_reg_1411_reg_n_0_[13]\,
      Q(12) => \output_acc_2_V_reg_1411_reg_n_0_[12]\,
      Q(11) => \output_acc_2_V_reg_1411_reg_n_0_[11]\,
      Q(10) => \output_acc_2_V_reg_1411_reg_n_0_[10]\,
      Q(9) => \output_acc_2_V_reg_1411_reg_n_0_[9]\,
      Q(8) => \output_acc_2_V_reg_1411_reg_n_0_[8]\,
      Q(7) => \output_acc_2_V_reg_1411_reg_n_0_[7]\,
      Q(6) => \output_acc_2_V_reg_1411_reg_n_0_[6]\,
      Q(5) => \output_acc_2_V_reg_1411_reg_n_0_[5]\,
      Q(4) => \output_acc_2_V_reg_1411_reg_n_0_[4]\,
      Q(3) => \output_acc_2_V_reg_1411_reg_n_0_[3]\,
      Q(2) => \output_acc_2_V_reg_1411_reg_n_0_[2]\,
      Q(1) => \output_acc_2_V_reg_1411_reg_n_0_[1]\,
      Q(0) => \output_acc_2_V_reg_1411_reg_n_0_[0]\,
      S(7) => kernel_bias_fp_V_U_n_103,
      S(6) => kernel_bias_fp_V_U_n_104,
      S(5) => kernel_bias_fp_V_U_n_105,
      S(4) => kernel_bias_fp_V_U_n_106,
      S(3) => kernel_bias_fp_V_U_n_107,
      S(2) => kernel_bias_fp_V_U_n_108,
      S(1) => kernel_bias_fp_V_U_n_109,
      S(0) => kernel_bias_fp_V_U_n_110,
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0_1\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[32]\(0) => ap_CS_fsm_pp1_stage1,
      \outStream_V_data_1_payload_B_reg[32]_0\ => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      \outStream_V_data_1_payload_B_reg[45]\(13) => \output_acc_0_V_reg_1401_reg_n_0_[13]\,
      \outStream_V_data_1_payload_B_reg[45]\(12) => \output_acc_0_V_reg_1401_reg_n_0_[12]\,
      \outStream_V_data_1_payload_B_reg[45]\(11) => \output_acc_0_V_reg_1401_reg_n_0_[11]\,
      \outStream_V_data_1_payload_B_reg[45]\(10) => \output_acc_0_V_reg_1401_reg_n_0_[10]\,
      \outStream_V_data_1_payload_B_reg[45]\(9) => \output_acc_0_V_reg_1401_reg_n_0_[9]\,
      \outStream_V_data_1_payload_B_reg[45]\(8) => \output_acc_0_V_reg_1401_reg_n_0_[8]\,
      \outStream_V_data_1_payload_B_reg[45]\(7) => \output_acc_0_V_reg_1401_reg_n_0_[7]\,
      \outStream_V_data_1_payload_B_reg[45]\(6) => \output_acc_0_V_reg_1401_reg_n_0_[6]\,
      \outStream_V_data_1_payload_B_reg[45]\(5) => \output_acc_0_V_reg_1401_reg_n_0_[5]\,
      \outStream_V_data_1_payload_B_reg[45]\(4) => \output_acc_0_V_reg_1401_reg_n_0_[4]\,
      \outStream_V_data_1_payload_B_reg[45]\(3) => \output_acc_0_V_reg_1401_reg_n_0_[3]\,
      \outStream_V_data_1_payload_B_reg[45]\(2) => \output_acc_0_V_reg_1401_reg_n_0_[2]\,
      \outStream_V_data_1_payload_B_reg[45]\(1) => \output_acc_0_V_reg_1401_reg_n_0_[1]\,
      \outStream_V_data_1_payload_B_reg[45]\(0) => \output_acc_0_V_reg_1401_reg_n_0_[0]\,
      \outStream_V_data_1_payload_B_reg[46]\ => \tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0\,
      \outStream_V_data_1_payload_B_reg[47]\(7) => kernel_bias_fp_V_U_n_119,
      \outStream_V_data_1_payload_B_reg[47]\(6) => kernel_bias_fp_V_U_n_120,
      \outStream_V_data_1_payload_B_reg[47]\(5) => kernel_bias_fp_V_U_n_121,
      \outStream_V_data_1_payload_B_reg[47]\(4) => kernel_bias_fp_V_U_n_122,
      \outStream_V_data_1_payload_B_reg[47]\(3) => kernel_bias_fp_V_U_n_123,
      \outStream_V_data_1_payload_B_reg[47]\(2) => kernel_bias_fp_V_U_n_124,
      \outStream_V_data_1_payload_B_reg[47]\(1) => kernel_bias_fp_V_U_n_125,
      \outStream_V_data_1_payload_B_reg[47]\(0) => kernel_bias_fp_V_U_n_126,
      \outStream_V_data_1_payload_B_reg[47]_0\ => \tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0\,
      p_i_8(7) => kernel_bias_fp_V_U_n_87,
      p_i_8(6) => kernel_bias_fp_V_U_n_88,
      p_i_8(5) => kernel_bias_fp_V_U_n_89,
      p_i_8(4) => kernel_bias_fp_V_U_n_90,
      p_i_8(3) => kernel_bias_fp_V_U_n_91,
      p_i_8(2) => kernel_bias_fp_V_U_n_92,
      p_i_8(1) => kernel_bias_fp_V_U_n_93,
      p_i_8(0) => kernel_bias_fp_V_U_n_94,
      ram_reg_bram_0(7) => p_Result_8_fu_98_p3,
      ram_reg_bram_0(6) => grp_post_process_unit_fu_394_n_9,
      ram_reg_bram_0(5) => grp_post_process_unit_fu_394_n_10,
      ram_reg_bram_0(4) => grp_post_process_unit_fu_394_n_11,
      ram_reg_bram_0(3) => grp_post_process_unit_fu_394_n_12,
      ram_reg_bram_0(2) => grp_post_process_unit_fu_394_n_13,
      ram_reg_bram_0(1) => grp_post_process_unit_fu_394_n_14,
      ram_reg_bram_0(0) => grp_post_process_unit_fu_394_n_15,
      \ret_V_fu_78_p2_carry__0_0\(7) => kernel_bias_fp_V_U_n_111,
      \ret_V_fu_78_p2_carry__0_0\(6) => kernel_bias_fp_V_U_n_112,
      \ret_V_fu_78_p2_carry__0_0\(5) => kernel_bias_fp_V_U_n_113,
      \ret_V_fu_78_p2_carry__0_0\(4) => kernel_bias_fp_V_U_n_114,
      \ret_V_fu_78_p2_carry__0_0\(3) => kernel_bias_fp_V_U_n_115,
      \ret_V_fu_78_p2_carry__0_0\(2) => kernel_bias_fp_V_U_n_116,
      \ret_V_fu_78_p2_carry__0_0\(1) => kernel_bias_fp_V_U_n_117,
      \ret_V_fu_78_p2_carry__0_0\(0) => kernel_bias_fp_V_U_n_118
    );
grp_post_process_unit_fu_402: entity work.design_1_yolo_acc_top_0_0_post_process_unit_0
     port map (
      A(15) => activated_output_V_fu_152_p3(15),
      A(14 downto 0) => A(14 downto 0),
      CO(0) => grp_post_process_unit_fu_402_n_16,
      D(15 downto 0) => grp_post_process_unit_fu_402_ap_return(15 downto 0),
      DI(0) => kernel_bias_fp_V_U_n_31,
      DOUTBDOUT(14 downto 0) => reg_450(14 downto 0),
      O(7) => grp_post_process_unit_fu_402_n_0,
      O(6) => grp_post_process_unit_fu_402_n_1,
      O(5) => grp_post_process_unit_fu_402_n_2,
      O(4) => grp_post_process_unit_fu_402_n_3,
      O(3) => grp_post_process_unit_fu_402_n_4,
      O(2) => grp_post_process_unit_fu_402_n_5,
      O(1) => grp_post_process_unit_fu_402_n_6,
      O(0) => grp_post_process_unit_fu_402_n_7,
      Q(13) => \output_acc_3_V_reg_1416_reg_n_0_[13]\,
      Q(12) => \output_acc_3_V_reg_1416_reg_n_0_[12]\,
      Q(11) => \output_acc_3_V_reg_1416_reg_n_0_[11]\,
      Q(10) => \output_acc_3_V_reg_1416_reg_n_0_[10]\,
      Q(9) => \output_acc_3_V_reg_1416_reg_n_0_[9]\,
      Q(8) => \output_acc_3_V_reg_1416_reg_n_0_[8]\,
      Q(7) => \output_acc_3_V_reg_1416_reg_n_0_[7]\,
      Q(6) => \output_acc_3_V_reg_1416_reg_n_0_[6]\,
      Q(5) => \output_acc_3_V_reg_1416_reg_n_0_[5]\,
      Q(4) => \output_acc_3_V_reg_1416_reg_n_0_[4]\,
      Q(3) => \output_acc_3_V_reg_1416_reg_n_0_[3]\,
      Q(2) => \output_acc_3_V_reg_1416_reg_n_0_[2]\,
      Q(1) => \output_acc_3_V_reg_1416_reg_n_0_[1]\,
      Q(0) => \output_acc_3_V_reg_1416_reg_n_0_[0]\,
      S(7) => kernel_bias_fp_V_U_n_127,
      S(6) => kernel_bias_fp_V_U_n_128,
      S(5) => kernel_bias_fp_V_U_n_129,
      S(4) => kernel_bias_fp_V_U_n_130,
      S(3) => kernel_bias_fp_V_U_n_131,
      S(2) => kernel_bias_fp_V_U_n_132,
      S(1) => kernel_bias_fp_V_U_n_133,
      S(0) => kernel_bias_fp_V_U_n_134,
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0\,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \outStream_V_data_1_payload_B_reg[48]\(0) => ap_CS_fsm_pp1_stage1,
      \outStream_V_data_1_payload_B_reg[48]_0\ => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      \outStream_V_data_1_payload_B_reg[61]\(13) => \output_acc_1_V_reg_1406_reg_n_0_[13]\,
      \outStream_V_data_1_payload_B_reg[61]\(12) => \output_acc_1_V_reg_1406_reg_n_0_[12]\,
      \outStream_V_data_1_payload_B_reg[61]\(11) => \output_acc_1_V_reg_1406_reg_n_0_[11]\,
      \outStream_V_data_1_payload_B_reg[61]\(10) => \output_acc_1_V_reg_1406_reg_n_0_[10]\,
      \outStream_V_data_1_payload_B_reg[61]\(9) => \output_acc_1_V_reg_1406_reg_n_0_[9]\,
      \outStream_V_data_1_payload_B_reg[61]\(8) => \output_acc_1_V_reg_1406_reg_n_0_[8]\,
      \outStream_V_data_1_payload_B_reg[61]\(7) => \output_acc_1_V_reg_1406_reg_n_0_[7]\,
      \outStream_V_data_1_payload_B_reg[61]\(6) => \output_acc_1_V_reg_1406_reg_n_0_[6]\,
      \outStream_V_data_1_payload_B_reg[61]\(5) => \output_acc_1_V_reg_1406_reg_n_0_[5]\,
      \outStream_V_data_1_payload_B_reg[61]\(4) => \output_acc_1_V_reg_1406_reg_n_0_[4]\,
      \outStream_V_data_1_payload_B_reg[61]\(3) => \output_acc_1_V_reg_1406_reg_n_0_[3]\,
      \outStream_V_data_1_payload_B_reg[61]\(2) => \output_acc_1_V_reg_1406_reg_n_0_[2]\,
      \outStream_V_data_1_payload_B_reg[61]\(1) => \output_acc_1_V_reg_1406_reg_n_0_[1]\,
      \outStream_V_data_1_payload_B_reg[61]\(0) => \output_acc_1_V_reg_1406_reg_n_0_[0]\,
      \outStream_V_data_1_payload_B_reg[62]\ => \tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0\,
      \outStream_V_data_1_payload_B_reg[63]\(7) => kernel_bias_fp_V_U_n_143,
      \outStream_V_data_1_payload_B_reg[63]\(6) => kernel_bias_fp_V_U_n_144,
      \outStream_V_data_1_payload_B_reg[63]\(5) => kernel_bias_fp_V_U_n_145,
      \outStream_V_data_1_payload_B_reg[63]\(4) => kernel_bias_fp_V_U_n_146,
      \outStream_V_data_1_payload_B_reg[63]\(3) => kernel_bias_fp_V_U_n_147,
      \outStream_V_data_1_payload_B_reg[63]\(2) => kernel_bias_fp_V_U_n_148,
      \outStream_V_data_1_payload_B_reg[63]\(1) => kernel_bias_fp_V_U_n_149,
      \outStream_V_data_1_payload_B_reg[63]\(0) => kernel_bias_fp_V_U_n_150,
      \outStream_V_data_1_payload_B_reg[63]_0\ => \tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0\,
      \p_i_8__0\(7) => kernel_bias_fp_V_U_n_95,
      \p_i_8__0\(6) => kernel_bias_fp_V_U_n_96,
      \p_i_8__0\(5) => kernel_bias_fp_V_U_n_97,
      \p_i_8__0\(4) => kernel_bias_fp_V_U_n_98,
      \p_i_8__0\(3) => kernel_bias_fp_V_U_n_99,
      \p_i_8__0\(2) => kernel_bias_fp_V_U_n_100,
      \p_i_8__0\(1) => kernel_bias_fp_V_U_n_101,
      \p_i_8__0\(0) => kernel_bias_fp_V_U_n_102,
      ram_reg_bram_0(7) => p_Result_8_fu_98_p3_0,
      ram_reg_bram_0(6) => grp_post_process_unit_fu_402_n_9,
      ram_reg_bram_0(5) => grp_post_process_unit_fu_402_n_10,
      ram_reg_bram_0(4) => grp_post_process_unit_fu_402_n_11,
      ram_reg_bram_0(3) => grp_post_process_unit_fu_402_n_12,
      ram_reg_bram_0(2) => grp_post_process_unit_fu_402_n_13,
      ram_reg_bram_0(1) => grp_post_process_unit_fu_402_n_14,
      ram_reg_bram_0(0) => grp_post_process_unit_fu_402_n_15,
      \ret_V_fu_78_p2_carry__0_0\(7) => kernel_bias_fp_V_U_n_135,
      \ret_V_fu_78_p2_carry__0_0\(6) => kernel_bias_fp_V_U_n_136,
      \ret_V_fu_78_p2_carry__0_0\(5) => kernel_bias_fp_V_U_n_137,
      \ret_V_fu_78_p2_carry__0_0\(4) => kernel_bias_fp_V_U_n_138,
      \ret_V_fu_78_p2_carry__0_0\(3) => kernel_bias_fp_V_U_n_139,
      \ret_V_fu_78_p2_carry__0_0\(2) => kernel_bias_fp_V_U_n_140,
      \ret_V_fu_78_p2_carry__0_0\(1) => kernel_bias_fp_V_U_n_141,
      \ret_V_fu_78_p2_carry__0_0\(0) => kernel_bias_fp_V_U_n_142
    );
\i_V_reg_1270[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4575"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[0]\,
      I1 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      I2 => ap_enable_reg_pp0_iter1_reg_n_0,
      I3 => i_V_reg_1270_reg(0),
      O => i_V_fu_460_p2(0)
    );
\i_V_reg_1270[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"335ACC5A"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[0]\,
      I1 => i_V_reg_1270_reg(0),
      I2 => \t_V_reg_328_reg_n_0_[1]\,
      I3 => \t_V_reg_328[3]_i_2_n_0\,
      I4 => i_V_reg_1270_reg(1),
      O => i_V_fu_460_p2(1)
    );
\i_V_reg_1270[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77775FA088885FA0"
    )
        port map (
      I0 => \ap_phi_mux_t_V_phi_fu_332_p4__0\(0),
      I1 => i_V_reg_1270_reg(1),
      I2 => \t_V_reg_328_reg_n_0_[1]\,
      I3 => \t_V_reg_328_reg_n_0_[2]\,
      I4 => \t_V_reg_328[3]_i_2_n_0\,
      I5 => i_V_reg_1270_reg(2),
      O => i_V_fu_460_p2(2)
    );
\i_V_reg_1270[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => i_V_reg_1270_reg(0),
      I1 => ap_enable_reg_pp0_iter1_reg_n_0,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      I4 => \t_V_reg_328_reg_n_0_[0]\,
      O => \ap_phi_mux_t_V_phi_fu_332_p4__0\(0)
    );
\i_V_reg_1270[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => ap_CS_fsm_pp0_stage0,
      O => i_V_reg_12700
    );
\i_V_reg_1270[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77775FA088885FA0"
    )
        port map (
      I0 => \i_V_reg_1270[3]_i_3_n_0\,
      I1 => i_V_reg_1270_reg(2),
      I2 => \t_V_reg_328_reg_n_0_[2]\,
      I3 => \t_V_reg_328_reg_n_0_[3]\,
      I4 => \t_V_reg_328[3]_i_2_n_0\,
      I5 => i_V_reg_1270_reg(3),
      O => i_V_fu_460_p2(3)
    );
\i_V_reg_1270[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA000A0"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[1]\,
      I1 => i_V_reg_1270_reg(1),
      I2 => \t_V_reg_328_reg_n_0_[0]\,
      I3 => \t_V_reg_328[3]_i_2_n_0\,
      I4 => i_V_reg_1270_reg(0),
      O => \i_V_reg_1270[3]_i_3_n_0\
    );
\i_V_reg_1270_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => i_V_reg_12700,
      D => i_V_fu_460_p2(0),
      Q => i_V_reg_1270_reg(0),
      R => '0'
    );
\i_V_reg_1270_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => i_V_reg_12700,
      D => i_V_fu_460_p2(1),
      Q => i_V_reg_1270_reg(1),
      R => '0'
    );
\i_V_reg_1270_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => i_V_reg_12700,
      D => i_V_fu_460_p2(2),
      Q => i_V_reg_1270_reg(2),
      R => '0'
    );
\i_V_reg_1270_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => i_V_reg_12700,
      D => i_V_fu_460_p2(3),
      Q => i_V_reg_1270_reg(3),
      R => '0'
    );
\i_op_assign_1_reg_372_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(0),
      Q => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(1),
      Q => \i_op_assign_1_reg_372_reg_n_0_[1]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(2),
      Q => \i_op_assign_1_reg_372_reg_n_0_[2]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(3),
      Q => \i_op_assign_1_reg_372_reg_n_0_[3]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(4),
      Q => \i_op_assign_1_reg_372_reg_n_0_[4]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(5),
      Q => \i_op_assign_1_reg_372_reg_n_0_[5]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(6),
      Q => \i_op_assign_1_reg_372_reg_n_0_[6]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(7),
      Q => \i_op_assign_1_reg_372_reg_n_0_[7]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_1_reg_372_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_reg_1350(8),
      Q => \i_op_assign_1_reg_372_reg_n_0_[8]\,
      R => i_op_assign_1_reg_372
    );
\i_op_assign_2_reg_383_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => input_ch_idx_reg_1436(0),
      Q => i_op_assign_2_reg_383(0),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_2_reg_383_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => input_ch_idx_reg_1436(1),
      Q => i_op_assign_2_reg_383(1),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_2_reg_383_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => input_ch_idx_reg_1436(2),
      Q => i_op_assign_2_reg_383(2),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_2_reg_383_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => input_ch_idx_reg_1436(3),
      Q => i_op_assign_2_reg_383(3),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(0),
      Q => i_op_assign_reg_350(0),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(1),
      Q => i_op_assign_reg_350(1),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(2),
      Q => i_op_assign_reg_350(2),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(3),
      Q => i_op_assign_reg_350(3),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(4),
      Q => i_op_assign_reg_350(4),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(5),
      Q => i_op_assign_reg_350(5),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(6),
      Q => i_op_assign_reg_350(6),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(7),
      Q => i_op_assign_reg_350(7),
      R => i_op_assign_1_reg_372
    );
\i_op_assign_reg_350_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln42_reg_1334(8),
      Q => i_op_assign_reg_350(8),
      R => i_op_assign_1_reg_372
    );
\icmp_ln25_reg_1266[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ap_condition_pp0_exit_iter0_state2,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      O => \icmp_ln25_reg_1266[0]_i_1_n_0\
    );
\icmp_ln25_reg_1266_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \icmp_ln25_reg_1266[0]_i_1_n_0\,
      Q => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln42_reg_1325[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A8AA"
    )
        port map (
      I0 => ap_CS_fsm_pp1_stage0,
      I1 => outStream_V_data_1_ack_in,
      I2 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I3 => ap_enable_reg_pp1_iter2_reg_n_0,
      O => \icmp_ln42_reg_1325[0]_i_1_n_0\
    );
\icmp_ln42_reg_1325[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(0),
      I1 => add_ln42_reg_1329_reg(0),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_105,
      I4 => \icmp_ln42_reg_1325[0]_i_23_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_24_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_10_n_0\
    );
\icmp_ln42_reg_1325[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_85,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(20),
      I3 => indvar_flatten17_reg_339(20),
      O => \icmp_ln42_reg_1325[0]_i_11_n_0\
    );
\icmp_ln42_reg_1325[0]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_86,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(19),
      I3 => indvar_flatten17_reg_339(19),
      O => \icmp_ln42_reg_1325[0]_i_12_n_0\
    );
\icmp_ln42_reg_1325[0]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_88,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(17),
      I3 => indvar_flatten17_reg_339(17),
      O => \icmp_ln42_reg_1325[0]_i_13_n_0\
    );
\icmp_ln42_reg_1325[0]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_89,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(16),
      I3 => indvar_flatten17_reg_339(16),
      O => \icmp_ln42_reg_1325[0]_i_14_n_0\
    );
\icmp_ln42_reg_1325[0]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_91,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(14),
      I3 => indvar_flatten17_reg_339(14),
      O => \icmp_ln42_reg_1325[0]_i_15_n_0\
    );
\icmp_ln42_reg_1325[0]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_92,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(13),
      I3 => indvar_flatten17_reg_339(13),
      O => \icmp_ln42_reg_1325[0]_i_16_n_0\
    );
\icmp_ln42_reg_1325[0]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_94,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(11),
      I3 => indvar_flatten17_reg_339(11),
      O => \icmp_ln42_reg_1325[0]_i_17_n_0\
    );
\icmp_ln42_reg_1325[0]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_95,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(10),
      I3 => indvar_flatten17_reg_339(10),
      O => \icmp_ln42_reg_1325[0]_i_18_n_0\
    );
\icmp_ln42_reg_1325[0]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_97,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(8),
      I3 => indvar_flatten17_reg_339(8),
      O => \icmp_ln42_reg_1325[0]_i_19_n_0\
    );
\icmp_ln42_reg_1325[0]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_98,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(7),
      I3 => indvar_flatten17_reg_339(7),
      O => \icmp_ln42_reg_1325[0]_i_20_n_0\
    );
\icmp_ln42_reg_1325[0]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_100,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(5),
      I3 => indvar_flatten17_reg_339(5),
      O => \icmp_ln42_reg_1325[0]_i_21_n_0\
    );
\icmp_ln42_reg_1325[0]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_101,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(4),
      I3 => indvar_flatten17_reg_339(4),
      O => \icmp_ln42_reg_1325[0]_i_22_n_0\
    );
\icmp_ln42_reg_1325[0]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_103,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(2),
      I3 => indvar_flatten17_reg_339(2),
      O => \icmp_ln42_reg_1325[0]_i_23_n_0\
    );
\icmp_ln42_reg_1325[0]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_104,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(1),
      I3 => indvar_flatten17_reg_339(1),
      O => \icmp_ln42_reg_1325[0]_i_24_n_0\
    );
\icmp_ln42_reg_1325[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_n_84,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => add_ln42_reg_1329_reg(21),
      I3 => indvar_flatten17_reg_339(21),
      O => \icmp_ln42_reg_1325[0]_i_3_n_0\
    );
\icmp_ln42_reg_1325[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(18),
      I1 => add_ln42_reg_1329_reg(18),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_87,
      I4 => \icmp_ln42_reg_1325[0]_i_11_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_12_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_4_n_0\
    );
\icmp_ln42_reg_1325[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(15),
      I1 => add_ln42_reg_1329_reg(15),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_90,
      I4 => \icmp_ln42_reg_1325[0]_i_13_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_14_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_5_n_0\
    );
\icmp_ln42_reg_1325[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(12),
      I1 => add_ln42_reg_1329_reg(12),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_93,
      I4 => \icmp_ln42_reg_1325[0]_i_15_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_16_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_6_n_0\
    );
\icmp_ln42_reg_1325[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(9),
      I1 => add_ln42_reg_1329_reg(9),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_96,
      I4 => \icmp_ln42_reg_1325[0]_i_17_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_18_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_7_n_0\
    );
\icmp_ln42_reg_1325[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(6),
      I1 => add_ln42_reg_1329_reg(6),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_99,
      I4 => \icmp_ln42_reg_1325[0]_i_19_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_20_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_8_n_0\
    );
\icmp_ln42_reg_1325[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CA35000000000000"
    )
        port map (
      I0 => indvar_flatten17_reg_339(3),
      I1 => add_ln42_reg_1329_reg(3),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => mul_ln1354_1_reg_1310_reg_n_102,
      I4 => \icmp_ln42_reg_1325[0]_i_21_n_0\,
      I5 => \icmp_ln42_reg_1325[0]_i_22_n_0\,
      O => \icmp_ln42_reg_1325[0]_i_9_n_0\
    );
\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \icmp_ln42_reg_1325[0]_i_1_n_0\,
      D => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      Q => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln42_reg_1325_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \icmp_ln42_reg_1325[0]_i_1_n_0\,
      D => ap_condition_pp1_exit_iter0_state6,
      Q => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln42_reg_1325_reg[0]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => ap_condition_pp1_exit_iter0_state6,
      CO(6) => \icmp_ln42_reg_1325_reg[0]_i_2_n_1\,
      CO(5) => \icmp_ln42_reg_1325_reg[0]_i_2_n_2\,
      CO(4) => \icmp_ln42_reg_1325_reg[0]_i_2_n_3\,
      CO(3) => \icmp_ln42_reg_1325_reg[0]_i_2_n_4\,
      CO(2) => \icmp_ln42_reg_1325_reg[0]_i_2_n_5\,
      CO(1) => \icmp_ln42_reg_1325_reg[0]_i_2_n_6\,
      CO(0) => \icmp_ln42_reg_1325_reg[0]_i_2_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_icmp_ln42_reg_1325_reg[0]_i_2_O_UNCONNECTED\(7 downto 0),
      S(7) => \icmp_ln42_reg_1325[0]_i_3_n_0\,
      S(6) => \icmp_ln42_reg_1325[0]_i_4_n_0\,
      S(5) => \icmp_ln42_reg_1325[0]_i_5_n_0\,
      S(4) => \icmp_ln42_reg_1325[0]_i_6_n_0\,
      S(3) => \icmp_ln42_reg_1325[0]_i_7_n_0\,
      S(2) => \icmp_ln42_reg_1325[0]_i_8_n_0\,
      S(1) => \icmp_ln42_reg_1325[0]_i_9_n_0\,
      S(0) => \icmp_ln42_reg_1325[0]_i_10_n_0\
    );
\icmp_ln48_reg_1320[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222222222222E"
    )
        port map (
      I0 => \icmp_ln48_reg_1320_reg_n_0_[0]\,
      I1 => ap_CS_fsm_state5,
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => fold_input_ch_V_read_reg_1246(0),
      O => \icmp_ln48_reg_1320[0]_i_1_n_0\
    );
\icmp_ln48_reg_1320_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \icmp_ln48_reg_1320[0]_i_1_n_0\,
      Q => \icmp_ln48_reg_1320_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln75_3_reg_1315[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFDDF"
    )
        port map (
      I0 => \icmp_ln75_3_reg_1315[0]_i_2_n_0\,
      I1 => input_w_V_read_reg_1254(7),
      I2 => input_w_V_read_reg_1254(5),
      I3 => \icmp_ln75_3_reg_1315[0]_i_3_n_0\,
      I4 => input_w_V_read_reg_1254(6),
      I5 => input_w_V_read_reg_1254(8),
      O => icmp_ln75_3_fu_550_p2
    );
\icmp_ln75_3_reg_1315[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => input_w_V_read_reg_1254(3),
      I1 => input_w_V_read_reg_1254(4),
      I2 => input_w_V_read_reg_1254(1),
      I3 => input_w_V_read_reg_1254(0),
      I4 => input_w_V_read_reg_1254(2),
      O => \icmp_ln75_3_reg_1315[0]_i_2_n_0\
    );
\icmp_ln75_3_reg_1315[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => input_w_V_read_reg_1254(3),
      I1 => input_w_V_read_reg_1254(1),
      I2 => input_w_V_read_reg_1254(0),
      I3 => input_w_V_read_reg_1254(2),
      I4 => input_w_V_read_reg_1254(4),
      O => \icmp_ln75_3_reg_1315[0]_i_3_n_0\
    );
\icmp_ln75_3_reg_1315_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => icmp_ln75_3_fu_550_p2,
      Q => icmp_ln75_3_reg_1315,
      R => '0'
    );
\inStream_a_V_data_0_payload_A[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      I1 => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_data_0_sel_wr,
      O => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\
    );
\inStream_a_V_data_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(0),
      Q => inStream_a_V_data_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(10),
      Q => inStream_a_V_data_0_payload_A(10),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(11),
      Q => inStream_a_V_data_0_payload_A(11),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(12),
      Q => inStream_a_V_data_0_payload_A(12),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(13),
      Q => inStream_a_V_data_0_payload_A(13),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(14),
      Q => inStream_a_V_data_0_payload_A(14),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(15),
      Q => inStream_a_V_data_0_payload_A(15),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(16),
      Q => inStream_a_V_data_0_payload_A(16),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(17),
      Q => inStream_a_V_data_0_payload_A(17),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(18),
      Q => inStream_a_V_data_0_payload_A(18),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(19),
      Q => inStream_a_V_data_0_payload_A(19),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(1),
      Q => inStream_a_V_data_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(20),
      Q => inStream_a_V_data_0_payload_A(20),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(21),
      Q => inStream_a_V_data_0_payload_A(21),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(22),
      Q => inStream_a_V_data_0_payload_A(22),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(23),
      Q => inStream_a_V_data_0_payload_A(23),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(24),
      Q => inStream_a_V_data_0_payload_A(24),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(25),
      Q => inStream_a_V_data_0_payload_A(25),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(26),
      Q => inStream_a_V_data_0_payload_A(26),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(27),
      Q => inStream_a_V_data_0_payload_A(27),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(28),
      Q => inStream_a_V_data_0_payload_A(28),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(29),
      Q => inStream_a_V_data_0_payload_A(29),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(2),
      Q => inStream_a_V_data_0_payload_A(2),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(30),
      Q => inStream_a_V_data_0_payload_A(30),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(31),
      Q => inStream_a_V_data_0_payload_A(31),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(32),
      Q => inStream_a_V_data_0_payload_A(32),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(33),
      Q => inStream_a_V_data_0_payload_A(33),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(34),
      Q => inStream_a_V_data_0_payload_A(34),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(35),
      Q => inStream_a_V_data_0_payload_A(35),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(36),
      Q => inStream_a_V_data_0_payload_A(36),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(37),
      Q => inStream_a_V_data_0_payload_A(37),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(38),
      Q => inStream_a_V_data_0_payload_A(38),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(39),
      Q => inStream_a_V_data_0_payload_A(39),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(3),
      Q => inStream_a_V_data_0_payload_A(3),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(40),
      Q => inStream_a_V_data_0_payload_A(40),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(41),
      Q => inStream_a_V_data_0_payload_A(41),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(42),
      Q => inStream_a_V_data_0_payload_A(42),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(43),
      Q => inStream_a_V_data_0_payload_A(43),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(44),
      Q => inStream_a_V_data_0_payload_A(44),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(45),
      Q => inStream_a_V_data_0_payload_A(45),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(46),
      Q => inStream_a_V_data_0_payload_A(46),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(47),
      Q => inStream_a_V_data_0_payload_A(47),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(48),
      Q => inStream_a_V_data_0_payload_A(48),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(49),
      Q => inStream_a_V_data_0_payload_A(49),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(4),
      Q => inStream_a_V_data_0_payload_A(4),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(50),
      Q => inStream_a_V_data_0_payload_A(50),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(51),
      Q => inStream_a_V_data_0_payload_A(51),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(52),
      Q => inStream_a_V_data_0_payload_A(52),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(53),
      Q => inStream_a_V_data_0_payload_A(53),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(54),
      Q => inStream_a_V_data_0_payload_A(54),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(55),
      Q => inStream_a_V_data_0_payload_A(55),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(56),
      Q => inStream_a_V_data_0_payload_A(56),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(57),
      Q => inStream_a_V_data_0_payload_A(57),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(58),
      Q => inStream_a_V_data_0_payload_A(58),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(59),
      Q => inStream_a_V_data_0_payload_A(59),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(5),
      Q => inStream_a_V_data_0_payload_A(5),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(60),
      Q => inStream_a_V_data_0_payload_A(60),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(61),
      Q => inStream_a_V_data_0_payload_A(61),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(62),
      Q => inStream_a_V_data_0_payload_A(62),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(63),
      Q => inStream_a_V_data_0_payload_A(63),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(6),
      Q => inStream_a_V_data_0_payload_A(6),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(7),
      Q => inStream_a_V_data_0_payload_A(7),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(8),
      Q => inStream_a_V_data_0_payload_A(8),
      R => '0'
    );
\inStream_a_V_data_0_payload_A_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_a_TDATA(9),
      Q => inStream_a_V_data_0_payload_A(9),
      R => '0'
    );
\inStream_a_V_data_0_payload_B[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_data_0_sel_wr,
      I1 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      I2 => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      O => inStream_a_V_data_0_load_B
    );
\inStream_a_V_data_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(0),
      Q => inStream_a_V_data_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(10),
      Q => inStream_a_V_data_0_payload_B(10),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(11),
      Q => inStream_a_V_data_0_payload_B(11),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(12),
      Q => inStream_a_V_data_0_payload_B(12),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(13),
      Q => inStream_a_V_data_0_payload_B(13),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(14),
      Q => inStream_a_V_data_0_payload_B(14),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(15),
      Q => inStream_a_V_data_0_payload_B(15),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(16),
      Q => inStream_a_V_data_0_payload_B(16),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(17),
      Q => inStream_a_V_data_0_payload_B(17),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(18),
      Q => inStream_a_V_data_0_payload_B(18),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(19),
      Q => inStream_a_V_data_0_payload_B(19),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(1),
      Q => inStream_a_V_data_0_payload_B(1),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(20),
      Q => inStream_a_V_data_0_payload_B(20),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(21),
      Q => inStream_a_V_data_0_payload_B(21),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(22),
      Q => inStream_a_V_data_0_payload_B(22),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(23),
      Q => inStream_a_V_data_0_payload_B(23),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(24),
      Q => inStream_a_V_data_0_payload_B(24),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(25),
      Q => inStream_a_V_data_0_payload_B(25),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(26),
      Q => inStream_a_V_data_0_payload_B(26),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(27),
      Q => inStream_a_V_data_0_payload_B(27),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(28),
      Q => inStream_a_V_data_0_payload_B(28),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(29),
      Q => inStream_a_V_data_0_payload_B(29),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(2),
      Q => inStream_a_V_data_0_payload_B(2),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(30),
      Q => inStream_a_V_data_0_payload_B(30),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(31),
      Q => inStream_a_V_data_0_payload_B(31),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(32),
      Q => inStream_a_V_data_0_payload_B(32),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(33),
      Q => inStream_a_V_data_0_payload_B(33),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(34),
      Q => inStream_a_V_data_0_payload_B(34),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(35),
      Q => inStream_a_V_data_0_payload_B(35),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(36),
      Q => inStream_a_V_data_0_payload_B(36),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(37),
      Q => inStream_a_V_data_0_payload_B(37),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(38),
      Q => inStream_a_V_data_0_payload_B(38),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(39),
      Q => inStream_a_V_data_0_payload_B(39),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(3),
      Q => inStream_a_V_data_0_payload_B(3),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(40),
      Q => inStream_a_V_data_0_payload_B(40),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(41),
      Q => inStream_a_V_data_0_payload_B(41),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(42),
      Q => inStream_a_V_data_0_payload_B(42),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(43),
      Q => inStream_a_V_data_0_payload_B(43),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(44),
      Q => inStream_a_V_data_0_payload_B(44),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(45),
      Q => inStream_a_V_data_0_payload_B(45),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(46),
      Q => inStream_a_V_data_0_payload_B(46),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(47),
      Q => inStream_a_V_data_0_payload_B(47),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(48),
      Q => inStream_a_V_data_0_payload_B(48),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(49),
      Q => inStream_a_V_data_0_payload_B(49),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(4),
      Q => inStream_a_V_data_0_payload_B(4),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(50),
      Q => inStream_a_V_data_0_payload_B(50),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(51),
      Q => inStream_a_V_data_0_payload_B(51),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(52),
      Q => inStream_a_V_data_0_payload_B(52),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(53),
      Q => inStream_a_V_data_0_payload_B(53),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(54),
      Q => inStream_a_V_data_0_payload_B(54),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(55),
      Q => inStream_a_V_data_0_payload_B(55),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(56),
      Q => inStream_a_V_data_0_payload_B(56),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(57),
      Q => inStream_a_V_data_0_payload_B(57),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(58),
      Q => inStream_a_V_data_0_payload_B(58),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(59),
      Q => inStream_a_V_data_0_payload_B(59),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(5),
      Q => inStream_a_V_data_0_payload_B(5),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(60),
      Q => inStream_a_V_data_0_payload_B(60),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(61),
      Q => inStream_a_V_data_0_payload_B(61),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(62),
      Q => inStream_a_V_data_0_payload_B(62),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(63),
      Q => inStream_a_V_data_0_payload_B(63),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(6),
      Q => inStream_a_V_data_0_payload_B(6),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(7),
      Q => inStream_a_V_data_0_payload_B(7),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(8),
      Q => inStream_a_V_data_0_payload_B(8),
      R => '0'
    );
\inStream_a_V_data_0_payload_B_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_data_0_load_B,
      D => inStream_a_TDATA(9),
      Q => inStream_a_V_data_0_payload_B(9),
      R => '0'
    );
inStream_a_V_data_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_data_0_sel,
      O => inStream_a_V_data_0_sel_rd_i_1_n_0
    );
inStream_a_V_data_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_data_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_data_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_data_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_data_0_sel_wr,
      O => inStream_a_V_data_0_sel_wr_i_1_n_0
    );
inStream_a_V_data_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_data_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_data_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_data_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A820A8A0"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      I2 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      I3 => inStream_a_TVALID,
      I4 => kernel_bias_fp_V_U_n_36,
      O => \inStream_a_V_data_0_state[0]_i_1_n_0\
    );
\inStream_a_V_data_0_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      I3 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_data_0_state[1]_i_1_n_0\
    );
\inStream_a_V_data_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_data_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_data_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_data_0_state[1]_i_1_n_0\,
      Q => \inStream_a_V_data_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_a_V_dest_V_0_payload_A[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      I1 => \^instream_a_tready\,
      I2 => inStream_a_V_dest_V_0_sel_wr,
      O => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\
    );
\inStream_a_V_dest_V_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(0),
      Q => inStream_a_V_dest_V_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(1),
      Q => inStream_a_V_dest_V_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(2),
      Q => inStream_a_V_dest_V_0_payload_A(2),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(3),
      Q => inStream_a_V_dest_V_0_payload_A(3),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(4),
      Q => inStream_a_V_dest_V_0_payload_A(4),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0\,
      D => inStream_a_TDEST(5),
      Q => inStream_a_V_dest_V_0_payload_A(5),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_sel_wr,
      I1 => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      I2 => \^instream_a_tready\,
      O => inStream_a_V_dest_V_0_load_B
    );
\inStream_a_V_dest_V_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(0),
      Q => inStream_a_V_dest_V_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(1),
      Q => inStream_a_V_dest_V_0_payload_B(1),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(2),
      Q => inStream_a_V_dest_V_0_payload_B(2),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(3),
      Q => inStream_a_V_dest_V_0_payload_B(3),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(4),
      Q => inStream_a_V_dest_V_0_payload_B(4),
      R => '0'
    );
\inStream_a_V_dest_V_0_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_dest_V_0_load_B,
      D => inStream_a_TDEST(5),
      Q => inStream_a_V_dest_V_0_payload_B(5),
      R => '0'
    );
inStream_a_V_dest_V_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_dest_V_0_sel,
      O => inStream_a_V_dest_V_0_sel_rd_i_1_n_0
    );
inStream_a_V_dest_V_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_dest_V_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_dest_V_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_dest_V_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \^instream_a_tready\,
      I2 => inStream_a_V_dest_V_0_sel_wr,
      O => inStream_a_V_dest_V_0_sel_wr_i_1_n_0
    );
inStream_a_V_dest_V_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_dest_V_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_dest_V_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_dest_V_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A820A8A0"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \^instream_a_tready\,
      I2 => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      I3 => inStream_a_TVALID,
      I4 => kernel_bias_fp_V_U_n_36,
      O => \inStream_a_V_dest_V_0_state[0]_i_1_n_0\
    );
\inStream_a_V_dest_V_0_state[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \^instream_a_tready\,
      I3 => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_dest_V_0_state[1]_i_2_n_0\
    );
\inStream_a_V_dest_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_dest_V_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_dest_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_dest_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_dest_V_0_state[1]_i_2_n_0\,
      Q => \^instream_a_tready\,
      R => ap_rst_n_inv
    );
\inStream_a_V_id_V_0_payload_A[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      I1 => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_id_V_0_sel_wr,
      O => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\
    );
\inStream_a_V_id_V_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\,
      D => inStream_a_TID(0),
      Q => inStream_a_V_id_V_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\,
      D => inStream_a_TID(1),
      Q => inStream_a_V_id_V_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\,
      D => inStream_a_TID(2),
      Q => inStream_a_V_id_V_0_payload_A(2),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\,
      D => inStream_a_TID(3),
      Q => inStream_a_V_id_V_0_payload_A(3),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0\,
      D => inStream_a_TID(4),
      Q => inStream_a_V_id_V_0_payload_A(4),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_B[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_id_V_0_sel_wr,
      I1 => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      I2 => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      O => inStream_a_V_id_V_0_load_B
    );
\inStream_a_V_id_V_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_id_V_0_load_B,
      D => inStream_a_TID(0),
      Q => inStream_a_V_id_V_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_id_V_0_load_B,
      D => inStream_a_TID(1),
      Q => inStream_a_V_id_V_0_payload_B(1),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_id_V_0_load_B,
      D => inStream_a_TID(2),
      Q => inStream_a_V_id_V_0_payload_B(2),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_id_V_0_load_B,
      D => inStream_a_TID(3),
      Q => inStream_a_V_id_V_0_payload_B(3),
      R => '0'
    );
\inStream_a_V_id_V_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_id_V_0_load_B,
      D => inStream_a_TID(4),
      Q => inStream_a_V_id_V_0_payload_B(4),
      R => '0'
    );
inStream_a_V_id_V_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_id_V_0_sel,
      O => inStream_a_V_id_V_0_sel_rd_i_1_n_0
    );
inStream_a_V_id_V_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_id_V_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_id_V_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_id_V_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_id_V_0_sel_wr,
      O => inStream_a_V_id_V_0_sel_wr_i_1_n_0
    );
inStream_a_V_id_V_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_id_V_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_id_V_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_id_V_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A820A8A0"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      I2 => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      I3 => inStream_a_TVALID,
      I4 => kernel_bias_fp_V_U_n_36,
      O => \inStream_a_V_id_V_0_state[0]_i_1_n_0\
    );
\inStream_a_V_id_V_0_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      I3 => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_id_V_0_state[1]_i_1_n_0\
    );
\inStream_a_V_id_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_id_V_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_id_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_id_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_id_V_0_state[1]_i_1_n_0\,
      Q => \inStream_a_V_id_V_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_a_V_keep_V_0_payload_A[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      I1 => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_keep_V_0_sel_wr,
      O => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\
    );
\inStream_a_V_keep_V_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(0),
      Q => inStream_a_V_keep_V_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(1),
      Q => inStream_a_V_keep_V_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(2),
      Q => inStream_a_V_keep_V_0_payload_A(2),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(3),
      Q => inStream_a_V_keep_V_0_payload_A(3),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(4),
      Q => inStream_a_V_keep_V_0_payload_A(4),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(5),
      Q => inStream_a_V_keep_V_0_payload_A(5),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(6),
      Q => inStream_a_V_keep_V_0_payload_A(6),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TKEEP(7),
      Q => inStream_a_V_keep_V_0_payload_A(7),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_sel_wr,
      I1 => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      I2 => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      O => inStream_a_V_keep_V_0_load_B
    );
\inStream_a_V_keep_V_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(0),
      Q => inStream_a_V_keep_V_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(1),
      Q => inStream_a_V_keep_V_0_payload_B(1),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(2),
      Q => inStream_a_V_keep_V_0_payload_B(2),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(3),
      Q => inStream_a_V_keep_V_0_payload_B(3),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(4),
      Q => inStream_a_V_keep_V_0_payload_B(4),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(5),
      Q => inStream_a_V_keep_V_0_payload_B(5),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(6),
      Q => inStream_a_V_keep_V_0_payload_B(6),
      R => '0'
    );
\inStream_a_V_keep_V_0_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_keep_V_0_load_B,
      D => inStream_a_TKEEP(7),
      Q => inStream_a_V_keep_V_0_payload_B(7),
      R => '0'
    );
inStream_a_V_keep_V_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_sel_rd_i_1_n_0
    );
inStream_a_V_keep_V_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_keep_V_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_keep_V_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_keep_V_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_keep_V_0_sel_wr,
      O => inStream_a_V_keep_V_0_sel_wr_i_1_n_0
    );
inStream_a_V_keep_V_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_keep_V_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_keep_V_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_keep_V_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A820A8A0"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      I2 => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      I3 => inStream_a_TVALID,
      I4 => kernel_bias_fp_V_U_n_36,
      O => \inStream_a_V_keep_V_0_state[0]_i_1_n_0\
    );
\inStream_a_V_keep_V_0_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      I3 => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_keep_V_0_state[1]_i_1_n_0\
    );
\inStream_a_V_keep_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_keep_V_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_keep_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_keep_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_keep_V_0_state[1]_i_1_n_0\,
      Q => \inStream_a_V_keep_V_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_a_V_strb_V_0_payload_A[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      I1 => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_strb_V_0_sel_wr,
      O => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\
    );
\inStream_a_V_strb_V_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(0),
      Q => inStream_a_V_strb_V_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(1),
      Q => inStream_a_V_strb_V_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(2),
      Q => inStream_a_V_strb_V_0_payload_A(2),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(3),
      Q => inStream_a_V_strb_V_0_payload_A(3),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(4),
      Q => inStream_a_V_strb_V_0_payload_A(4),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(5),
      Q => inStream_a_V_strb_V_0_payload_A(5),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(6),
      Q => inStream_a_V_strb_V_0_payload_A(6),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0\,
      D => inStream_a_TSTRB(7),
      Q => inStream_a_V_strb_V_0_payload_A(7),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_sel_wr,
      I1 => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      I2 => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      O => inStream_a_V_strb_V_0_load_B
    );
\inStream_a_V_strb_V_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(0),
      Q => inStream_a_V_strb_V_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(1),
      Q => inStream_a_V_strb_V_0_payload_B(1),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(2),
      Q => inStream_a_V_strb_V_0_payload_B(2),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(3),
      Q => inStream_a_V_strb_V_0_payload_B(3),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(4),
      Q => inStream_a_V_strb_V_0_payload_B(4),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(5),
      Q => inStream_a_V_strb_V_0_payload_B(5),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(6),
      Q => inStream_a_V_strb_V_0_payload_B(6),
      R => '0'
    );
\inStream_a_V_strb_V_0_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_strb_V_0_load_B,
      D => inStream_a_TSTRB(7),
      Q => inStream_a_V_strb_V_0_payload_B(7),
      R => '0'
    );
inStream_a_V_strb_V_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_sel_rd_i_1_n_0
    );
inStream_a_V_strb_V_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_strb_V_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_strb_V_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_strb_V_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_strb_V_0_sel_wr,
      O => inStream_a_V_strb_V_0_sel_wr_i_1_n_0
    );
inStream_a_V_strb_V_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_strb_V_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_strb_V_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_strb_V_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A820A8A0"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      I2 => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      I3 => inStream_a_TVALID,
      I4 => kernel_bias_fp_V_U_n_36,
      O => \inStream_a_V_strb_V_0_state[0]_i_1_n_0\
    );
\inStream_a_V_strb_V_0_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      I3 => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_strb_V_0_state[1]_i_1_n_0\
    );
\inStream_a_V_strb_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_strb_V_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_strb_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_strb_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_strb_V_0_state[1]_i_1_n_0\,
      Q => \inStream_a_V_strb_V_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_a_V_user_V_0_payload_A[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      I1 => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_user_V_0_sel_wr,
      O => \inStream_a_V_user_V_0_payload_A[1]_i_1_n_0\
    );
\inStream_a_V_user_V_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_user_V_0_payload_A[1]_i_1_n_0\,
      D => inStream_a_TUSER(0),
      Q => inStream_a_V_user_V_0_payload_A(0),
      R => '0'
    );
\inStream_a_V_user_V_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_a_V_user_V_0_payload_A[1]_i_1_n_0\,
      D => inStream_a_TUSER(1),
      Q => inStream_a_V_user_V_0_payload_A(1),
      R => '0'
    );
\inStream_a_V_user_V_0_payload_B[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_a_V_user_V_0_sel_wr,
      I1 => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      I2 => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      O => inStream_a_V_user_V_0_load_B
    );
\inStream_a_V_user_V_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_user_V_0_load_B,
      D => inStream_a_TUSER(0),
      Q => inStream_a_V_user_V_0_payload_B(0),
      R => '0'
    );
\inStream_a_V_user_V_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_a_V_user_V_0_load_B,
      D => inStream_a_TUSER(1),
      Q => inStream_a_V_user_V_0_payload_B(1),
      R => '0'
    );
inStream_a_V_user_V_0_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      I2 => inStream_a_V_user_V_0_sel,
      O => inStream_a_V_user_V_0_sel_rd_i_1_n_0
    );
inStream_a_V_user_V_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_user_V_0_sel_rd_i_1_n_0,
      Q => inStream_a_V_user_V_0_sel,
      R => ap_rst_n_inv
    );
inStream_a_V_user_V_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_a_TVALID,
      I1 => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      I2 => inStream_a_V_user_V_0_sel_wr,
      O => inStream_a_V_user_V_0_sel_wr_i_1_n_0
    );
inStream_a_V_user_V_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_a_V_user_V_0_sel_wr_i_1_n_0,
      Q => inStream_a_V_user_V_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_a_V_user_V_0_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2A0AA00"
    )
        port map (
      I0 => ap_rst_n,
      I1 => kernel_bias_fp_V_U_n_36,
      I2 => inStream_a_TVALID,
      I3 => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      I4 => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      O => \inStream_a_V_user_V_0_state[0]_i_1_n_0\
    );
\inStream_a_V_user_V_0_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_36,
      I1 => inStream_a_TVALID,
      I2 => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      I3 => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      O => \inStream_a_V_user_V_0_state[1]_i_1_n_0\
    );
\inStream_a_V_user_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_user_V_0_state[0]_i_1_n_0\,
      Q => \inStream_a_V_user_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_a_V_user_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_a_V_user_V_0_state[1]_i_1_n_0\,
      Q => \inStream_a_V_user_V_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_b_V_data_0_payload_A[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I1 => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      I2 => inStream_b_V_data_0_sel_wr,
      O => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\
    );
\inStream_b_V_data_0_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(0),
      Q => inStream_b_V_data_0_payload_A(0),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(10),
      Q => inStream_b_V_data_0_payload_A(10),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(11),
      Q => inStream_b_V_data_0_payload_A(11),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(12),
      Q => inStream_b_V_data_0_payload_A(12),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(13),
      Q => inStream_b_V_data_0_payload_A(13),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(14),
      Q => inStream_b_V_data_0_payload_A(14),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(15),
      Q => inStream_b_V_data_0_payload_A(15),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(16),
      Q => inStream_b_V_data_0_payload_A(16),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(17),
      Q => inStream_b_V_data_0_payload_A(17),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(18),
      Q => inStream_b_V_data_0_payload_A(18),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(19),
      Q => inStream_b_V_data_0_payload_A(19),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(1),
      Q => inStream_b_V_data_0_payload_A(1),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(20),
      Q => inStream_b_V_data_0_payload_A(20),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(21),
      Q => inStream_b_V_data_0_payload_A(21),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(22),
      Q => inStream_b_V_data_0_payload_A(22),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(23),
      Q => inStream_b_V_data_0_payload_A(23),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(24),
      Q => inStream_b_V_data_0_payload_A(24),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(25),
      Q => inStream_b_V_data_0_payload_A(25),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(26),
      Q => inStream_b_V_data_0_payload_A(26),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(27),
      Q => inStream_b_V_data_0_payload_A(27),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(28),
      Q => inStream_b_V_data_0_payload_A(28),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(29),
      Q => inStream_b_V_data_0_payload_A(29),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(2),
      Q => inStream_b_V_data_0_payload_A(2),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(30),
      Q => inStream_b_V_data_0_payload_A(30),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(31),
      Q => inStream_b_V_data_0_payload_A(31),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(32),
      Q => inStream_b_V_data_0_payload_A(32),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(33),
      Q => inStream_b_V_data_0_payload_A(33),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(34),
      Q => inStream_b_V_data_0_payload_A(34),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(35),
      Q => inStream_b_V_data_0_payload_A(35),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(36),
      Q => inStream_b_V_data_0_payload_A(36),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(37),
      Q => inStream_b_V_data_0_payload_A(37),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(38),
      Q => inStream_b_V_data_0_payload_A(38),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(39),
      Q => inStream_b_V_data_0_payload_A(39),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(3),
      Q => inStream_b_V_data_0_payload_A(3),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(40),
      Q => inStream_b_V_data_0_payload_A(40),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(41),
      Q => inStream_b_V_data_0_payload_A(41),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(42),
      Q => inStream_b_V_data_0_payload_A(42),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(43),
      Q => inStream_b_V_data_0_payload_A(43),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(44),
      Q => inStream_b_V_data_0_payload_A(44),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(45),
      Q => inStream_b_V_data_0_payload_A(45),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(46),
      Q => inStream_b_V_data_0_payload_A(46),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(47),
      Q => inStream_b_V_data_0_payload_A(47),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(48),
      Q => inStream_b_V_data_0_payload_A(48),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(49),
      Q => inStream_b_V_data_0_payload_A(49),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(4),
      Q => inStream_b_V_data_0_payload_A(4),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(50),
      Q => inStream_b_V_data_0_payload_A(50),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(51),
      Q => inStream_b_V_data_0_payload_A(51),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(52),
      Q => inStream_b_V_data_0_payload_A(52),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(53),
      Q => inStream_b_V_data_0_payload_A(53),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(54),
      Q => inStream_b_V_data_0_payload_A(54),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(55),
      Q => inStream_b_V_data_0_payload_A(55),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(56),
      Q => inStream_b_V_data_0_payload_A(56),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(57),
      Q => inStream_b_V_data_0_payload_A(57),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(58),
      Q => inStream_b_V_data_0_payload_A(58),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(59),
      Q => inStream_b_V_data_0_payload_A(59),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(5),
      Q => inStream_b_V_data_0_payload_A(5),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(60),
      Q => inStream_b_V_data_0_payload_A(60),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(61),
      Q => inStream_b_V_data_0_payload_A(61),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(62),
      Q => inStream_b_V_data_0_payload_A(62),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(63),
      Q => inStream_b_V_data_0_payload_A(63),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(6),
      Q => inStream_b_V_data_0_payload_A(6),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(7),
      Q => inStream_b_V_data_0_payload_A(7),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(8),
      Q => inStream_b_V_data_0_payload_A(8),
      R => '0'
    );
\inStream_b_V_data_0_payload_A_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \inStream_b_V_data_0_payload_A[63]_i_1_n_0\,
      D => inStream_b_TDATA(9),
      Q => inStream_b_V_data_0_payload_A(9),
      R => '0'
    );
\inStream_b_V_data_0_payload_B[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_wr,
      I1 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I2 => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      O => inStream_b_V_data_0_load_B
    );
\inStream_b_V_data_0_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(0),
      Q => inStream_b_V_data_0_payload_B(0),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(10),
      Q => inStream_b_V_data_0_payload_B(10),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(11),
      Q => inStream_b_V_data_0_payload_B(11),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(12),
      Q => inStream_b_V_data_0_payload_B(12),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(13),
      Q => inStream_b_V_data_0_payload_B(13),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(14),
      Q => inStream_b_V_data_0_payload_B(14),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(15),
      Q => inStream_b_V_data_0_payload_B(15),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(16),
      Q => inStream_b_V_data_0_payload_B(16),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(17),
      Q => inStream_b_V_data_0_payload_B(17),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(18),
      Q => inStream_b_V_data_0_payload_B(18),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(19),
      Q => inStream_b_V_data_0_payload_B(19),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(1),
      Q => inStream_b_V_data_0_payload_B(1),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(20),
      Q => inStream_b_V_data_0_payload_B(20),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(21),
      Q => inStream_b_V_data_0_payload_B(21),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(22),
      Q => inStream_b_V_data_0_payload_B(22),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(23),
      Q => inStream_b_V_data_0_payload_B(23),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(24),
      Q => inStream_b_V_data_0_payload_B(24),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(25),
      Q => inStream_b_V_data_0_payload_B(25),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(26),
      Q => inStream_b_V_data_0_payload_B(26),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(27),
      Q => inStream_b_V_data_0_payload_B(27),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(28),
      Q => inStream_b_V_data_0_payload_B(28),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(29),
      Q => inStream_b_V_data_0_payload_B(29),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(2),
      Q => inStream_b_V_data_0_payload_B(2),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(30),
      Q => inStream_b_V_data_0_payload_B(30),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(31),
      Q => inStream_b_V_data_0_payload_B(31),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(32),
      Q => inStream_b_V_data_0_payload_B(32),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(33),
      Q => inStream_b_V_data_0_payload_B(33),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(34),
      Q => inStream_b_V_data_0_payload_B(34),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(35),
      Q => inStream_b_V_data_0_payload_B(35),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(36),
      Q => inStream_b_V_data_0_payload_B(36),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(37),
      Q => inStream_b_V_data_0_payload_B(37),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(38),
      Q => inStream_b_V_data_0_payload_B(38),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(39),
      Q => inStream_b_V_data_0_payload_B(39),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(3),
      Q => inStream_b_V_data_0_payload_B(3),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(40),
      Q => inStream_b_V_data_0_payload_B(40),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(41),
      Q => inStream_b_V_data_0_payload_B(41),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(42),
      Q => inStream_b_V_data_0_payload_B(42),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(43),
      Q => inStream_b_V_data_0_payload_B(43),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(44),
      Q => inStream_b_V_data_0_payload_B(44),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(45),
      Q => inStream_b_V_data_0_payload_B(45),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(46),
      Q => inStream_b_V_data_0_payload_B(46),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(47),
      Q => inStream_b_V_data_0_payload_B(47),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(48),
      Q => inStream_b_V_data_0_payload_B(48),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(49),
      Q => inStream_b_V_data_0_payload_B(49),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(4),
      Q => inStream_b_V_data_0_payload_B(4),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(50),
      Q => inStream_b_V_data_0_payload_B(50),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(51),
      Q => inStream_b_V_data_0_payload_B(51),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(52),
      Q => inStream_b_V_data_0_payload_B(52),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(53),
      Q => inStream_b_V_data_0_payload_B(53),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(54),
      Q => inStream_b_V_data_0_payload_B(54),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(55),
      Q => inStream_b_V_data_0_payload_B(55),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(56),
      Q => inStream_b_V_data_0_payload_B(56),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(57),
      Q => inStream_b_V_data_0_payload_B(57),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(58),
      Q => inStream_b_V_data_0_payload_B(58),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(59),
      Q => inStream_b_V_data_0_payload_B(59),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(5),
      Q => inStream_b_V_data_0_payload_B(5),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(60),
      Q => inStream_b_V_data_0_payload_B(60),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(61),
      Q => inStream_b_V_data_0_payload_B(61),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(62),
      Q => inStream_b_V_data_0_payload_B(62),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(63),
      Q => inStream_b_V_data_0_payload_B(63),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(6),
      Q => inStream_b_V_data_0_payload_B(6),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(7),
      Q => inStream_b_V_data_0_payload_B(7),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(8),
      Q => inStream_b_V_data_0_payload_B(8),
      R => '0'
    );
\inStream_b_V_data_0_payload_B_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_load_B,
      D => inStream_b_TDATA(9),
      Q => inStream_b_V_data_0_payload_B(9),
      R => '0'
    );
inStream_b_V_data_0_sel_rd_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55557FFFAAAA8000"
    )
        port map (
      I0 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I1 => ap_enable_reg_pp0_iter0,
      I2 => bias_en_V_read_reg_1234,
      I3 => ap_CS_fsm_pp0_stage1,
      I4 => kernel_bias_fp_V_U_n_36,
      I5 => inStream_b_V_data_0_sel,
      O => inStream_b_V_data_0_sel_rd_i_1_n_0
    );
inStream_b_V_data_0_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_b_V_data_0_sel_rd_i_1_n_0,
      Q => inStream_b_V_data_0_sel,
      R => ap_rst_n_inv
    );
inStream_b_V_data_0_sel_rd_reg_rep: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_b_V_data_0_sel_rd_rep_i_1_n_0,
      Q => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      R => ap_rst_n_inv
    );
inStream_b_V_data_0_sel_rd_rep_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55557FFFAAAA8000"
    )
        port map (
      I0 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I1 => ap_enable_reg_pp0_iter0,
      I2 => bias_en_V_read_reg_1234,
      I3 => ap_CS_fsm_pp0_stage1,
      I4 => kernel_bias_fp_V_U_n_36,
      I5 => inStream_b_V_data_0_sel,
      O => inStream_b_V_data_0_sel_rd_rep_i_1_n_0
    );
inStream_b_V_data_0_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => inStream_b_TVALID,
      I1 => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      I2 => inStream_b_V_data_0_sel_wr,
      O => inStream_b_V_data_0_sel_wr_i_1_n_0
    );
inStream_b_V_data_0_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => inStream_b_V_data_0_sel_wr_i_1_n_0,
      Q => inStream_b_V_data_0_sel_wr,
      R => ap_rst_n_inv
    );
\inStream_b_V_data_0_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8A8A8A808080888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      I2 => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      I3 => kernel_bias_fp_V_U_n_36,
      I4 => inStream_b_V_data_0_sel2,
      I5 => inStream_b_TVALID,
      O => \inStream_b_V_data_0_state[0]_i_1_n_0\
    );
\inStream_b_V_data_0_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEFFFF"
    )
        port map (
      I0 => inStream_b_V_data_0_sel2,
      I1 => kernel_bias_fp_V_U_n_36,
      I2 => inStream_b_TVALID,
      I3 => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      I4 => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      O => \inStream_b_V_data_0_state[1]_i_1_n_0\
    );
\inStream_b_V_data_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_b_V_data_0_state[0]_i_1_n_0\,
      Q => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_b_V_data_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_b_V_data_0_state[1]_i_1_n_0\,
      Q => \inStream_b_V_data_0_state_reg_n_0_[1]\,
      R => ap_rst_n_inv
    );
\inStream_b_V_dest_V_0_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8A8A8A808080888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \inStream_b_V_dest_V_0_state_reg_n_0_[0]\,
      I2 => \^instream_b_tready\,
      I3 => kernel_bias_fp_V_U_n_36,
      I4 => inStream_b_V_data_0_sel2,
      I5 => inStream_b_TVALID,
      O => \inStream_b_V_dest_V_0_state[0]_i_1_n_0\
    );
\inStream_b_V_dest_V_0_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEFFFF"
    )
        port map (
      I0 => inStream_b_V_data_0_sel2,
      I1 => kernel_bias_fp_V_U_n_36,
      I2 => inStream_b_TVALID,
      I3 => \^instream_b_tready\,
      I4 => \inStream_b_V_dest_V_0_state_reg_n_0_[0]\,
      O => \inStream_b_V_dest_V_0_state[1]_i_1_n_0\
    );
\inStream_b_V_dest_V_0_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_b_V_dest_V_0_state[0]_i_1_n_0\,
      Q => \inStream_b_V_dest_V_0_state_reg_n_0_[0]\,
      R => '0'
    );
\inStream_b_V_dest_V_0_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \inStream_b_V_dest_V_0_state[1]_i_1_n_0\,
      Q => \^instream_b_tready\,
      R => ap_rst_n_inv
    );
\indvar_flatten17_reg_339[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0008AAAA"
    )
        port map (
      I0 => ap_CS_fsm_state5,
      I1 => ap_enable_reg_pp1_iter2_reg_n_0,
      I2 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I3 => outStream_V_data_1_ack_in,
      I4 => kernel_bias_fp_V_U_n_35,
      O => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339[21]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A8AA"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => outStream_V_data_1_ack_in,
      I2 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I3 => ap_enable_reg_pp1_iter2_reg_n_0,
      O => \indvar_flatten17_reg_339[21]_i_2_n_0\
    );
\indvar_flatten17_reg_339_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(0),
      Q => indvar_flatten17_reg_339(0),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(10),
      Q => indvar_flatten17_reg_339(10),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(11),
      Q => indvar_flatten17_reg_339(11),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(12),
      Q => indvar_flatten17_reg_339(12),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(13),
      Q => indvar_flatten17_reg_339(13),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(14),
      Q => indvar_flatten17_reg_339(14),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(15),
      Q => indvar_flatten17_reg_339(15),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(16),
      Q => indvar_flatten17_reg_339(16),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(17),
      Q => indvar_flatten17_reg_339(17),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(18),
      Q => indvar_flatten17_reg_339(18),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(19),
      Q => indvar_flatten17_reg_339(19),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(1),
      Q => indvar_flatten17_reg_339(1),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(20),
      Q => indvar_flatten17_reg_339(20),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(21),
      Q => indvar_flatten17_reg_339(21),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(2),
      Q => indvar_flatten17_reg_339(2),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(3),
      Q => indvar_flatten17_reg_339(3),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(4),
      Q => indvar_flatten17_reg_339(4),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(5),
      Q => indvar_flatten17_reg_339(5),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(6),
      Q => indvar_flatten17_reg_339(6),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(7),
      Q => indvar_flatten17_reg_339(7),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(8),
      Q => indvar_flatten17_reg_339(8),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten17_reg_339_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => add_ln42_reg_1329_reg(9),
      Q => indvar_flatten17_reg_339(9),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(0),
      Q => indvar_flatten_reg_361(0),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(10),
      Q => indvar_flatten_reg_361(10),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(11),
      Q => indvar_flatten_reg_361(11),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(12),
      Q => indvar_flatten_reg_361(12),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(1),
      Q => indvar_flatten_reg_361(1),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(2),
      Q => indvar_flatten_reg_361(2),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(3),
      Q => indvar_flatten_reg_361(3),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(4),
      Q => indvar_flatten_reg_361(4),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(5),
      Q => indvar_flatten_reg_361(5),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(6),
      Q => indvar_flatten_reg_361(6),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(7),
      Q => indvar_flatten_reg_361(7),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(8),
      Q => indvar_flatten_reg_361(8),
      R => i_op_assign_1_reg_372
    );
\indvar_flatten_reg_361_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => select_ln45_1_reg_1371_reg(9),
      Q => indvar_flatten_reg_361(9),
      R => i_op_assign_1_reg_372
    );
\input_ch_idx_reg_1436[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(0),
      O => input_ch_idx_fu_1212_p2(0)
    );
\input_ch_idx_reg_1436[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(0),
      I1 => select_ln1598_4_reg_1339(1),
      O => input_ch_idx_fu_1212_p2(1)
    );
\input_ch_idx_reg_1436[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(0),
      I1 => select_ln1598_4_reg_1339(1),
      I2 => select_ln1598_4_reg_1339(2),
      O => input_ch_idx_fu_1212_p2(2)
    );
\input_ch_idx_reg_1436[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => select_ln1598_4_reg_1339(1),
      I1 => select_ln1598_4_reg_1339(0),
      I2 => select_ln1598_4_reg_1339(2),
      I3 => select_ln1598_4_reg_1339(3),
      O => input_ch_idx_fu_1212_p2(3)
    );
\input_ch_idx_reg_1436_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_36,
      D => input_ch_idx_fu_1212_p2(0),
      Q => input_ch_idx_reg_1436(0),
      R => '0'
    );
\input_ch_idx_reg_1436_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_36,
      D => input_ch_idx_fu_1212_p2(1),
      Q => input_ch_idx_reg_1436(1),
      R => '0'
    );
\input_ch_idx_reg_1436_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_36,
      D => input_ch_idx_fu_1212_p2(2),
      Q => input_ch_idx_reg_1436(2),
      R => '0'
    );
\input_ch_idx_reg_1436_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => kernel_bias_fp_V_U_n_36,
      D => input_ch_idx_fu_1212_p2(3),
      Q => input_ch_idx_reg_1436(3),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(0),
      Q => input_h_V_read_reg_1260(0),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(1),
      Q => input_h_V_read_reg_1260(1),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(2),
      Q => input_h_V_read_reg_1260(2),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(3),
      Q => input_h_V_read_reg_1260(3),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(4),
      Q => input_h_V_read_reg_1260(4),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(5),
      Q => input_h_V_read_reg_1260(5),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(6),
      Q => input_h_V_read_reg_1260(6),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(7),
      Q => input_h_V_read_reg_1260(7),
      R => '0'
    );
\input_h_V_read_reg_1260_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_h_V(8),
      Q => input_h_V_read_reg_1260(8),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(0),
      Q => input_w_V_read_reg_1254(0),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(1),
      Q => input_w_V_read_reg_1254(1),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(2),
      Q => input_w_V_read_reg_1254(2),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(3),
      Q => input_w_V_read_reg_1254(3),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(4),
      Q => input_w_V_read_reg_1254(4),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(5),
      Q => input_w_V_read_reg_1254(5),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(6),
      Q => input_w_V_read_reg_1254(6),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(7),
      Q => input_w_V_read_reg_1254(7),
      R => '0'
    );
\input_w_V_read_reg_1254_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => input_w_V(8),
      Q => input_w_V_read_reg_1254(8),
      R => '0'
    );
kernel_bias_fp_V_U: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud
     port map (
      A(15) => activated_output_V_fu_152_p3_3(15),
      A(14 downto 0) => A_2(14 downto 0),
      CO(0) => grp_post_process_unit_fu_394_n_16,
      DI(0) => kernel_bias_fp_V_U_n_30,
      DOUTADOUT(14 downto 0) => reg_445(14 downto 0),
      DOUTBDOUT(14 downto 0) => reg_450(14 downto 0),
      O(7) => grp_post_process_unit_fu_394_n_0,
      O(6) => grp_post_process_unit_fu_394_n_1,
      O(5) => grp_post_process_unit_fu_394_n_2,
      O(4) => grp_post_process_unit_fu_394_n_3,
      O(3) => grp_post_process_unit_fu_394_n_4,
      O(2) => grp_post_process_unit_fu_394_n_5,
      O(1) => grp_post_process_unit_fu_394_n_6,
      O(0) => grp_post_process_unit_fu_394_n_7,
      Q(3) => ap_CS_fsm_pp1_stage1,
      Q(2) => ap_CS_fsm_pp1_stage0,
      Q(1) => ap_CS_fsm_pp0_stage1,
      Q(0) => ap_CS_fsm_pp0_stage0,
      S(7) => kernel_bias_fp_V_U_n_103,
      S(6) => kernel_bias_fp_V_U_n_104,
      S(5) => kernel_bias_fp_V_U_n_105,
      S(4) => kernel_bias_fp_V_U_n_106,
      S(3) => kernel_bias_fp_V_U_n_107,
      S(2) => kernel_bias_fp_V_U_n_108,
      S(1) => kernel_bias_fp_V_U_n_109,
      S(0) => kernel_bias_fp_V_U_n_110,
      \and_ln99_1_fu_345_p2__0\ => \and_ln99_1_fu_345_p2__0_1\,
      \and_ln99_1_fu_345_p2__0_0\ => \and_ln99_1_fu_345_p2__0\,
      \ap_CS_fsm_reg[4]\ => kernel_bias_fp_V_U_n_33,
      \ap_CS_fsm_reg[4]_0\ => kernel_bias_fp_V_U_n_35,
      \ap_CS_fsm_reg[5]\ => kernel_bias_fp_V_U_n_151,
      ap_block_pp1_stage1_subdone => ap_block_pp1_stage1_subdone,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter0_reg => kernel_bias_fp_V_U_n_36,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3 downto 0) => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3 downto 0),
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(7) => kernel_bias_fp_V_U_n_87,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(6) => kernel_bias_fp_V_U_n_88,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(5) => kernel_bias_fp_V_U_n_89,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(4) => kernel_bias_fp_V_U_n_90,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(3) => kernel_bias_fp_V_U_n_91,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(2) => kernel_bias_fp_V_U_n_92,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(1) => kernel_bias_fp_V_U_n_93,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]\(0) => kernel_bias_fp_V_U_n_94,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(7) => kernel_bias_fp_V_U_n_95,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(6) => kernel_bias_fp_V_U_n_96,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(5) => kernel_bias_fp_V_U_n_97,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(4) => kernel_bias_fp_V_U_n_98,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(3) => kernel_bias_fp_V_U_n_99,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(2) => kernel_bias_fp_V_U_n_100,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(1) => kernel_bias_fp_V_U_n_101,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0\(0) => kernel_bias_fp_V_U_n_102,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(7) => kernel_bias_fp_V_U_n_127,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(6) => kernel_bias_fp_V_U_n_128,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(5) => kernel_bias_fp_V_U_n_129,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(4) => kernel_bias_fp_V_U_n_130,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(3) => kernel_bias_fp_V_U_n_131,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(2) => kernel_bias_fp_V_U_n_132,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(1) => kernel_bias_fp_V_U_n_133,
      \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1\(0) => kernel_bias_fp_V_U_n_134,
      inStream_b_V_data_0_sel2 => inStream_b_V_data_0_sel2,
      \input_ch_idx_reg_1436_reg[3]\ => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      leaky_V_read_reg_1240 => leaky_V_read_reg_1240,
      \mul_ln1354_reg_1305_reg[10]\ => kernel_bias_fp_V_U_n_84,
      \mul_ln1354_reg_1305_reg[11]\ => kernel_bias_fp_V_U_n_83,
      \mul_ln1354_reg_1305_reg[12]\ => kernel_bias_fp_V_U_n_76,
      \mul_ln1354_reg_1305_reg[1]\ => kernel_bias_fp_V_U_n_78,
      \mul_ln1354_reg_1305_reg[2]\ => kernel_bias_fp_V_U_n_77,
      \mul_ln1354_reg_1305_reg[4]\ => kernel_bias_fp_V_U_n_80,
      \mul_ln1354_reg_1305_reg[5]\ => kernel_bias_fp_V_U_n_79,
      \mul_ln1354_reg_1305_reg[7]\ => kernel_bias_fp_V_U_n_82,
      \mul_ln1354_reg_1305_reg[8]\ => kernel_bias_fp_V_U_n_81,
      outStream_V_data_1_ack_in => outStream_V_data_1_ack_in,
      \outStream_V_data_1_payload_B_reg[46]\(7) => p_Result_8_fu_98_p3,
      \outStream_V_data_1_payload_B_reg[46]\(6) => grp_post_process_unit_fu_394_n_9,
      \outStream_V_data_1_payload_B_reg[46]\(5) => grp_post_process_unit_fu_394_n_10,
      \outStream_V_data_1_payload_B_reg[46]\(4) => grp_post_process_unit_fu_394_n_11,
      \outStream_V_data_1_payload_B_reg[46]\(3) => grp_post_process_unit_fu_394_n_12,
      \outStream_V_data_1_payload_B_reg[46]\(2) => grp_post_process_unit_fu_394_n_13,
      \outStream_V_data_1_payload_B_reg[46]\(1) => grp_post_process_unit_fu_394_n_14,
      \outStream_V_data_1_payload_B_reg[46]\(0) => grp_post_process_unit_fu_394_n_15,
      \outStream_V_data_1_payload_B_reg[62]\(0) => grp_post_process_unit_fu_402_n_16,
      \outStream_V_data_1_payload_B_reg[62]_0\(7) => p_Result_8_fu_98_p3_0,
      \outStream_V_data_1_payload_B_reg[62]_0\(6) => grp_post_process_unit_fu_402_n_9,
      \outStream_V_data_1_payload_B_reg[62]_0\(5) => grp_post_process_unit_fu_402_n_10,
      \outStream_V_data_1_payload_B_reg[62]_0\(4) => grp_post_process_unit_fu_402_n_11,
      \outStream_V_data_1_payload_B_reg[62]_0\(3) => grp_post_process_unit_fu_402_n_12,
      \outStream_V_data_1_payload_B_reg[62]_0\(2) => grp_post_process_unit_fu_402_n_13,
      \outStream_V_data_1_payload_B_reg[62]_0\(1) => grp_post_process_unit_fu_402_n_14,
      \outStream_V_data_1_payload_B_reg[62]_0\(0) => grp_post_process_unit_fu_402_n_15,
      p_0_in => p_0_in,
      p_0_in1_out => p_0_in1_out,
      p_1_in => p_1_in,
      \p_Val2_16_fu_92_p2_carry__0\(15) => \output_acc_0_V_reg_1401_reg_n_0_[15]\,
      \p_Val2_16_fu_92_p2_carry__0\(14) => \output_acc_0_V_reg_1401_reg_n_0_[14]\,
      \p_Val2_16_fu_92_p2_carry__0\(13) => \output_acc_0_V_reg_1401_reg_n_0_[13]\,
      \p_Val2_16_fu_92_p2_carry__0\(12) => \output_acc_0_V_reg_1401_reg_n_0_[12]\,
      \p_Val2_16_fu_92_p2_carry__0\(11) => \output_acc_0_V_reg_1401_reg_n_0_[11]\,
      \p_Val2_16_fu_92_p2_carry__0\(10) => \output_acc_0_V_reg_1401_reg_n_0_[10]\,
      \p_Val2_16_fu_92_p2_carry__0\(9) => \output_acc_0_V_reg_1401_reg_n_0_[9]\,
      \p_Val2_16_fu_92_p2_carry__0\(8) => \output_acc_0_V_reg_1401_reg_n_0_[8]\,
      \p_Val2_16_fu_92_p2_carry__0\(7) => \output_acc_0_V_reg_1401_reg_n_0_[7]\,
      \p_Val2_16_fu_92_p2_carry__0\(6) => \output_acc_0_V_reg_1401_reg_n_0_[6]\,
      \p_Val2_16_fu_92_p2_carry__0\(5) => \output_acc_0_V_reg_1401_reg_n_0_[5]\,
      \p_Val2_16_fu_92_p2_carry__0\(4) => \output_acc_0_V_reg_1401_reg_n_0_[4]\,
      \p_Val2_16_fu_92_p2_carry__0\(3) => \output_acc_0_V_reg_1401_reg_n_0_[3]\,
      \p_Val2_16_fu_92_p2_carry__0\(2) => \output_acc_0_V_reg_1401_reg_n_0_[2]\,
      \p_Val2_16_fu_92_p2_carry__0\(1) => \output_acc_0_V_reg_1401_reg_n_0_[1]\,
      \p_Val2_16_fu_92_p2_carry__0\(0) => \output_acc_0_V_reg_1401_reg_n_0_[0]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(15) => \output_acc_2_V_reg_1411_reg_n_0_[15]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(14) => \output_acc_2_V_reg_1411_reg_n_0_[14]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(13) => \output_acc_2_V_reg_1411_reg_n_0_[13]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(12) => \output_acc_2_V_reg_1411_reg_n_0_[12]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(11) => \output_acc_2_V_reg_1411_reg_n_0_[11]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(10) => \output_acc_2_V_reg_1411_reg_n_0_[10]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(9) => \output_acc_2_V_reg_1411_reg_n_0_[9]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(8) => \output_acc_2_V_reg_1411_reg_n_0_[8]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(7) => \output_acc_2_V_reg_1411_reg_n_0_[7]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(6) => \output_acc_2_V_reg_1411_reg_n_0_[6]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(5) => \output_acc_2_V_reg_1411_reg_n_0_[5]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(4) => \output_acc_2_V_reg_1411_reg_n_0_[4]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(3) => \output_acc_2_V_reg_1411_reg_n_0_[3]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(2) => \output_acc_2_V_reg_1411_reg_n_0_[2]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(1) => \output_acc_2_V_reg_1411_reg_n_0_[1]\,
      \p_Val2_16_fu_92_p2_carry__0_0\(0) => \output_acc_2_V_reg_1411_reg_n_0_[0]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(15) => \output_acc_1_V_reg_1406_reg_n_0_[15]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(14) => \output_acc_1_V_reg_1406_reg_n_0_[14]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(13) => \output_acc_1_V_reg_1406_reg_n_0_[13]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(12) => \output_acc_1_V_reg_1406_reg_n_0_[12]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(11) => \output_acc_1_V_reg_1406_reg_n_0_[11]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(10) => \output_acc_1_V_reg_1406_reg_n_0_[10]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(9) => \output_acc_1_V_reg_1406_reg_n_0_[9]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(8) => \output_acc_1_V_reg_1406_reg_n_0_[8]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(7) => \output_acc_1_V_reg_1406_reg_n_0_[7]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(6) => \output_acc_1_V_reg_1406_reg_n_0_[6]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(5) => \output_acc_1_V_reg_1406_reg_n_0_[5]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(4) => \output_acc_1_V_reg_1406_reg_n_0_[4]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(3) => \output_acc_1_V_reg_1406_reg_n_0_[3]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(2) => \output_acc_1_V_reg_1406_reg_n_0_[2]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(1) => \output_acc_1_V_reg_1406_reg_n_0_[1]\,
      \p_Val2_16_fu_92_p2_carry__0_1\(0) => \output_acc_1_V_reg_1406_reg_n_0_[0]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(15) => \output_acc_3_V_reg_1416_reg_n_0_[15]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(14) => \output_acc_3_V_reg_1416_reg_n_0_[14]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(13) => \output_acc_3_V_reg_1416_reg_n_0_[13]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(12) => \output_acc_3_V_reg_1416_reg_n_0_[12]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(11) => \output_acc_3_V_reg_1416_reg_n_0_[11]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(10) => \output_acc_3_V_reg_1416_reg_n_0_[10]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(9) => \output_acc_3_V_reg_1416_reg_n_0_[9]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(8) => \output_acc_3_V_reg_1416_reg_n_0_[8]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(7) => \output_acc_3_V_reg_1416_reg_n_0_[7]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(6) => \output_acc_3_V_reg_1416_reg_n_0_[6]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(5) => \output_acc_3_V_reg_1416_reg_n_0_[5]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(4) => \output_acc_3_V_reg_1416_reg_n_0_[4]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(3) => \output_acc_3_V_reg_1416_reg_n_0_[3]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(2) => \output_acc_3_V_reg_1416_reg_n_0_[2]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(1) => \output_acc_3_V_reg_1416_reg_n_0_[1]\,
      \p_Val2_16_fu_92_p2_carry__0_2\(0) => \output_acc_3_V_reg_1416_reg_n_0_[0]\,
      ram_reg_bram_0(0) => kernel_bias_fp_V_U_n_31,
      ram_reg_bram_0_0(15) => activated_output_V_fu_152_p3(15),
      ram_reg_bram_0_0(14 downto 0) => A(14 downto 0),
      ram_reg_bram_0_1(7) => kernel_bias_fp_V_U_n_111,
      ram_reg_bram_0_1(6) => kernel_bias_fp_V_U_n_112,
      ram_reg_bram_0_1(5) => kernel_bias_fp_V_U_n_113,
      ram_reg_bram_0_1(4) => kernel_bias_fp_V_U_n_114,
      ram_reg_bram_0_1(3) => kernel_bias_fp_V_U_n_115,
      ram_reg_bram_0_1(2) => kernel_bias_fp_V_U_n_116,
      ram_reg_bram_0_1(1) => kernel_bias_fp_V_U_n_117,
      ram_reg_bram_0_1(0) => kernel_bias_fp_V_U_n_118,
      ram_reg_bram_0_10 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      ram_reg_bram_0_11 => ap_enable_reg_pp0_iter1_reg_n_0,
      ram_reg_bram_0_12 => ap_enable_reg_pp1_iter2_reg_n_0,
      ram_reg_bram_0_13 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      ram_reg_bram_0_14(2 downto 0) => zext_ln544_fu_499_p1(4 downto 2),
      ram_reg_bram_0_15 => \inStream_a_V_data_0_state_reg_n_0_[0]\,
      ram_reg_bram_0_2(7) => kernel_bias_fp_V_U_n_119,
      ram_reg_bram_0_2(6) => kernel_bias_fp_V_U_n_120,
      ram_reg_bram_0_2(5) => kernel_bias_fp_V_U_n_121,
      ram_reg_bram_0_2(4) => kernel_bias_fp_V_U_n_122,
      ram_reg_bram_0_2(3) => kernel_bias_fp_V_U_n_123,
      ram_reg_bram_0_2(2) => kernel_bias_fp_V_U_n_124,
      ram_reg_bram_0_2(1) => kernel_bias_fp_V_U_n_125,
      ram_reg_bram_0_2(0) => kernel_bias_fp_V_U_n_126,
      ram_reg_bram_0_3(7) => kernel_bias_fp_V_U_n_135,
      ram_reg_bram_0_3(6) => kernel_bias_fp_V_U_n_136,
      ram_reg_bram_0_3(5) => kernel_bias_fp_V_U_n_137,
      ram_reg_bram_0_3(4) => kernel_bias_fp_V_U_n_138,
      ram_reg_bram_0_3(3) => kernel_bias_fp_V_U_n_139,
      ram_reg_bram_0_3(2) => kernel_bias_fp_V_U_n_140,
      ram_reg_bram_0_3(1) => kernel_bias_fp_V_U_n_141,
      ram_reg_bram_0_3(0) => kernel_bias_fp_V_U_n_142,
      ram_reg_bram_0_4(7) => kernel_bias_fp_V_U_n_143,
      ram_reg_bram_0_4(6) => kernel_bias_fp_V_U_n_144,
      ram_reg_bram_0_4(5) => kernel_bias_fp_V_U_n_145,
      ram_reg_bram_0_4(4) => kernel_bias_fp_V_U_n_146,
      ram_reg_bram_0_4(3) => kernel_bias_fp_V_U_n_147,
      ram_reg_bram_0_4(2) => kernel_bias_fp_V_U_n_148,
      ram_reg_bram_0_4(1) => kernel_bias_fp_V_U_n_149,
      ram_reg_bram_0_4(0) => kernel_bias_fp_V_U_n_150,
      ram_reg_bram_0_5(31 downto 0) => inStream_b_V_data_0_payload_B(31 downto 0),
      ram_reg_bram_0_6(31 downto 0) => inStream_b_V_data_0_payload_A(31 downto 0),
      ram_reg_bram_0_7 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      ram_reg_bram_0_8(15 downto 0) => tmp_data_sub_data_3_s_reg_1288(15 downto 0),
      ram_reg_bram_0_9(15 downto 0) => tmp_data_sub_data_2_s_reg_1283(15 downto 0),
      select_ln1598_4_reg_1339(2 downto 0) => select_ln1598_4_reg_1339(2 downto 0),
      \select_ln1598_4_reg_1339_reg[3]\(3 downto 0) => input_ch_idx_reg_1436(3 downto 0),
      \select_ln1598_4_reg_1339_reg[3]_0\(3 downto 0) => i_op_assign_2_reg_383(3 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36\(12 downto 0) => indvar_flatten_reg_361(12 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36_0\(12 downto 0) => select_ln45_1_reg_1371_reg(12 downto 0),
      \select_ln1598_5_reg_1345[0]_i_36_1\(12 downto 0) => mul_ln1354_reg_1305(12 downto 0),
      \select_ln45_reg_1350_reg[8]\ => \icmp_ln48_reg_1320_reg_n_0_[0]\,
      \select_ln45_reg_1350_reg[8]_0\(3 downto 0) => fold_input_ch_V_read_reg_1246(3 downto 0),
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(7) => grp_post_process_unit_fu_402_n_0,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(6) => grp_post_process_unit_fu_402_n_1,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(5) => grp_post_process_unit_fu_402_n_2,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(4) => grp_post_process_unit_fu_402_n_3,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(3) => grp_post_process_unit_fu_402_n_4,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(2) => grp_post_process_unit_fu_402_n_5,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(1) => grp_post_process_unit_fu_402_n_6,
      \tmp_data_sub_data_1_1_reg_1446[7]_i_2\(0) => grp_post_process_unit_fu_402_n_7,
      \tmp_data_sub_data_3_s_reg_1288_reg[0]\ => \inStream_b_V_data_0_state_reg_n_0_[0]\
    );
\leaky_V_read_reg_1240_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_fsm1116_out,
      D => leaky_V,
      Q => leaky_V_read_reg_1240,
      R => '0'
    );
mul_ln1354_1_reg_1310_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BMULTSEL => "B",
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 13) => B"00000000000000000",
      A(12 downto 0) => mul_ln1354_1_fu_1228_p0(12 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_mul_ln1354_1_reg_1310_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 9) => B"000000000",
      B(8 downto 0) => input_h_V(8 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mul_ln1354_1_reg_1310_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mul_ln1354_1_reg_1310_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mul_ln1354_1_reg_1310_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_NS_fsm1116_out,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_CS_fsm_state5,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mul_ln1354_1_reg_1310_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mul_ln1354_1_reg_1310_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 22) => NLW_mul_ln1354_1_reg_1310_reg_P_UNCONNECTED(47 downto 22),
      P(21) => mul_ln1354_1_reg_1310_reg_n_84,
      P(20) => mul_ln1354_1_reg_1310_reg_n_85,
      P(19) => mul_ln1354_1_reg_1310_reg_n_86,
      P(18) => mul_ln1354_1_reg_1310_reg_n_87,
      P(17) => mul_ln1354_1_reg_1310_reg_n_88,
      P(16) => mul_ln1354_1_reg_1310_reg_n_89,
      P(15) => mul_ln1354_1_reg_1310_reg_n_90,
      P(14) => mul_ln1354_1_reg_1310_reg_n_91,
      P(13) => mul_ln1354_1_reg_1310_reg_n_92,
      P(12) => mul_ln1354_1_reg_1310_reg_n_93,
      P(11) => mul_ln1354_1_reg_1310_reg_n_94,
      P(10) => mul_ln1354_1_reg_1310_reg_n_95,
      P(9) => mul_ln1354_1_reg_1310_reg_n_96,
      P(8) => mul_ln1354_1_reg_1310_reg_n_97,
      P(7) => mul_ln1354_1_reg_1310_reg_n_98,
      P(6) => mul_ln1354_1_reg_1310_reg_n_99,
      P(5) => mul_ln1354_1_reg_1310_reg_n_100,
      P(4) => mul_ln1354_1_reg_1310_reg_n_101,
      P(3) => mul_ln1354_1_reg_1310_reg_n_102,
      P(2) => mul_ln1354_1_reg_1310_reg_n_103,
      P(1) => mul_ln1354_1_reg_1310_reg_n_104,
      P(0) => mul_ln1354_1_reg_1310_reg_n_105,
      PATTERNBDETECT => NLW_mul_ln1354_1_reg_1310_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mul_ln1354_1_reg_1310_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_mul_ln1354_1_reg_1310_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_mul_ln1354_1_reg_1310_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mul_ln1354_1_reg_1310_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
mul_ln1354_1_reg_1310_reg_i_1: unisim.vcomponents.CARRY8
     port map (
      CI => mul_ln1354_1_reg_1310_reg_i_2_n_0,
      CI_TOP => '0',
      CO(7 downto 5) => NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED(7 downto 5),
      CO(4) => mul_ln1354_1_fu_1228_p0(12),
      CO(3) => NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED(3),
      CO(2) => mul_ln1354_1_reg_1310_reg_i_1_n_5,
      CO(1) => mul_ln1354_1_reg_1310_reg_i_1_n_6,
      CO(0) => mul_ln1354_1_reg_1310_reg_i_1_n_7,
      DI(7 downto 4) => B"0000",
      DI(3) => mul_ln1354_1_reg_1310_reg_i_3_n_0,
      DI(2) => mul_ln1354_1_reg_1310_reg_i_4_n_0,
      DI(1) => mul_ln1354_1_reg_1310_reg_i_5_n_0,
      DI(0) => mul_ln1354_1_reg_1310_reg_i_6_n_0,
      O(7 downto 4) => NLW_mul_ln1354_1_reg_1310_reg_i_1_O_UNCONNECTED(7 downto 4),
      O(3 downto 0) => mul_ln1354_1_fu_1228_p0(11 downto 8),
      S(7 downto 4) => B"0001",
      S(3) => mul_ln1354_1_reg_1310_reg_i_7_n_0,
      S(2) => mul_ln1354_1_reg_1310_reg_i_8_n_0,
      S(1) => mul_ln1354_1_reg_1310_reg_i_9_n_0,
      S(0) => mul_ln1354_1_reg_1310_reg_i_10_n_0
    );
mul_ln1354_1_reg_1310_reg_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96666999"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_6_n_0,
      I1 => mul_ln1354_1_reg_1310_reg_i_28_n_0,
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => input_w_V_read_reg_1254(8),
      I4 => mul_ln1354_1_reg_1310_reg_i_29_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_10_n_0
    );
mul_ln1354_1_reg_1310_reg_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F08"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(6),
      I2 => mul_ln1354_1_reg_1310_reg_i_34_n_0,
      I3 => mul_ln1354_1_reg_1310_reg_i_35_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_11_n_0
    );
mul_ln1354_1_reg_1310_reg_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F08"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(5),
      I2 => mul_ln1354_1_reg_1310_reg_i_36_n_0,
      I3 => mul_ln1354_1_reg_1310_reg_i_37_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_12_n_0
    );
mul_ln1354_1_reg_1310_reg_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F08"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(4),
      I2 => mul_ln1354_1_reg_1310_reg_i_38_n_0,
      I3 => mul_ln1354_1_reg_1310_reg_i_39_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_13_n_0
    );
mul_ln1354_1_reg_1310_reg_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A95"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_38_n_0,
      I1 => fold_input_ch_V_read_reg_1246(0),
      I2 => input_w_V_read_reg_1254(4),
      I3 => mul_ln1354_1_reg_1310_reg_i_39_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_14_n_0
    );
mul_ln1354_1_reg_1310_reg_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(2),
      I1 => input_w_V_read_reg_1254(1),
      I2 => fold_input_ch_V_read_reg_1246(3),
      I3 => input_w_V_read_reg_1254(0),
      I4 => input_w_V_read_reg_1254(2),
      I5 => fold_input_ch_V_read_reg_1246(1),
      O => mul_ln1354_1_reg_1310_reg_i_15_n_0
    );
mul_ln1354_1_reg_1310_reg_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(1),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(0),
      O => mul_ln1354_1_reg_1310_reg_i_16_n_0
    );
mul_ln1354_1_reg_1310_reg_i_17: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(1),
      O => mul_ln1354_1_reg_1310_reg_i_17_n_0
    );
mul_ln1354_1_reg_1310_reg_i_18: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96666999"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_11_n_0,
      I1 => mul_ln1354_1_reg_1310_reg_i_30_n_0,
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => input_w_V_read_reg_1254(7),
      I4 => mul_ln1354_1_reg_1310_reg_i_31_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_18_n_0
    );
mul_ln1354_1_reg_1310_reg_i_19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96666999"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_12_n_0,
      I1 => mul_ln1354_1_reg_1310_reg_i_34_n_0,
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => input_w_V_read_reg_1254(6),
      I4 => mul_ln1354_1_reg_1310_reg_i_35_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_19_n_0
    );
mul_ln1354_1_reg_1310_reg_i_2: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mul_ln1354_1_reg_1310_reg_i_2_n_0,
      CO(6) => mul_ln1354_1_reg_1310_reg_i_2_n_1,
      CO(5) => mul_ln1354_1_reg_1310_reg_i_2_n_2,
      CO(4) => mul_ln1354_1_reg_1310_reg_i_2_n_3,
      CO(3) => mul_ln1354_1_reg_1310_reg_i_2_n_4,
      CO(2) => mul_ln1354_1_reg_1310_reg_i_2_n_5,
      CO(1) => mul_ln1354_1_reg_1310_reg_i_2_n_6,
      CO(0) => mul_ln1354_1_reg_1310_reg_i_2_n_7,
      DI(7) => mul_ln1354_1_reg_1310_reg_i_11_n_0,
      DI(6) => mul_ln1354_1_reg_1310_reg_i_12_n_0,
      DI(5) => mul_ln1354_1_reg_1310_reg_i_13_n_0,
      DI(4) => mul_ln1354_1_reg_1310_reg_i_14_n_0,
      DI(3) => mul_ln1354_1_reg_1310_reg_i_15_n_0,
      DI(2) => mul_ln1354_1_reg_1310_reg_i_16_n_0,
      DI(1) => mul_ln1354_1_reg_1310_reg_i_17_n_0,
      DI(0) => '0',
      O(7 downto 0) => mul_ln1354_1_fu_1228_p0(7 downto 0),
      S(7) => mul_ln1354_1_reg_1310_reg_i_18_n_0,
      S(6) => mul_ln1354_1_reg_1310_reg_i_19_n_0,
      S(5) => mul_ln1354_1_reg_1310_reg_i_20_n_0,
      S(4) => mul_ln1354_1_reg_1310_reg_i_21_n_0,
      S(3) => mul_ln1354_1_reg_1310_reg_i_22_n_0,
      S(2) => mul_ln1354_1_reg_1310_reg_i_23_n_0,
      S(1) => mul_ln1354_1_reg_1310_reg_i_24_n_0,
      S(0) => mul_ln1354_1_reg_1310_reg_i_25_n_0
    );
mul_ln1354_1_reg_1310_reg_i_20: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96666999"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_13_n_0,
      I1 => mul_ln1354_1_reg_1310_reg_i_36_n_0,
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => input_w_V_read_reg_1254(5),
      I4 => mul_ln1354_1_reg_1310_reg_i_37_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_20_n_0
    );
mul_ln1354_1_reg_1310_reg_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"95AA559555955595"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_40_n_0,
      I1 => input_w_V_read_reg_1254(2),
      I2 => fold_input_ch_V_read_reg_1246(1),
      I3 => mul_ln1354_1_reg_1310_reg_i_41_n_0,
      I4 => input_w_V_read_reg_1254(0),
      I5 => fold_input_ch_V_read_reg_1246(3),
      O => mul_ln1354_1_reg_1310_reg_i_21_n_0
    );
mul_ln1354_1_reg_1310_reg_i_22: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A95"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_42_n_0,
      I1 => input_w_V_read_reg_1254(3),
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => mul_ln1354_1_reg_1310_reg_i_43_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_22_n_0
    );
mul_ln1354_1_reg_1310_reg_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => input_w_V_read_reg_1254(0),
      I1 => fold_input_ch_V_read_reg_1246(2),
      I2 => input_w_V_read_reg_1254(1),
      I3 => fold_input_ch_V_read_reg_1246(1),
      I4 => fold_input_ch_V_read_reg_1246(0),
      I5 => input_w_V_read_reg_1254(2),
      O => mul_ln1354_1_reg_1310_reg_i_23_n_0
    );
mul_ln1354_1_reg_1310_reg_i_24: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(1),
      I2 => fold_input_ch_V_read_reg_1246(1),
      I3 => input_w_V_read_reg_1254(0),
      O => mul_ln1354_1_reg_1310_reg_i_24_n_0
    );
mul_ln1354_1_reg_1310_reg_i_25: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => input_w_V_read_reg_1254(0),
      I1 => fold_input_ch_V_read_reg_1246(0),
      O => mul_ln1354_1_reg_1310_reg_i_25_n_0
    );
mul_ln1354_1_reg_1310_reg_i_26: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => input_w_V_read_reg_1254(6),
      I1 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_26_n_0
    );
mul_ln1354_1_reg_1310_reg_i_27: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(8),
      I2 => input_w_V_read_reg_1254(6),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(7),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_27_n_0
    );
mul_ln1354_1_reg_1310_reg_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(7),
      I2 => input_w_V_read_reg_1254(5),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(6),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_28_n_0
    );
mul_ln1354_1_reg_1310_reg_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(4),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(5),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(6),
      O => mul_ln1354_1_reg_1310_reg_i_29_n_0
    );
mul_ln1354_1_reg_1310_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E8808080C0008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(7),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(8),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(6),
      O => mul_ln1354_1_reg_1310_reg_i_3_n_0
    );
mul_ln1354_1_reg_1310_reg_i_30: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(6),
      I2 => input_w_V_read_reg_1254(4),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(5),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_30_n_0
    );
mul_ln1354_1_reg_1310_reg_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(3),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(4),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(5),
      O => mul_ln1354_1_reg_1310_reg_i_31_n_0
    );
mul_ln1354_1_reg_1310_reg_i_32: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(6),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(7),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(8),
      O => mul_ln1354_1_reg_1310_reg_i_32_n_0
    );
mul_ln1354_1_reg_1310_reg_i_33: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(5),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(6),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(7),
      O => mul_ln1354_1_reg_1310_reg_i_33_n_0
    );
mul_ln1354_1_reg_1310_reg_i_34: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(5),
      I2 => input_w_V_read_reg_1254(3),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(4),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_34_n_0
    );
mul_ln1354_1_reg_1310_reg_i_35: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(2),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(3),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(4),
      O => mul_ln1354_1_reg_1310_reg_i_35_n_0
    );
mul_ln1354_1_reg_1310_reg_i_36: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(4),
      I2 => input_w_V_read_reg_1254(2),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(3),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_36_n_0
    );
mul_ln1354_1_reg_1310_reg_i_37: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(3),
      I1 => input_w_V_read_reg_1254(1),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(2),
      I4 => fold_input_ch_V_read_reg_1246(1),
      I5 => input_w_V_read_reg_1254(3),
      O => mul_ln1354_1_reg_1310_reg_i_37_n_0
    );
mul_ln1354_1_reg_1310_reg_i_38: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(3),
      I2 => input_w_V_read_reg_1254(1),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(2),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_38_n_0
    );
mul_ln1354_1_reg_1310_reg_i_39: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => input_w_V_read_reg_1254(1),
      I1 => fold_input_ch_V_read_reg_1246(1),
      I2 => input_w_V_read_reg_1254(0),
      I3 => fold_input_ch_V_read_reg_1246(2),
      I4 => fold_input_ch_V_read_reg_1246(0),
      I5 => input_w_V_read_reg_1254(3),
      O => mul_ln1354_1_reg_1310_reg_i_39_n_0
    );
mul_ln1354_1_reg_1310_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008F080808"
    )
        port map (
      I0 => input_w_V_read_reg_1254(7),
      I1 => fold_input_ch_V_read_reg_1246(1),
      I2 => mul_ln1354_1_reg_1310_reg_i_26_n_0,
      I3 => input_w_V_read_reg_1254(5),
      I4 => fold_input_ch_V_read_reg_1246(3),
      I5 => mul_ln1354_1_reg_1310_reg_i_27_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_4_n_0
    );
mul_ln1354_1_reg_1310_reg_i_40: unisim.vcomponents.LUT4
    generic map(
      INIT => X"956A"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_39_n_0,
      I1 => input_w_V_read_reg_1254(4),
      I2 => fold_input_ch_V_read_reg_1246(0),
      I3 => mul_ln1354_1_reg_1310_reg_i_38_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_40_n_0
    );
mul_ln1354_1_reg_1310_reg_i_41: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => input_w_V_read_reg_1254(1),
      I1 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_41_n_0
    );
mul_ln1354_1_reg_1310_reg_i_42: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7888877787778777"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(1),
      I1 => input_w_V_read_reg_1254(2),
      I2 => input_w_V_read_reg_1254(0),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(1),
      I5 => fold_input_ch_V_read_reg_1246(2),
      O => mul_ln1354_1_reg_1310_reg_i_42_n_0
    );
mul_ln1354_1_reg_1310_reg_i_43: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(2),
      I1 => input_w_V_read_reg_1254(0),
      I2 => fold_input_ch_V_read_reg_1246(1),
      I3 => input_w_V_read_reg_1254(1),
      O => mul_ln1354_1_reg_1310_reg_i_43_n_0
    );
mul_ln1354_1_reg_1310_reg_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F08"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(8),
      I2 => mul_ln1354_1_reg_1310_reg_i_28_n_0,
      I3 => mul_ln1354_1_reg_1310_reg_i_29_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_5_n_0
    );
mul_ln1354_1_reg_1310_reg_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F08"
    )
        port map (
      I0 => fold_input_ch_V_read_reg_1246(0),
      I1 => input_w_V_read_reg_1254(7),
      I2 => mul_ln1354_1_reg_1310_reg_i_30_n_0,
      I3 => mul_ln1354_1_reg_1310_reg_i_31_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_6_n_0
    );
mul_ln1354_1_reg_1310_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"077FC000A0000000"
    )
        port map (
      I0 => input_w_V_read_reg_1254(6),
      I1 => fold_input_ch_V_read_reg_1246(1),
      I2 => fold_input_ch_V_read_reg_1246(2),
      I3 => input_w_V_read_reg_1254(7),
      I4 => fold_input_ch_V_read_reg_1246(3),
      I5 => input_w_V_read_reg_1254(8),
      O => mul_ln1354_1_reg_1310_reg_i_7_n_0
    );
mul_ln1354_1_reg_1310_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A959595956A6A6A"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_4_n_0,
      I1 => fold_input_ch_V_read_reg_1246(2),
      I2 => input_w_V_read_reg_1254(8),
      I3 => fold_input_ch_V_read_reg_1246(3),
      I4 => input_w_V_read_reg_1254(7),
      I5 => mul_ln1354_1_reg_1310_reg_i_32_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_8_n_0
    );
mul_ln1354_1_reg_1310_reg_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4DDDB222B2224DDD"
    )
        port map (
      I0 => mul_ln1354_1_reg_1310_reg_i_29_n_0,
      I1 => mul_ln1354_1_reg_1310_reg_i_28_n_0,
      I2 => input_w_V_read_reg_1254(8),
      I3 => fold_input_ch_V_read_reg_1246(0),
      I4 => mul_ln1354_1_reg_1310_reg_i_27_n_0,
      I5 => mul_ln1354_1_reg_1310_reg_i_33_n_0,
      O => mul_ln1354_1_reg_1310_reg_i_9_n_0
    );
\mul_ln1354_reg_1305_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(0),
      Q => mul_ln1354_reg_1305(0),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(10),
      Q => mul_ln1354_reg_1305(10),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(11),
      Q => mul_ln1354_reg_1305(11),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(12),
      Q => mul_ln1354_reg_1305(12),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(1),
      Q => mul_ln1354_reg_1305(1),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(2),
      Q => mul_ln1354_reg_1305(2),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(3),
      Q => mul_ln1354_reg_1305(3),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(4),
      Q => mul_ln1354_reg_1305(4),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(5),
      Q => mul_ln1354_reg_1305(5),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(6),
      Q => mul_ln1354_reg_1305(6),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(7),
      Q => mul_ln1354_reg_1305(7),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(8),
      Q => mul_ln1354_reg_1305(8),
      R => '0'
    );
\mul_ln1354_reg_1305_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => mul_ln1354_1_fu_1228_p0(9),
      Q => mul_ln1354_reg_1305(9),
      R => '0'
    );
\outStream_TDATA[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(0),
      I1 => outStream_V_data_1_payload_A(0),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(0)
    );
\outStream_TDATA[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(10),
      I1 => outStream_V_data_1_payload_A(10),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(10)
    );
\outStream_TDATA[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(11),
      I1 => outStream_V_data_1_payload_A(11),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(11)
    );
\outStream_TDATA[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(12),
      I1 => outStream_V_data_1_payload_A(12),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(12)
    );
\outStream_TDATA[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(13),
      I1 => outStream_V_data_1_payload_A(13),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(13)
    );
\outStream_TDATA[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(14),
      I1 => outStream_V_data_1_payload_A(14),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(14)
    );
\outStream_TDATA[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(15),
      I1 => outStream_V_data_1_payload_A(15),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(15)
    );
\outStream_TDATA[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(16),
      I1 => outStream_V_data_1_payload_A(16),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(16)
    );
\outStream_TDATA[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(17),
      I1 => outStream_V_data_1_payload_A(17),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(17)
    );
\outStream_TDATA[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(18),
      I1 => outStream_V_data_1_payload_A(18),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(18)
    );
\outStream_TDATA[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(19),
      I1 => outStream_V_data_1_payload_A(19),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(19)
    );
\outStream_TDATA[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(1),
      I1 => outStream_V_data_1_payload_A(1),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(1)
    );
\outStream_TDATA[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(20),
      I1 => outStream_V_data_1_payload_A(20),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(20)
    );
\outStream_TDATA[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(21),
      I1 => outStream_V_data_1_payload_A(21),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(21)
    );
\outStream_TDATA[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(22),
      I1 => outStream_V_data_1_payload_A(22),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(22)
    );
\outStream_TDATA[23]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(23),
      I1 => outStream_V_data_1_payload_A(23),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(23)
    );
\outStream_TDATA[24]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(24),
      I1 => outStream_V_data_1_payload_A(24),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(24)
    );
\outStream_TDATA[25]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(25),
      I1 => outStream_V_data_1_payload_A(25),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(25)
    );
\outStream_TDATA[26]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(26),
      I1 => outStream_V_data_1_payload_A(26),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(26)
    );
\outStream_TDATA[27]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(27),
      I1 => outStream_V_data_1_payload_A(27),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(27)
    );
\outStream_TDATA[28]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(28),
      I1 => outStream_V_data_1_payload_A(28),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(28)
    );
\outStream_TDATA[29]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(29),
      I1 => outStream_V_data_1_payload_A(29),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(29)
    );
\outStream_TDATA[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(2),
      I1 => outStream_V_data_1_payload_A(2),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(2)
    );
\outStream_TDATA[30]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(30),
      I1 => outStream_V_data_1_payload_A(30),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(30)
    );
\outStream_TDATA[31]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(31),
      I1 => outStream_V_data_1_payload_A(31),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(31)
    );
\outStream_TDATA[32]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(32),
      I1 => outStream_V_data_1_payload_A(32),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(32)
    );
\outStream_TDATA[33]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(33),
      I1 => outStream_V_data_1_payload_A(33),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(33)
    );
\outStream_TDATA[34]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(34),
      I1 => outStream_V_data_1_payload_A(34),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(34)
    );
\outStream_TDATA[35]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(35),
      I1 => outStream_V_data_1_payload_A(35),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(35)
    );
\outStream_TDATA[36]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(36),
      I1 => outStream_V_data_1_payload_A(36),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(36)
    );
\outStream_TDATA[37]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(37),
      I1 => outStream_V_data_1_payload_A(37),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(37)
    );
\outStream_TDATA[38]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(38),
      I1 => outStream_V_data_1_payload_A(38),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(38)
    );
\outStream_TDATA[39]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(39),
      I1 => outStream_V_data_1_payload_A(39),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(39)
    );
\outStream_TDATA[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(3),
      I1 => outStream_V_data_1_payload_A(3),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(3)
    );
\outStream_TDATA[40]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(40),
      I1 => outStream_V_data_1_payload_A(40),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(40)
    );
\outStream_TDATA[41]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(41),
      I1 => outStream_V_data_1_payload_A(41),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(41)
    );
\outStream_TDATA[42]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(42),
      I1 => outStream_V_data_1_payload_A(42),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(42)
    );
\outStream_TDATA[43]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(43),
      I1 => outStream_V_data_1_payload_A(43),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(43)
    );
\outStream_TDATA[44]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(44),
      I1 => outStream_V_data_1_payload_A(44),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(44)
    );
\outStream_TDATA[45]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(45),
      I1 => outStream_V_data_1_payload_A(45),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(45)
    );
\outStream_TDATA[46]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(46),
      I1 => outStream_V_data_1_payload_A(46),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(46)
    );
\outStream_TDATA[47]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(47),
      I1 => outStream_V_data_1_payload_A(47),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(47)
    );
\outStream_TDATA[48]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(48),
      I1 => outStream_V_data_1_payload_A(48),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(48)
    );
\outStream_TDATA[49]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(49),
      I1 => outStream_V_data_1_payload_A(49),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(49)
    );
\outStream_TDATA[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(4),
      I1 => outStream_V_data_1_payload_A(4),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(4)
    );
\outStream_TDATA[50]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(50),
      I1 => outStream_V_data_1_payload_A(50),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(50)
    );
\outStream_TDATA[51]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(51),
      I1 => outStream_V_data_1_payload_A(51),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(51)
    );
\outStream_TDATA[52]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(52),
      I1 => outStream_V_data_1_payload_A(52),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(52)
    );
\outStream_TDATA[53]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(53),
      I1 => outStream_V_data_1_payload_A(53),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(53)
    );
\outStream_TDATA[54]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(54),
      I1 => outStream_V_data_1_payload_A(54),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(54)
    );
\outStream_TDATA[55]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(55),
      I1 => outStream_V_data_1_payload_A(55),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(55)
    );
\outStream_TDATA[56]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(56),
      I1 => outStream_V_data_1_payload_A(56),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(56)
    );
\outStream_TDATA[57]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(57),
      I1 => outStream_V_data_1_payload_A(57),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(57)
    );
\outStream_TDATA[58]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(58),
      I1 => outStream_V_data_1_payload_A(58),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(58)
    );
\outStream_TDATA[59]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(59),
      I1 => outStream_V_data_1_payload_A(59),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(59)
    );
\outStream_TDATA[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(5),
      I1 => outStream_V_data_1_payload_A(5),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(5)
    );
\outStream_TDATA[60]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(60),
      I1 => outStream_V_data_1_payload_A(60),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(60)
    );
\outStream_TDATA[61]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(61),
      I1 => outStream_V_data_1_payload_A(61),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(61)
    );
\outStream_TDATA[62]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(62),
      I1 => outStream_V_data_1_payload_A(62),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(62)
    );
\outStream_TDATA[63]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(63),
      I1 => outStream_V_data_1_payload_A(63),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(63)
    );
\outStream_TDATA[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(6),
      I1 => outStream_V_data_1_payload_A(6),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(6)
    );
\outStream_TDATA[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(7),
      I1 => outStream_V_data_1_payload_A(7),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(7)
    );
\outStream_TDATA[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(8),
      I1 => outStream_V_data_1_payload_A(8),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(8)
    );
\outStream_TDATA[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_data_1_payload_B(9),
      I1 => outStream_V_data_1_payload_A(9),
      I2 => outStream_V_data_1_sel,
      O => outStream_TDATA(9)
    );
\outStream_TDEST[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(0),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(0),
      O => outStream_TDEST(0)
    );
\outStream_TDEST[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(1),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(1),
      O => outStream_TDEST(1)
    );
\outStream_TDEST[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(2),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(2),
      O => outStream_TDEST(2)
    );
\outStream_TDEST[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(3),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(3),
      O => outStream_TDEST(3)
    );
\outStream_TDEST[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(4),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(4),
      O => outStream_TDEST(4)
    );
\outStream_TDEST[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_dest_V_1_payload_B(5),
      I1 => outStream_V_dest_V_1_sel,
      I2 => outStream_V_dest_V_1_payload_A(5),
      O => outStream_TDEST(5)
    );
\outStream_TID[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_id_V_1_payload_B(0),
      I1 => outStream_V_id_V_1_sel,
      I2 => outStream_V_id_V_1_payload_A(0),
      O => outStream_TID(0)
    );
\outStream_TID[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_id_V_1_payload_B(1),
      I1 => outStream_V_id_V_1_sel,
      I2 => outStream_V_id_V_1_payload_A(1),
      O => outStream_TID(1)
    );
\outStream_TID[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_id_V_1_payload_B(2),
      I1 => outStream_V_id_V_1_sel,
      I2 => outStream_V_id_V_1_payload_A(2),
      O => outStream_TID(2)
    );
\outStream_TID[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_id_V_1_payload_B(3),
      I1 => outStream_V_id_V_1_sel,
      I2 => outStream_V_id_V_1_payload_A(3),
      O => outStream_TID(3)
    );
\outStream_TID[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_id_V_1_payload_B(4),
      I1 => outStream_V_id_V_1_sel,
      I2 => outStream_V_id_V_1_payload_A(4),
      O => outStream_TID(4)
    );
\outStream_TKEEP[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(0),
      I1 => outStream_V_keep_V_1_payload_A(0),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(0)
    );
\outStream_TKEEP[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(1),
      I1 => outStream_V_keep_V_1_payload_A(1),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(1)
    );
\outStream_TKEEP[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(2),
      I1 => outStream_V_keep_V_1_payload_A(2),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(2)
    );
\outStream_TKEEP[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(3),
      I1 => outStream_V_keep_V_1_payload_A(3),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(3)
    );
\outStream_TKEEP[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(4),
      I1 => outStream_V_keep_V_1_payload_A(4),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(4)
    );
\outStream_TKEEP[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(5),
      I1 => outStream_V_keep_V_1_payload_A(5),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(5)
    );
\outStream_TKEEP[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(6),
      I1 => outStream_V_keep_V_1_payload_A(6),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(6)
    );
\outStream_TKEEP[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_keep_V_1_payload_B(7),
      I1 => outStream_V_keep_V_1_payload_A(7),
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_TKEEP(7)
    );
\outStream_TLAST[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_last_V_1_payload_B,
      I1 => outStream_V_last_V_1_sel,
      I2 => outStream_V_last_V_1_payload_A,
      O => outStream_TLAST(0)
    );
\outStream_TSTRB[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(0),
      I1 => outStream_V_strb_V_1_payload_A(0),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(0)
    );
\outStream_TSTRB[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(1),
      I1 => outStream_V_strb_V_1_payload_A(1),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(1)
    );
\outStream_TSTRB[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(2),
      I1 => outStream_V_strb_V_1_payload_A(2),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(2)
    );
\outStream_TSTRB[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(3),
      I1 => outStream_V_strb_V_1_payload_A(3),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(3)
    );
\outStream_TSTRB[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(4),
      I1 => outStream_V_strb_V_1_payload_A(4),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(4)
    );
\outStream_TSTRB[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(5),
      I1 => outStream_V_strb_V_1_payload_A(5),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(5)
    );
\outStream_TSTRB[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(6),
      I1 => outStream_V_strb_V_1_payload_A(6),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(6)
    );
\outStream_TSTRB[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => outStream_V_strb_V_1_payload_B(7),
      I1 => outStream_V_strb_V_1_payload_A(7),
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_TSTRB(7)
    );
\outStream_TUSER[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_user_V_1_payload_B(0),
      I1 => outStream_V_user_V_1_sel,
      I2 => outStream_V_user_V_1_payload_A(0),
      O => outStream_TUSER(0)
    );
\outStream_TUSER[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => outStream_V_user_V_1_payload_B(1),
      I1 => outStream_V_user_V_1_sel,
      I2 => outStream_V_user_V_1_payload_A(1),
      O => outStream_TUSER(1)
    );
\outStream_V_data_1_payload_A[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \outStream_V_data_1_state_reg_n_0_[0]\,
      I1 => outStream_V_data_1_ack_in,
      I2 => outStream_V_data_1_sel_wr,
      O => \outStream_V_data_1_payload_A[63]_i_1_n_0\
    );
\outStream_V_data_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(0),
      Q => outStream_V_data_1_payload_A(0),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(10),
      Q => outStream_V_data_1_payload_A(10),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(11),
      Q => outStream_V_data_1_payload_A(11),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(12),
      Q => outStream_V_data_1_payload_A(12),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(13),
      Q => outStream_V_data_1_payload_A(13),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(14),
      Q => outStream_V_data_1_payload_A(14),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(15),
      Q => outStream_V_data_1_payload_A(15),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(0),
      Q => outStream_V_data_1_payload_A(16),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(1),
      Q => outStream_V_data_1_payload_A(17),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(2),
      Q => outStream_V_data_1_payload_A(18),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(3),
      Q => outStream_V_data_1_payload_A(19),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(1),
      Q => outStream_V_data_1_payload_A(1),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(4),
      Q => outStream_V_data_1_payload_A(20),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(5),
      Q => outStream_V_data_1_payload_A(21),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(6),
      Q => outStream_V_data_1_payload_A(22),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(7),
      Q => outStream_V_data_1_payload_A(23),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(8),
      Q => outStream_V_data_1_payload_A(24),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(9),
      Q => outStream_V_data_1_payload_A(25),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(10),
      Q => outStream_V_data_1_payload_A(26),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(11),
      Q => outStream_V_data_1_payload_A(27),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(12),
      Q => outStream_V_data_1_payload_A(28),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(13),
      Q => outStream_V_data_1_payload_A(29),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(2),
      Q => outStream_V_data_1_payload_A(2),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(14),
      Q => outStream_V_data_1_payload_A(30),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_1_1_reg_1446(15),
      Q => outStream_V_data_1_payload_A(31),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(0),
      Q => outStream_V_data_1_payload_A(32),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(1),
      Q => outStream_V_data_1_payload_A(33),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(2),
      Q => outStream_V_data_1_payload_A(34),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(3),
      Q => outStream_V_data_1_payload_A(35),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(4),
      Q => outStream_V_data_1_payload_A(36),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(5),
      Q => outStream_V_data_1_payload_A(37),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(6),
      Q => outStream_V_data_1_payload_A(38),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(7),
      Q => outStream_V_data_1_payload_A(39),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(3),
      Q => outStream_V_data_1_payload_A(3),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(8),
      Q => outStream_V_data_1_payload_A(40),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(9),
      Q => outStream_V_data_1_payload_A(41),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(10),
      Q => outStream_V_data_1_payload_A(42),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(11),
      Q => outStream_V_data_1_payload_A(43),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(12),
      Q => outStream_V_data_1_payload_A(44),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(13),
      Q => outStream_V_data_1_payload_A(45),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(14),
      Q => outStream_V_data_1_payload_A(46),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(15),
      Q => outStream_V_data_1_payload_A(47),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(0),
      Q => outStream_V_data_1_payload_A(48),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(1),
      Q => outStream_V_data_1_payload_A(49),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(4),
      Q => outStream_V_data_1_payload_A(4),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(2),
      Q => outStream_V_data_1_payload_A(50),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(3),
      Q => outStream_V_data_1_payload_A(51),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(4),
      Q => outStream_V_data_1_payload_A(52),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(5),
      Q => outStream_V_data_1_payload_A(53),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(6),
      Q => outStream_V_data_1_payload_A(54),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(7),
      Q => outStream_V_data_1_payload_A(55),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(8),
      Q => outStream_V_data_1_payload_A(56),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(9),
      Q => outStream_V_data_1_payload_A(57),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(10),
      Q => outStream_V_data_1_payload_A(58),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(11),
      Q => outStream_V_data_1_payload_A(59),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(5),
      Q => outStream_V_data_1_payload_A(5),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(12),
      Q => outStream_V_data_1_payload_A(60),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(13),
      Q => outStream_V_data_1_payload_A(61),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(14),
      Q => outStream_V_data_1_payload_A(62),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(15),
      Q => outStream_V_data_1_payload_A(63),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(6),
      Q => outStream_V_data_1_payload_A(6),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(7),
      Q => outStream_V_data_1_payload_A(7),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(8),
      Q => outStream_V_data_1_payload_A(8),
      R => '0'
    );
\outStream_V_data_1_payload_A_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_data_1_payload_A[63]_i_1_n_0\,
      D => tmp_data_sub_data_0_s_reg_1441(9),
      Q => outStream_V_data_1_payload_A(9),
      R => '0'
    );
\outStream_V_data_1_payload_B[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_data_1_sel_wr,
      I1 => \outStream_V_data_1_state_reg_n_0_[0]\,
      I2 => outStream_V_data_1_ack_in,
      O => outStream_V_data_1_load_B
    );
\outStream_V_data_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(0),
      Q => outStream_V_data_1_payload_B(0),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(10),
      Q => outStream_V_data_1_payload_B(10),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(11),
      Q => outStream_V_data_1_payload_B(11),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(12),
      Q => outStream_V_data_1_payload_B(12),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(13),
      Q => outStream_V_data_1_payload_B(13),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(14),
      Q => outStream_V_data_1_payload_B(14),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(15),
      Q => outStream_V_data_1_payload_B(15),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(0),
      Q => outStream_V_data_1_payload_B(16),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(1),
      Q => outStream_V_data_1_payload_B(17),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(2),
      Q => outStream_V_data_1_payload_B(18),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(3),
      Q => outStream_V_data_1_payload_B(19),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(1),
      Q => outStream_V_data_1_payload_B(1),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(4),
      Q => outStream_V_data_1_payload_B(20),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(5),
      Q => outStream_V_data_1_payload_B(21),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(6),
      Q => outStream_V_data_1_payload_B(22),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(7),
      Q => outStream_V_data_1_payload_B(23),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(8),
      Q => outStream_V_data_1_payload_B(24),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(9),
      Q => outStream_V_data_1_payload_B(25),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(10),
      Q => outStream_V_data_1_payload_B(26),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(11),
      Q => outStream_V_data_1_payload_B(27),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(12),
      Q => outStream_V_data_1_payload_B(28),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(13),
      Q => outStream_V_data_1_payload_B(29),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(2),
      Q => outStream_V_data_1_payload_B(2),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(14),
      Q => outStream_V_data_1_payload_B(30),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_1_1_reg_1446(15),
      Q => outStream_V_data_1_payload_B(31),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(0),
      Q => outStream_V_data_1_payload_B(32),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(1),
      Q => outStream_V_data_1_payload_B(33),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(2),
      Q => outStream_V_data_1_payload_B(34),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(3),
      Q => outStream_V_data_1_payload_B(35),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(4),
      Q => outStream_V_data_1_payload_B(36),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(5),
      Q => outStream_V_data_1_payload_B(37),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(6),
      Q => outStream_V_data_1_payload_B(38),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(7),
      Q => outStream_V_data_1_payload_B(39),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(3),
      Q => outStream_V_data_1_payload_B(3),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(8),
      Q => outStream_V_data_1_payload_B(40),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(9),
      Q => outStream_V_data_1_payload_B(41),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(10),
      Q => outStream_V_data_1_payload_B(42),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(11),
      Q => outStream_V_data_1_payload_B(43),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(12),
      Q => outStream_V_data_1_payload_B(44),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(13),
      Q => outStream_V_data_1_payload_B(45),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(14),
      Q => outStream_V_data_1_payload_B(46),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_394_ap_return(15),
      Q => outStream_V_data_1_payload_B(47),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(0),
      Q => outStream_V_data_1_payload_B(48),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(1),
      Q => outStream_V_data_1_payload_B(49),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(4),
      Q => outStream_V_data_1_payload_B(4),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(2),
      Q => outStream_V_data_1_payload_B(50),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(3),
      Q => outStream_V_data_1_payload_B(51),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(4),
      Q => outStream_V_data_1_payload_B(52),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(5),
      Q => outStream_V_data_1_payload_B(53),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(6),
      Q => outStream_V_data_1_payload_B(54),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(7),
      Q => outStream_V_data_1_payload_B(55),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(8),
      Q => outStream_V_data_1_payload_B(56),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(9),
      Q => outStream_V_data_1_payload_B(57),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(10),
      Q => outStream_V_data_1_payload_B(58),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(11),
      Q => outStream_V_data_1_payload_B(59),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(5),
      Q => outStream_V_data_1_payload_B(5),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(12),
      Q => outStream_V_data_1_payload_B(60),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(13),
      Q => outStream_V_data_1_payload_B(61),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(14),
      Q => outStream_V_data_1_payload_B(62),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => grp_post_process_unit_fu_402_ap_return(15),
      Q => outStream_V_data_1_payload_B(63),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(6),
      Q => outStream_V_data_1_payload_B(6),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(7),
      Q => outStream_V_data_1_payload_B(7),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(8),
      Q => outStream_V_data_1_payload_B(8),
      R => '0'
    );
\outStream_V_data_1_payload_B_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_data_1_load_B,
      D => tmp_data_sub_data_0_s_reg_1441(9),
      Q => outStream_V_data_1_payload_B(9),
      R => '0'
    );
outStream_V_data_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_TREADY,
      I1 => \outStream_V_data_1_state_reg_n_0_[0]\,
      I2 => outStream_V_data_1_sel,
      O => outStream_V_data_1_sel_rd_i_1_n_0
    );
outStream_V_data_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_data_1_sel_rd_i_1_n_0,
      Q => outStream_V_data_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_data_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_data_1_ack_in,
      I1 => p_176_in,
      I2 => outStream_V_data_1_sel_wr,
      O => outStream_V_data_1_sel_wr_i_1_n_0
    );
outStream_V_data_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_data_1_sel_wr_i_1_n_0,
      Q => outStream_V_data_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_data_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \outStream_V_data_1_state_reg_n_0_[0]\,
      I2 => outStream_V_data_1_ack_in,
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_data_1_state[0]_i_1_n_0\
    );
\outStream_V_data_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => \outStream_V_data_1_state_reg_n_0_[0]\,
      I3 => outStream_V_data_1_ack_in,
      O => \outStream_V_data_1_state[1]_i_1_n_0\
    );
\outStream_V_data_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_data_1_state[0]_i_1_n_0\,
      Q => \outStream_V_data_1_state_reg_n_0_[0]\,
      R => '0'
    );
\outStream_V_data_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_data_1_state[1]_i_1_n_0\,
      Q => outStream_V_data_1_ack_in,
      R => ap_rst_n_inv
    );
\outStream_V_dest_V_1_payload_A[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \^outstream_tvalid\,
      I1 => outStream_V_dest_V_1_state(1),
      I2 => outStream_V_dest_V_1_sel_wr,
      O => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\
    );
\outStream_V_dest_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(0),
      Q => outStream_V_dest_V_1_payload_A(0),
      R => '0'
    );
\outStream_V_dest_V_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(1),
      Q => outStream_V_dest_V_1_payload_A(1),
      R => '0'
    );
\outStream_V_dest_V_1_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(2),
      Q => outStream_V_dest_V_1_payload_A(2),
      R => '0'
    );
\outStream_V_dest_V_1_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(3),
      Q => outStream_V_dest_V_1_payload_A(3),
      R => '0'
    );
\outStream_V_dest_V_1_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(4),
      Q => outStream_V_dest_V_1_payload_A(4),
      R => '0'
    );
\outStream_V_dest_V_1_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_dest_V_1_payload_A[5]_i_1_n_0\,
      D => tmp_dest_V_reg_1396(5),
      Q => outStream_V_dest_V_1_payload_A(5),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_dest_V_1_sel_wr,
      I1 => \^outstream_tvalid\,
      I2 => outStream_V_dest_V_1_state(1),
      O => outStream_V_dest_V_1_load_B
    );
\outStream_V_dest_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(0),
      Q => outStream_V_dest_V_1_payload_B(0),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(1),
      Q => outStream_V_dest_V_1_payload_B(1),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(2),
      Q => outStream_V_dest_V_1_payload_B(2),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(3),
      Q => outStream_V_dest_V_1_payload_B(3),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(4),
      Q => outStream_V_dest_V_1_payload_B(4),
      R => '0'
    );
\outStream_V_dest_V_1_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_dest_V_1_load_B,
      D => tmp_dest_V_reg_1396(5),
      Q => outStream_V_dest_V_1_payload_B(5),
      R => '0'
    );
outStream_V_dest_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^outstream_tvalid\,
      I1 => outStream_TREADY,
      I2 => outStream_V_dest_V_1_sel,
      O => outStream_V_dest_V_1_sel_rd_i_1_n_0
    );
outStream_V_dest_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_dest_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_dest_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_dest_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_dest_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_dest_V_1_sel_wr,
      O => outStream_V_dest_V_1_sel_wr_i_1_n_0
    );
outStream_V_dest_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_dest_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_dest_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_dest_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \^outstream_tvalid\,
      I2 => outStream_V_dest_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_dest_V_1_state[0]_i_1_n_0\
    );
\outStream_V_dest_V_1_state[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I2 => ap_enable_reg_pp1_iter1,
      O => p_176_in
    );
\outStream_V_dest_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => \^outstream_tvalid\,
      I3 => outStream_V_dest_V_1_state(1),
      O => \outStream_V_dest_V_1_state[1]_i_1_n_0\
    );
\outStream_V_dest_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_dest_V_1_state[0]_i_1_n_0\,
      Q => \^outstream_tvalid\,
      R => '0'
    );
\outStream_V_dest_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_dest_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_dest_V_1_state(1),
      R => ap_rst_n_inv
    );
\outStream_V_id_V_1_payload_A[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => outStream_V_id_V_1_state(0),
      I1 => outStream_V_id_V_1_state(1),
      I2 => outStream_V_id_V_1_sel_wr,
      O => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\
    );
\outStream_V_id_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\,
      D => tmp_id_V_reg_1391(0),
      Q => outStream_V_id_V_1_payload_A(0),
      R => '0'
    );
\outStream_V_id_V_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\,
      D => tmp_id_V_reg_1391(1),
      Q => outStream_V_id_V_1_payload_A(1),
      R => '0'
    );
\outStream_V_id_V_1_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\,
      D => tmp_id_V_reg_1391(2),
      Q => outStream_V_id_V_1_payload_A(2),
      R => '0'
    );
\outStream_V_id_V_1_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\,
      D => tmp_id_V_reg_1391(3),
      Q => outStream_V_id_V_1_payload_A(3),
      R => '0'
    );
\outStream_V_id_V_1_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_id_V_1_payload_A[4]_i_1_n_0\,
      D => tmp_id_V_reg_1391(4),
      Q => outStream_V_id_V_1_payload_A(4),
      R => '0'
    );
\outStream_V_id_V_1_payload_B[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_id_V_1_sel_wr,
      I1 => outStream_V_id_V_1_state(0),
      I2 => outStream_V_id_V_1_state(1),
      O => outStream_V_id_V_1_load_B
    );
\outStream_V_id_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_id_V_1_load_B,
      D => tmp_id_V_reg_1391(0),
      Q => outStream_V_id_V_1_payload_B(0),
      R => '0'
    );
\outStream_V_id_V_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_id_V_1_load_B,
      D => tmp_id_V_reg_1391(1),
      Q => outStream_V_id_V_1_payload_B(1),
      R => '0'
    );
\outStream_V_id_V_1_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_id_V_1_load_B,
      D => tmp_id_V_reg_1391(2),
      Q => outStream_V_id_V_1_payload_B(2),
      R => '0'
    );
\outStream_V_id_V_1_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_id_V_1_load_B,
      D => tmp_id_V_reg_1391(3),
      Q => outStream_V_id_V_1_payload_B(3),
      R => '0'
    );
\outStream_V_id_V_1_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_id_V_1_load_B,
      D => tmp_id_V_reg_1391(4),
      Q => outStream_V_id_V_1_payload_B(4),
      R => '0'
    );
outStream_V_id_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_id_V_1_state(0),
      I1 => outStream_TREADY,
      I2 => outStream_V_id_V_1_sel,
      O => outStream_V_id_V_1_sel_rd_i_1_n_0
    );
outStream_V_id_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_id_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_id_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_id_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_id_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_id_V_1_sel_wr,
      O => outStream_V_id_V_1_sel_wr_i_1_n_0
    );
outStream_V_id_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_id_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_id_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_id_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => outStream_V_id_V_1_state(0),
      I2 => outStream_V_id_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_id_V_1_state[0]_i_1_n_0\
    );
\outStream_V_id_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => outStream_V_id_V_1_state(0),
      I3 => outStream_V_id_V_1_state(1),
      O => \outStream_V_id_V_1_state[1]_i_1_n_0\
    );
\outStream_V_id_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_id_V_1_state[0]_i_1_n_0\,
      Q => outStream_V_id_V_1_state(0),
      R => '0'
    );
\outStream_V_id_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_id_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_id_V_1_state(1),
      R => ap_rst_n_inv
    );
\outStream_V_keep_V_1_payload_A[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => outStream_V_keep_V_1_state(0),
      I1 => outStream_V_keep_V_1_state(1),
      I2 => outStream_V_keep_V_1_sel_wr,
      O => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\
    );
\outStream_V_keep_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(0),
      Q => outStream_V_keep_V_1_payload_A(0),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(1),
      Q => outStream_V_keep_V_1_payload_A(1),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(2),
      Q => outStream_V_keep_V_1_payload_A(2),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(3),
      Q => outStream_V_keep_V_1_payload_A(3),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(4),
      Q => outStream_V_keep_V_1_payload_A(4),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(5),
      Q => outStream_V_keep_V_1_payload_A(5),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(6),
      Q => outStream_V_keep_V_1_payload_A(6),
      R => '0'
    );
\outStream_V_keep_V_1_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_keep_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_keep_V_reg_1376(7),
      Q => outStream_V_keep_V_1_payload_A(7),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_keep_V_1_sel_wr,
      I1 => outStream_V_keep_V_1_state(0),
      I2 => outStream_V_keep_V_1_state(1),
      O => outStream_V_keep_V_1_load_B
    );
\outStream_V_keep_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(0),
      Q => outStream_V_keep_V_1_payload_B(0),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(1),
      Q => outStream_V_keep_V_1_payload_B(1),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(2),
      Q => outStream_V_keep_V_1_payload_B(2),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(3),
      Q => outStream_V_keep_V_1_payload_B(3),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(4),
      Q => outStream_V_keep_V_1_payload_B(4),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(5),
      Q => outStream_V_keep_V_1_payload_B(5),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(6),
      Q => outStream_V_keep_V_1_payload_B(6),
      R => '0'
    );
\outStream_V_keep_V_1_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_keep_V_1_load_B,
      D => tmp_keep_V_reg_1376(7),
      Q => outStream_V_keep_V_1_payload_B(7),
      R => '0'
    );
outStream_V_keep_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_keep_V_1_state(0),
      I1 => outStream_TREADY,
      I2 => outStream_V_keep_V_1_sel,
      O => outStream_V_keep_V_1_sel_rd_i_1_n_0
    );
outStream_V_keep_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_keep_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_keep_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_keep_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_keep_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_keep_V_1_sel_wr,
      O => outStream_V_keep_V_1_sel_wr_i_1_n_0
    );
outStream_V_keep_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_keep_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_keep_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_keep_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => outStream_V_keep_V_1_state(0),
      I2 => outStream_V_keep_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_keep_V_1_state[0]_i_1_n_0\
    );
\outStream_V_keep_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => outStream_V_keep_V_1_state(0),
      I3 => outStream_V_keep_V_1_state(1),
      O => \outStream_V_keep_V_1_state[1]_i_1_n_0\
    );
\outStream_V_keep_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_keep_V_1_state[0]_i_1_n_0\,
      Q => outStream_V_keep_V_1_state(0),
      R => '0'
    );
\outStream_V_keep_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_keep_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_keep_V_1_state(1),
      R => ap_rst_n_inv
    );
\outStream_V_last_V_1_payload_A[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFAE00A2"
    )
        port map (
      I0 => tmp_last_V_reg_1431,
      I1 => outStream_V_last_V_1_state(0),
      I2 => outStream_V_last_V_1_state(1),
      I3 => outStream_V_last_V_1_sel_wr,
      I4 => outStream_V_last_V_1_payload_A,
      O => \outStream_V_last_V_1_payload_A[0]_i_1_n_0\
    );
\outStream_V_last_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_last_V_1_payload_A[0]_i_1_n_0\,
      Q => outStream_V_last_V_1_payload_A,
      R => '0'
    );
\outStream_V_last_V_1_payload_B[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBFB8808"
    )
        port map (
      I0 => tmp_last_V_reg_1431,
      I1 => outStream_V_last_V_1_sel_wr,
      I2 => outStream_V_last_V_1_state(0),
      I3 => outStream_V_last_V_1_state(1),
      I4 => outStream_V_last_V_1_payload_B,
      O => \outStream_V_last_V_1_payload_B[0]_i_1_n_0\
    );
\outStream_V_last_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_last_V_1_payload_B[0]_i_1_n_0\,
      Q => outStream_V_last_V_1_payload_B,
      R => '0'
    );
outStream_V_last_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_last_V_1_state(0),
      I1 => outStream_TREADY,
      I2 => outStream_V_last_V_1_sel,
      O => outStream_V_last_V_1_sel_rd_i_1_n_0
    );
outStream_V_last_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_last_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_last_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_last_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_last_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_last_V_1_sel_wr,
      O => outStream_V_last_V_1_sel_wr_i_1_n_0
    );
outStream_V_last_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_last_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_last_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_last_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => outStream_V_last_V_1_state(0),
      I2 => outStream_V_last_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_last_V_1_state[0]_i_1_n_0\
    );
\outStream_V_last_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => outStream_V_last_V_1_state(0),
      I3 => outStream_V_last_V_1_state(1),
      O => \outStream_V_last_V_1_state[1]_i_1_n_0\
    );
\outStream_V_last_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_last_V_1_state[0]_i_1_n_0\,
      Q => outStream_V_last_V_1_state(0),
      R => '0'
    );
\outStream_V_last_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_last_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_last_V_1_state(1),
      R => ap_rst_n_inv
    );
\outStream_V_strb_V_1_payload_A[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => outStream_V_strb_V_1_state(0),
      I1 => outStream_V_strb_V_1_state(1),
      I2 => outStream_V_strb_V_1_sel_wr,
      O => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\
    );
\outStream_V_strb_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(0),
      Q => outStream_V_strb_V_1_payload_A(0),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(1),
      Q => outStream_V_strb_V_1_payload_A(1),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(2),
      Q => outStream_V_strb_V_1_payload_A(2),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(3),
      Q => outStream_V_strb_V_1_payload_A(3),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(4),
      Q => outStream_V_strb_V_1_payload_A(4),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(5),
      Q => outStream_V_strb_V_1_payload_A(5),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(6),
      Q => outStream_V_strb_V_1_payload_A(6),
      R => '0'
    );
\outStream_V_strb_V_1_payload_A_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_strb_V_1_payload_A[7]_i_1_n_0\,
      D => tmp_strb_V_reg_1381(7),
      Q => outStream_V_strb_V_1_payload_A(7),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_strb_V_1_sel_wr,
      I1 => outStream_V_strb_V_1_state(0),
      I2 => outStream_V_strb_V_1_state(1),
      O => outStream_V_strb_V_1_load_B
    );
\outStream_V_strb_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(0),
      Q => outStream_V_strb_V_1_payload_B(0),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(1),
      Q => outStream_V_strb_V_1_payload_B(1),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(2),
      Q => outStream_V_strb_V_1_payload_B(2),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(3),
      Q => outStream_V_strb_V_1_payload_B(3),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(4),
      Q => outStream_V_strb_V_1_payload_B(4),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(5),
      Q => outStream_V_strb_V_1_payload_B(5),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(6),
      Q => outStream_V_strb_V_1_payload_B(6),
      R => '0'
    );
\outStream_V_strb_V_1_payload_B_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_strb_V_1_load_B,
      D => tmp_strb_V_reg_1381(7),
      Q => outStream_V_strb_V_1_payload_B(7),
      R => '0'
    );
outStream_V_strb_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_strb_V_1_state(0),
      I1 => outStream_TREADY,
      I2 => outStream_V_strb_V_1_sel,
      O => outStream_V_strb_V_1_sel_rd_i_1_n_0
    );
outStream_V_strb_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_strb_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_strb_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_strb_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_strb_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_strb_V_1_sel_wr,
      O => outStream_V_strb_V_1_sel_wr_i_1_n_0
    );
outStream_V_strb_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_strb_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_strb_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_strb_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => outStream_V_strb_V_1_state(0),
      I2 => outStream_V_strb_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_strb_V_1_state[0]_i_1_n_0\
    );
\outStream_V_strb_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => outStream_V_strb_V_1_state(0),
      I3 => outStream_V_strb_V_1_state(1),
      O => \outStream_V_strb_V_1_state[1]_i_1_n_0\
    );
\outStream_V_strb_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_strb_V_1_state[0]_i_1_n_0\,
      Q => outStream_V_strb_V_1_state(0),
      R => '0'
    );
\outStream_V_strb_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_strb_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_strb_V_1_state(1),
      R => ap_rst_n_inv
    );
\outStream_V_user_V_1_payload_A[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => outStream_V_user_V_1_state(0),
      I1 => outStream_V_user_V_1_state(1),
      I2 => outStream_V_user_V_1_sel_wr,
      O => \outStream_V_user_V_1_payload_A[1]_i_1_n_0\
    );
\outStream_V_user_V_1_payload_A_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_user_V_1_payload_A[1]_i_1_n_0\,
      D => tmp_user_V_reg_1386(0),
      Q => outStream_V_user_V_1_payload_A(0),
      R => '0'
    );
\outStream_V_user_V_1_payload_A_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \outStream_V_user_V_1_payload_A[1]_i_1_n_0\,
      D => tmp_user_V_reg_1386(1),
      Q => outStream_V_user_V_1_payload_A(1),
      R => '0'
    );
\outStream_V_user_V_1_payload_B[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A2"
    )
        port map (
      I0 => outStream_V_user_V_1_sel_wr,
      I1 => outStream_V_user_V_1_state(0),
      I2 => outStream_V_user_V_1_state(1),
      O => outStream_V_user_V_1_load_B
    );
\outStream_V_user_V_1_payload_B_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_user_V_1_load_B,
      D => tmp_user_V_reg_1386(0),
      Q => outStream_V_user_V_1_payload_B(0),
      R => '0'
    );
\outStream_V_user_V_1_payload_B_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => outStream_V_user_V_1_load_B,
      D => tmp_user_V_reg_1386(1),
      Q => outStream_V_user_V_1_payload_B(1),
      R => '0'
    );
outStream_V_user_V_1_sel_rd_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_user_V_1_state(0),
      I1 => outStream_TREADY,
      I2 => outStream_V_user_V_1_sel,
      O => outStream_V_user_V_1_sel_rd_i_1_n_0
    );
outStream_V_user_V_1_sel_rd_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_user_V_1_sel_rd_i_1_n_0,
      Q => outStream_V_user_V_1_sel,
      R => ap_rst_n_inv
    );
outStream_V_user_V_1_sel_wr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => outStream_V_user_V_1_state(1),
      I1 => p_176_in,
      I2 => outStream_V_user_V_1_sel_wr,
      O => outStream_V_user_V_1_sel_wr_i_1_n_0
    );
outStream_V_user_V_1_sel_wr_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => outStream_V_user_V_1_sel_wr_i_1_n_0,
      Q => outStream_V_user_V_1_sel_wr,
      R => ap_rst_n_inv
    );
\outStream_V_user_V_1_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A80888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => outStream_V_user_V_1_state(0),
      I2 => outStream_V_user_V_1_state(1),
      I3 => outStream_TREADY,
      I4 => p_176_in,
      O => \outStream_V_user_V_1_state[0]_i_1_n_0\
    );
\outStream_V_user_V_1_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFCF"
    )
        port map (
      I0 => p_176_in,
      I1 => outStream_TREADY,
      I2 => outStream_V_user_V_1_state(0),
      I3 => outStream_V_user_V_1_state(1),
      O => \outStream_V_user_V_1_state[1]_i_1_n_0\
    );
\outStream_V_user_V_1_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_user_V_1_state[0]_i_1_n_0\,
      Q => outStream_V_user_V_1_state(0),
      R => '0'
    );
\outStream_V_user_V_1_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \outStream_V_user_V_1_state[1]_i_1_n_0\,
      Q => outStream_V_user_V_1_state(1),
      R => ap_rst_n_inv
    );
\output_acc_0_V_reg_1401[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_15\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[0]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_13\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[10]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_12\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[11]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_11\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[12]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_10\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[13]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_9\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[14]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      I2 => p_Result_1_fu_844_p3,
      I3 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(10),
      I1 => inStream_a_V_data_0_payload_A(10),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_10_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(9),
      I1 => inStream_a_V_data_0_payload_A(9),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_11_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(8),
      I1 => inStream_a_V_data_0_payload_A(8),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_12_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(15),
      I2 => inStream_a_V_data_0_payload_B(15),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(15),
      I5 => inStream_b_V_data_0_payload_B(15),
      O => \output_acc_0_V_reg_1401[15]_i_13_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(14),
      I2 => inStream_a_V_data_0_payload_B(14),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(14),
      I5 => inStream_b_V_data_0_payload_B(14),
      O => \output_acc_0_V_reg_1401[15]_i_14_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(13),
      I2 => inStream_a_V_data_0_payload_B(13),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(13),
      I5 => inStream_b_V_data_0_payload_B(13),
      O => \output_acc_0_V_reg_1401[15]_i_15_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(12),
      I2 => inStream_a_V_data_0_payload_B(12),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(12),
      I5 => inStream_b_V_data_0_payload_B(12),
      O => \output_acc_0_V_reg_1401[15]_i_16_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(11),
      I2 => inStream_a_V_data_0_payload_B(11),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(11),
      I5 => inStream_b_V_data_0_payload_B(11),
      O => \output_acc_0_V_reg_1401[15]_i_17_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(10),
      I2 => inStream_a_V_data_0_payload_B(10),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(10),
      I5 => inStream_b_V_data_0_payload_B(10),
      O => \output_acc_0_V_reg_1401[15]_i_18_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(9),
      I2 => inStream_a_V_data_0_payload_B(9),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(9),
      I5 => inStream_b_V_data_0_payload_B(9),
      O => \output_acc_0_V_reg_1401[15]_i_19_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      O => \output_acc_0_V_reg_1401[15]_i_2_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(8),
      I2 => inStream_a_V_data_0_payload_B(8),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(8),
      I5 => inStream_b_V_data_0_payload_B(8),
      O => \output_acc_0_V_reg_1401[15]_i_20_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1B"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(15),
      I2 => inStream_b_V_data_0_payload_B(15),
      O => \output_acc_0_V_reg_1401[15]_i_22_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_23\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(14),
      I1 => inStream_b_V_data_0_payload_A(14),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_23_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(13),
      I1 => inStream_b_V_data_0_payload_A(13),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_24_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_25\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(12),
      I1 => inStream_b_V_data_0_payload_A(12),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_25_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_26\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(11),
      I1 => inStream_b_V_data_0_payload_A(11),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_26_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_27\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(10),
      I1 => inStream_b_V_data_0_payload_A(10),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_27_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_28\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(9),
      I1 => inStream_b_V_data_0_payload_A(9),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_28_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_29\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(8),
      I1 => inStream_b_V_data_0_payload_A(8),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_29_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_Result_1_fu_844_p3,
      I1 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[15]_i_3_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(15),
      I2 => inStream_b_V_data_0_payload_B(15),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(15),
      I5 => inStream_a_V_data_0_payload_B(15),
      O => \output_acc_0_V_reg_1401[15]_i_30_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(14),
      I2 => inStream_b_V_data_0_payload_B(14),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(14),
      I5 => inStream_a_V_data_0_payload_B(14),
      O => \output_acc_0_V_reg_1401[15]_i_31_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(13),
      I2 => inStream_b_V_data_0_payload_B(13),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(13),
      I5 => inStream_a_V_data_0_payload_B(13),
      O => \output_acc_0_V_reg_1401[15]_i_32_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(12),
      I2 => inStream_b_V_data_0_payload_B(12),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(12),
      I5 => inStream_a_V_data_0_payload_B(12),
      O => \output_acc_0_V_reg_1401[15]_i_33_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(11),
      I2 => inStream_b_V_data_0_payload_B(11),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(11),
      I5 => inStream_a_V_data_0_payload_B(11),
      O => \output_acc_0_V_reg_1401[15]_i_34_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(10),
      I2 => inStream_b_V_data_0_payload_B(10),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(10),
      I5 => inStream_a_V_data_0_payload_B(10),
      O => \output_acc_0_V_reg_1401[15]_i_35_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(9),
      I2 => inStream_b_V_data_0_payload_B(9),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(9),
      I5 => inStream_a_V_data_0_payload_B(9),
      O => \output_acc_0_V_reg_1401[15]_i_36_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(8),
      I2 => inStream_b_V_data_0_payload_B(8),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(8),
      I5 => inStream_a_V_data_0_payload_B(8),
      O => \output_acc_0_V_reg_1401[15]_i_37_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(7),
      I1 => inStream_b_V_data_0_payload_A(7),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_38_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_39\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(6),
      I1 => inStream_b_V_data_0_payload_A(6),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_39_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_40\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(5),
      I1 => inStream_b_V_data_0_payload_A(5),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_40_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_41\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(4),
      I1 => inStream_b_V_data_0_payload_A(4),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_41_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_42\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(3),
      I1 => inStream_b_V_data_0_payload_A(3),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_42_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_43\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(2),
      I1 => inStream_b_V_data_0_payload_A(2),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_43_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_44\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(1),
      I1 => inStream_b_V_data_0_payload_A(1),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_44_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_45\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(0),
      I1 => inStream_b_V_data_0_payload_A(0),
      I2 => inStream_b_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_45_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(7),
      I2 => inStream_b_V_data_0_payload_B(7),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(7),
      I5 => inStream_a_V_data_0_payload_B(7),
      O => \output_acc_0_V_reg_1401[15]_i_46_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(6),
      I2 => inStream_b_V_data_0_payload_B(6),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(6),
      I5 => inStream_a_V_data_0_payload_B(6),
      O => \output_acc_0_V_reg_1401[15]_i_47_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(5),
      I2 => inStream_b_V_data_0_payload_B(5),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(5),
      I5 => inStream_a_V_data_0_payload_B(5),
      O => \output_acc_0_V_reg_1401[15]_i_48_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(4),
      I2 => inStream_b_V_data_0_payload_B(4),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(4),
      I5 => inStream_a_V_data_0_payload_B(4),
      O => \output_acc_0_V_reg_1401[15]_i_49_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(3),
      I2 => inStream_b_V_data_0_payload_B(3),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(3),
      I5 => inStream_a_V_data_0_payload_B(3),
      O => \output_acc_0_V_reg_1401[15]_i_50_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(2),
      I2 => inStream_b_V_data_0_payload_B(2),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(2),
      I5 => inStream_a_V_data_0_payload_B(2),
      O => \output_acc_0_V_reg_1401[15]_i_51_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(1),
      I2 => inStream_b_V_data_0_payload_B(1),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(1),
      I5 => inStream_a_V_data_0_payload_B(1),
      O => \output_acc_0_V_reg_1401[15]_i_52_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(0),
      I2 => inStream_b_V_data_0_payload_B(0),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(0),
      I5 => inStream_a_V_data_0_payload_B(0),
      O => \output_acc_0_V_reg_1401[15]_i_53_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(14),
      I1 => inStream_a_V_data_0_payload_A(14),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_6_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(13),
      I1 => inStream_a_V_data_0_payload_A(13),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_7_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(12),
      I1 => inStream_a_V_data_0_payload_A(12),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_8_n_0\
    );
\output_acc_0_V_reg_1401[15]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(11),
      I1 => inStream_a_V_data_0_payload_A(11),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[15]_i_9_n_0\
    );
\output_acc_0_V_reg_1401[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_14\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[1]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_13\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[2]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_12\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[3]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_11\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[4]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_10\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[5]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_9\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[6]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[7]_i_2_n_8\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[7]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(0),
      I1 => inStream_a_V_data_0_payload_A(0),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_10_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(7),
      I2 => inStream_a_V_data_0_payload_B(7),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(7),
      I5 => inStream_b_V_data_0_payload_B(7),
      O => \output_acc_0_V_reg_1401[7]_i_11_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(6),
      I2 => inStream_a_V_data_0_payload_B(6),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(6),
      I5 => inStream_b_V_data_0_payload_B(6),
      O => \output_acc_0_V_reg_1401[7]_i_12_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(5),
      I2 => inStream_a_V_data_0_payload_B(5),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(5),
      I5 => inStream_b_V_data_0_payload_B(5),
      O => \output_acc_0_V_reg_1401[7]_i_13_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(4),
      I2 => inStream_a_V_data_0_payload_B(4),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(4),
      I5 => inStream_b_V_data_0_payload_B(4),
      O => \output_acc_0_V_reg_1401[7]_i_14_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(3),
      I2 => inStream_a_V_data_0_payload_B(3),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(3),
      I5 => inStream_b_V_data_0_payload_B(3),
      O => \output_acc_0_V_reg_1401[7]_i_15_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(2),
      I2 => inStream_a_V_data_0_payload_B(2),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(2),
      I5 => inStream_b_V_data_0_payload_B(2),
      O => \output_acc_0_V_reg_1401[7]_i_16_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(1),
      I2 => inStream_a_V_data_0_payload_B(1),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(1),
      I5 => inStream_b_V_data_0_payload_B(1),
      O => \output_acc_0_V_reg_1401[7]_i_17_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(0),
      I2 => inStream_a_V_data_0_payload_B(0),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(0),
      I5 => inStream_b_V_data_0_payload_B(0),
      O => \output_acc_0_V_reg_1401[7]_i_18_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(7),
      I1 => inStream_a_V_data_0_payload_A(7),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_3_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(6),
      I1 => inStream_a_V_data_0_payload_A(6),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_4_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(5),
      I1 => inStream_a_V_data_0_payload_A(5),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_5_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(4),
      I1 => inStream_a_V_data_0_payload_A(4),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_6_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(3),
      I1 => inStream_a_V_data_0_payload_A(3),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_7_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(2),
      I1 => inStream_a_V_data_0_payload_A(2),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_8_n_0\
    );
\output_acc_0_V_reg_1401[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(1),
      I1 => inStream_a_V_data_0_payload_A(1),
      I2 => inStream_a_V_data_0_sel,
      O => \output_acc_0_V_reg_1401[7]_i_9_n_0\
    );
\output_acc_0_V_reg_1401[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_15\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[8]_i_1_n_0\
    );
\output_acc_0_V_reg_1401[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_0_V_reg_1401_reg[15]_i_4_n_14\,
      I1 => p_Result_1_fu_844_p3,
      I2 => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      O => \output_acc_0_V_reg_1401[9]_i_1_n_0\
    );
\output_acc_0_V_reg_1401_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[0]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[0]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[10]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[10]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[11]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[11]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[11]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[12]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[12]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[13]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[13]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[14]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[14]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[14]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[15]_i_3_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[15]\,
      R => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[15]_i_21\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_0\,
      CO(6) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_1\,
      CO(5) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_2\,
      CO(4) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_3\,
      CO(3) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_4\,
      CO(2) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_5\,
      CO(1) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_6\,
      CO(0) => \output_acc_0_V_reg_1401_reg[15]_i_21_n_7\,
      DI(7) => \output_acc_0_V_reg_1401[15]_i_38_n_0\,
      DI(6) => \output_acc_0_V_reg_1401[15]_i_39_n_0\,
      DI(5) => \output_acc_0_V_reg_1401[15]_i_40_n_0\,
      DI(4) => \output_acc_0_V_reg_1401[15]_i_41_n_0\,
      DI(3) => \output_acc_0_V_reg_1401[15]_i_42_n_0\,
      DI(2) => \output_acc_0_V_reg_1401[15]_i_43_n_0\,
      DI(1) => \output_acc_0_V_reg_1401[15]_i_44_n_0\,
      DI(0) => \output_acc_0_V_reg_1401[15]_i_45_n_0\,
      O(7 downto 0) => \NLW_output_acc_0_V_reg_1401_reg[15]_i_21_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_0_V_reg_1401[15]_i_46_n_0\,
      S(6) => \output_acc_0_V_reg_1401[15]_i_47_n_0\,
      S(5) => \output_acc_0_V_reg_1401[15]_i_48_n_0\,
      S(4) => \output_acc_0_V_reg_1401[15]_i_49_n_0\,
      S(3) => \output_acc_0_V_reg_1401[15]_i_50_n_0\,
      S(2) => \output_acc_0_V_reg_1401[15]_i_51_n_0\,
      S(1) => \output_acc_0_V_reg_1401[15]_i_52_n_0\,
      S(0) => \output_acc_0_V_reg_1401[15]_i_53_n_0\
    );
\output_acc_0_V_reg_1401_reg[15]_i_4\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_0_V_reg_1401_reg[7]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_output_acc_0_V_reg_1401_reg[15]_i_4_CO_UNCONNECTED\(7),
      CO(6) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_1\,
      CO(5) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_2\,
      CO(4) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_3\,
      CO(3) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_4\,
      CO(2) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_5\,
      CO(1) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_6\,
      CO(0) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_7\,
      DI(7) => '0',
      DI(6) => \output_acc_0_V_reg_1401[15]_i_6_n_0\,
      DI(5) => \output_acc_0_V_reg_1401[15]_i_7_n_0\,
      DI(4) => \output_acc_0_V_reg_1401[15]_i_8_n_0\,
      DI(3) => \output_acc_0_V_reg_1401[15]_i_9_n_0\,
      DI(2) => \output_acc_0_V_reg_1401[15]_i_10_n_0\,
      DI(1) => \output_acc_0_V_reg_1401[15]_i_11_n_0\,
      DI(0) => \output_acc_0_V_reg_1401[15]_i_12_n_0\,
      O(7) => p_Result_1_fu_844_p3,
      O(6) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_9\,
      O(5) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_10\,
      O(4) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_11\,
      O(3) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_12\,
      O(2) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_13\,
      O(1) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_14\,
      O(0) => \output_acc_0_V_reg_1401_reg[15]_i_4_n_15\,
      S(7) => \output_acc_0_V_reg_1401[15]_i_13_n_0\,
      S(6) => \output_acc_0_V_reg_1401[15]_i_14_n_0\,
      S(5) => \output_acc_0_V_reg_1401[15]_i_15_n_0\,
      S(4) => \output_acc_0_V_reg_1401[15]_i_16_n_0\,
      S(3) => \output_acc_0_V_reg_1401[15]_i_17_n_0\,
      S(2) => \output_acc_0_V_reg_1401[15]_i_18_n_0\,
      S(1) => \output_acc_0_V_reg_1401[15]_i_19_n_0\,
      S(0) => \output_acc_0_V_reg_1401[15]_i_20_n_0\
    );
\output_acc_0_V_reg_1401_reg[15]_i_5\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_0_V_reg_1401_reg[15]_i_21_n_0\,
      CI_TOP => '0',
      CO(7) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_0\,
      CO(6) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_1\,
      CO(5) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_2\,
      CO(4) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_3\,
      CO(3) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_4\,
      CO(2) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_5\,
      CO(1) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_6\,
      CO(0) => \output_acc_0_V_reg_1401_reg[15]_i_5_n_7\,
      DI(7) => \output_acc_0_V_reg_1401[15]_i_22_n_0\,
      DI(6) => \output_acc_0_V_reg_1401[15]_i_23_n_0\,
      DI(5) => \output_acc_0_V_reg_1401[15]_i_24_n_0\,
      DI(4) => \output_acc_0_V_reg_1401[15]_i_25_n_0\,
      DI(3) => \output_acc_0_V_reg_1401[15]_i_26_n_0\,
      DI(2) => \output_acc_0_V_reg_1401[15]_i_27_n_0\,
      DI(1) => \output_acc_0_V_reg_1401[15]_i_28_n_0\,
      DI(0) => \output_acc_0_V_reg_1401[15]_i_29_n_0\,
      O(7 downto 0) => \NLW_output_acc_0_V_reg_1401_reg[15]_i_5_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_0_V_reg_1401[15]_i_30_n_0\,
      S(6) => \output_acc_0_V_reg_1401[15]_i_31_n_0\,
      S(5) => \output_acc_0_V_reg_1401[15]_i_32_n_0\,
      S(4) => \output_acc_0_V_reg_1401[15]_i_33_n_0\,
      S(3) => \output_acc_0_V_reg_1401[15]_i_34_n_0\,
      S(2) => \output_acc_0_V_reg_1401[15]_i_35_n_0\,
      S(1) => \output_acc_0_V_reg_1401[15]_i_36_n_0\,
      S(0) => \output_acc_0_V_reg_1401[15]_i_37_n_0\
    );
\output_acc_0_V_reg_1401_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[1]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[1]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[2]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[2]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[3]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[3]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[4]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[4]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[5]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[5]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[6]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[6]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[7]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[7]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[7]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_0\,
      CO(6) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_1\,
      CO(5) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_2\,
      CO(4) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_3\,
      CO(3) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_4\,
      CO(2) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_5\,
      CO(1) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_6\,
      CO(0) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_7\,
      DI(7) => \output_acc_0_V_reg_1401[7]_i_3_n_0\,
      DI(6) => \output_acc_0_V_reg_1401[7]_i_4_n_0\,
      DI(5) => \output_acc_0_V_reg_1401[7]_i_5_n_0\,
      DI(4) => \output_acc_0_V_reg_1401[7]_i_6_n_0\,
      DI(3) => \output_acc_0_V_reg_1401[7]_i_7_n_0\,
      DI(2) => \output_acc_0_V_reg_1401[7]_i_8_n_0\,
      DI(1) => \output_acc_0_V_reg_1401[7]_i_9_n_0\,
      DI(0) => \output_acc_0_V_reg_1401[7]_i_10_n_0\,
      O(7) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_8\,
      O(6) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_9\,
      O(5) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_10\,
      O(4) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_11\,
      O(3) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_12\,
      O(2) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_13\,
      O(1) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_14\,
      O(0) => \output_acc_0_V_reg_1401_reg[7]_i_2_n_15\,
      S(7) => \output_acc_0_V_reg_1401[7]_i_11_n_0\,
      S(6) => \output_acc_0_V_reg_1401[7]_i_12_n_0\,
      S(5) => \output_acc_0_V_reg_1401[7]_i_13_n_0\,
      S(4) => \output_acc_0_V_reg_1401[7]_i_14_n_0\,
      S(3) => \output_acc_0_V_reg_1401[7]_i_15_n_0\,
      S(2) => \output_acc_0_V_reg_1401[7]_i_16_n_0\,
      S(1) => \output_acc_0_V_reg_1401[7]_i_17_n_0\,
      S(0) => \output_acc_0_V_reg_1401[7]_i_18_n_0\
    );
\output_acc_0_V_reg_1401_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[8]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[8]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_0_V_reg_1401_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_0_V_reg_1401[9]_i_1_n_0\,
      Q => \output_acc_0_V_reg_1401_reg_n_0_[9]\,
      S => output_acc_0_V_reg_1401
    );
\output_acc_1_V_reg_1406[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_15\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[0]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_13\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[10]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_12\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[11]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_11\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[12]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_10\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[13]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_9\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[14]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      I3 => p_Result_3_fu_934_p3,
      O => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(27),
      I1 => inStream_b_V_data_0_payload_A(27),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(11)
    );
\output_acc_1_V_reg_1406[15]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(26),
      I1 => inStream_b_V_data_0_payload_A(26),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(10)
    );
\output_acc_1_V_reg_1406[15]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(25),
      I1 => inStream_b_V_data_0_payload_A(25),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(9)
    );
\output_acc_1_V_reg_1406[15]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(24),
      I1 => inStream_b_V_data_0_payload_A(24),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(8)
    );
\output_acc_1_V_reg_1406[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(31),
      I2 => inStream_b_V_data_0_payload_B(31),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(31),
      I5 => inStream_a_V_data_0_payload_B(31),
      O => \output_acc_1_V_reg_1406[15]_i_14_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(30),
      I2 => inStream_b_V_data_0_payload_B(30),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(30),
      I5 => inStream_a_V_data_0_payload_B(30),
      O => \output_acc_1_V_reg_1406[15]_i_15_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(29),
      I2 => inStream_b_V_data_0_payload_B(29),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(29),
      I5 => inStream_a_V_data_0_payload_B(29),
      O => \output_acc_1_V_reg_1406[15]_i_16_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(28),
      I2 => inStream_b_V_data_0_payload_B(28),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(28),
      I5 => inStream_a_V_data_0_payload_B(28),
      O => \output_acc_1_V_reg_1406[15]_i_17_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(27),
      I2 => inStream_b_V_data_0_payload_B(27),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(27),
      I5 => inStream_a_V_data_0_payload_B(27),
      O => \output_acc_1_V_reg_1406[15]_i_18_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(26),
      I2 => inStream_b_V_data_0_payload_B(26),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(26),
      I5 => inStream_a_V_data_0_payload_B(26),
      O => \output_acc_1_V_reg_1406[15]_i_19_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_Result_3_fu_934_p3,
      I1 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[15]_i_2_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(25),
      I2 => inStream_b_V_data_0_payload_B(25),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(25),
      I5 => inStream_a_V_data_0_payload_B(25),
      O => \output_acc_1_V_reg_1406[15]_i_20_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(24),
      I2 => inStream_b_V_data_0_payload_B(24),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(24),
      I5 => inStream_a_V_data_0_payload_B(24),
      O => \output_acc_1_V_reg_1406[15]_i_21_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(30),
      I1 => inStream_a_V_data_0_payload_A(30),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(14)
    );
\output_acc_1_V_reg_1406[15]_i_23\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(29),
      I1 => inStream_a_V_data_0_payload_A(29),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(13)
    );
\output_acc_1_V_reg_1406[15]_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(28),
      I1 => inStream_a_V_data_0_payload_A(28),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(12)
    );
\output_acc_1_V_reg_1406[15]_i_25\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(27),
      I1 => inStream_a_V_data_0_payload_A(27),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(11)
    );
\output_acc_1_V_reg_1406[15]_i_26\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(26),
      I1 => inStream_a_V_data_0_payload_A(26),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(10)
    );
\output_acc_1_V_reg_1406[15]_i_27\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(25),
      I1 => inStream_a_V_data_0_payload_A(25),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(9)
    );
\output_acc_1_V_reg_1406[15]_i_28\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(24),
      I1 => inStream_a_V_data_0_payload_A(24),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(8)
    );
\output_acc_1_V_reg_1406[15]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(31),
      I2 => inStream_a_V_data_0_payload_B(31),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(31),
      I5 => inStream_b_V_data_0_payload_B(31),
      O => \output_acc_1_V_reg_1406[15]_i_29_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(30),
      I2 => inStream_a_V_data_0_payload_B(30),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(30),
      I5 => inStream_b_V_data_0_payload_B(30),
      O => \output_acc_1_V_reg_1406[15]_i_30_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(29),
      I2 => inStream_a_V_data_0_payload_B(29),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(29),
      I5 => inStream_b_V_data_0_payload_B(29),
      O => \output_acc_1_V_reg_1406[15]_i_31_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(28),
      I2 => inStream_a_V_data_0_payload_B(28),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(28),
      I5 => inStream_b_V_data_0_payload_B(28),
      O => \output_acc_1_V_reg_1406[15]_i_32_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(27),
      I2 => inStream_a_V_data_0_payload_B(27),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(27),
      I5 => inStream_b_V_data_0_payload_B(27),
      O => \output_acc_1_V_reg_1406[15]_i_33_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(26),
      I2 => inStream_a_V_data_0_payload_B(26),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(26),
      I5 => inStream_b_V_data_0_payload_B(26),
      O => \output_acc_1_V_reg_1406[15]_i_34_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(25),
      I2 => inStream_a_V_data_0_payload_B(25),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(25),
      I5 => inStream_b_V_data_0_payload_B(25),
      O => \output_acc_1_V_reg_1406[15]_i_35_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(24),
      I2 => inStream_a_V_data_0_payload_B(24),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(24),
      I5 => inStream_b_V_data_0_payload_B(24),
      O => \output_acc_1_V_reg_1406[15]_i_36_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_37\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(23),
      I1 => inStream_b_V_data_0_payload_A(23),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(7)
    );
\output_acc_1_V_reg_1406[15]_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(22),
      I1 => inStream_b_V_data_0_payload_A(22),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(6)
    );
\output_acc_1_V_reg_1406[15]_i_39\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(21),
      I1 => inStream_b_V_data_0_payload_A(21),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(5)
    );
\output_acc_1_V_reg_1406[15]_i_40\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(20),
      I1 => inStream_b_V_data_0_payload_A(20),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(4)
    );
\output_acc_1_V_reg_1406[15]_i_41\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(19),
      I1 => inStream_b_V_data_0_payload_A(19),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(3)
    );
\output_acc_1_V_reg_1406[15]_i_42\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(18),
      I1 => inStream_b_V_data_0_payload_A(18),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(2)
    );
\output_acc_1_V_reg_1406[15]_i_43\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(17),
      I1 => inStream_b_V_data_0_payload_A(17),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(1)
    );
\output_acc_1_V_reg_1406[15]_i_44\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(16),
      I1 => inStream_b_V_data_0_payload_A(16),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(0)
    );
\output_acc_1_V_reg_1406[15]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(23),
      I2 => inStream_b_V_data_0_payload_B(23),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(23),
      I5 => inStream_a_V_data_0_payload_B(23),
      O => \output_acc_1_V_reg_1406[15]_i_45_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(22),
      I2 => inStream_b_V_data_0_payload_B(22),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(22),
      I5 => inStream_a_V_data_0_payload_B(22),
      O => \output_acc_1_V_reg_1406[15]_i_46_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(21),
      I2 => inStream_b_V_data_0_payload_B(21),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(21),
      I5 => inStream_a_V_data_0_payload_B(21),
      O => \output_acc_1_V_reg_1406[15]_i_47_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(20),
      I2 => inStream_b_V_data_0_payload_B(20),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(20),
      I5 => inStream_a_V_data_0_payload_B(20),
      O => \output_acc_1_V_reg_1406[15]_i_48_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(19),
      I2 => inStream_b_V_data_0_payload_B(19),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(19),
      I5 => inStream_a_V_data_0_payload_B(19),
      O => \output_acc_1_V_reg_1406[15]_i_49_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(18),
      I2 => inStream_b_V_data_0_payload_B(18),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(18),
      I5 => inStream_a_V_data_0_payload_B(18),
      O => \output_acc_1_V_reg_1406[15]_i_50_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(17),
      I2 => inStream_b_V_data_0_payload_B(17),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(17),
      I5 => inStream_a_V_data_0_payload_B(17),
      O => \output_acc_1_V_reg_1406[15]_i_51_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(16),
      I2 => inStream_b_V_data_0_payload_B(16),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(16),
      I5 => inStream_a_V_data_0_payload_B(16),
      O => \output_acc_1_V_reg_1406[15]_i_52_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1B"
    )
        port map (
      I0 => inStream_b_V_data_0_sel,
      I1 => inStream_b_V_data_0_payload_A(31),
      I2 => inStream_b_V_data_0_payload_B(31),
      O => \output_acc_1_V_reg_1406[15]_i_6_n_0\
    );
\output_acc_1_V_reg_1406[15]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(30),
      I1 => inStream_b_V_data_0_payload_A(30),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(14)
    );
\output_acc_1_V_reg_1406[15]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(29),
      I1 => inStream_b_V_data_0_payload_A(29),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(13)
    );
\output_acc_1_V_reg_1406[15]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(28),
      I1 => inStream_b_V_data_0_payload_A(28),
      I2 => inStream_b_V_data_0_sel,
      O => rhs_V_1_fu_910_p1(12)
    );
\output_acc_1_V_reg_1406[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_14\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[1]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_13\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[2]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_12\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[3]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_11\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[4]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_10\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[5]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_9\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[6]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[7]_i_2_n_8\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[7]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(16),
      I1 => inStream_a_V_data_0_payload_A(16),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(0)
    );
\output_acc_1_V_reg_1406[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(23),
      I2 => inStream_a_V_data_0_payload_B(23),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(23),
      I5 => inStream_b_V_data_0_payload_B(23),
      O => \output_acc_1_V_reg_1406[7]_i_11_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(22),
      I2 => inStream_a_V_data_0_payload_B(22),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(22),
      I5 => inStream_b_V_data_0_payload_B(22),
      O => \output_acc_1_V_reg_1406[7]_i_12_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(21),
      I2 => inStream_a_V_data_0_payload_B(21),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(21),
      I5 => inStream_b_V_data_0_payload_B(21),
      O => \output_acc_1_V_reg_1406[7]_i_13_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(20),
      I2 => inStream_a_V_data_0_payload_B(20),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(20),
      I5 => inStream_b_V_data_0_payload_B(20),
      O => \output_acc_1_V_reg_1406[7]_i_14_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(19),
      I2 => inStream_a_V_data_0_payload_B(19),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(19),
      I5 => inStream_b_V_data_0_payload_B(19),
      O => \output_acc_1_V_reg_1406[7]_i_15_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(18),
      I2 => inStream_a_V_data_0_payload_B(18),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(18),
      I5 => inStream_b_V_data_0_payload_B(18),
      O => \output_acc_1_V_reg_1406[7]_i_16_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(17),
      I2 => inStream_a_V_data_0_payload_B(17),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(17),
      I5 => inStream_b_V_data_0_payload_B(17),
      O => \output_acc_1_V_reg_1406[7]_i_17_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(16),
      I2 => inStream_a_V_data_0_payload_B(16),
      I3 => inStream_b_V_data_0_sel,
      I4 => inStream_b_V_data_0_payload_A(16),
      I5 => inStream_b_V_data_0_payload_B(16),
      O => \output_acc_1_V_reg_1406[7]_i_18_n_0\
    );
\output_acc_1_V_reg_1406[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(23),
      I1 => inStream_a_V_data_0_payload_A(23),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(7)
    );
\output_acc_1_V_reg_1406[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(22),
      I1 => inStream_a_V_data_0_payload_A(22),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(6)
    );
\output_acc_1_V_reg_1406[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(21),
      I1 => inStream_a_V_data_0_payload_A(21),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(5)
    );
\output_acc_1_V_reg_1406[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(20),
      I1 => inStream_a_V_data_0_payload_A(20),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(4)
    );
\output_acc_1_V_reg_1406[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(19),
      I1 => inStream_a_V_data_0_payload_A(19),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(3)
    );
\output_acc_1_V_reg_1406[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(18),
      I1 => inStream_a_V_data_0_payload_A(18),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(2)
    );
\output_acc_1_V_reg_1406[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(17),
      I1 => inStream_a_V_data_0_payload_A(17),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_4_fu_782_p4(1)
    );
\output_acc_1_V_reg_1406[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_15\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[8]_i_1_n_0\
    );
\output_acc_1_V_reg_1406[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_1_V_reg_1406_reg[15]_i_4_n_14\,
      I1 => p_Result_3_fu_934_p3,
      I2 => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      O => \output_acc_1_V_reg_1406[9]_i_1_n_0\
    );
\output_acc_1_V_reg_1406_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[0]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[0]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[10]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[10]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[11]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[11]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[11]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[12]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[12]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[13]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[13]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[14]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[14]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[14]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[15]_i_2_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[15]\,
      R => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[15]_i_3\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_1_V_reg_1406_reg[15]_i_5_n_0\,
      CI_TOP => '0',
      CO(7) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_0\,
      CO(6) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_1\,
      CO(5) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_2\,
      CO(4) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_3\,
      CO(3) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_4\,
      CO(2) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_5\,
      CO(1) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_6\,
      CO(0) => \output_acc_1_V_reg_1406_reg[15]_i_3_n_7\,
      DI(7) => \output_acc_1_V_reg_1406[15]_i_6_n_0\,
      DI(6 downto 0) => rhs_V_1_fu_910_p1(14 downto 8),
      O(7 downto 0) => \NLW_output_acc_1_V_reg_1406_reg[15]_i_3_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_1_V_reg_1406[15]_i_14_n_0\,
      S(6) => \output_acc_1_V_reg_1406[15]_i_15_n_0\,
      S(5) => \output_acc_1_V_reg_1406[15]_i_16_n_0\,
      S(4) => \output_acc_1_V_reg_1406[15]_i_17_n_0\,
      S(3) => \output_acc_1_V_reg_1406[15]_i_18_n_0\,
      S(2) => \output_acc_1_V_reg_1406[15]_i_19_n_0\,
      S(1) => \output_acc_1_V_reg_1406[15]_i_20_n_0\,
      S(0) => \output_acc_1_V_reg_1406[15]_i_21_n_0\
    );
\output_acc_1_V_reg_1406_reg[15]_i_4\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_1_V_reg_1406_reg[7]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_output_acc_1_V_reg_1406_reg[15]_i_4_CO_UNCONNECTED\(7),
      CO(6) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_1\,
      CO(5) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_2\,
      CO(4) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_3\,
      CO(3) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_4\,
      CO(2) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_5\,
      CO(1) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_6\,
      CO(0) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => p_Val2_4_fu_782_p4(14 downto 8),
      O(7) => p_Result_3_fu_934_p3,
      O(6) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_9\,
      O(5) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_10\,
      O(4) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_11\,
      O(3) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_12\,
      O(2) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_13\,
      O(1) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_14\,
      O(0) => \output_acc_1_V_reg_1406_reg[15]_i_4_n_15\,
      S(7) => \output_acc_1_V_reg_1406[15]_i_29_n_0\,
      S(6) => \output_acc_1_V_reg_1406[15]_i_30_n_0\,
      S(5) => \output_acc_1_V_reg_1406[15]_i_31_n_0\,
      S(4) => \output_acc_1_V_reg_1406[15]_i_32_n_0\,
      S(3) => \output_acc_1_V_reg_1406[15]_i_33_n_0\,
      S(2) => \output_acc_1_V_reg_1406[15]_i_34_n_0\,
      S(1) => \output_acc_1_V_reg_1406[15]_i_35_n_0\,
      S(0) => \output_acc_1_V_reg_1406[15]_i_36_n_0\
    );
\output_acc_1_V_reg_1406_reg[15]_i_5\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_0\,
      CO(6) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_1\,
      CO(5) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_2\,
      CO(4) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_3\,
      CO(3) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_4\,
      CO(2) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_5\,
      CO(1) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_6\,
      CO(0) => \output_acc_1_V_reg_1406_reg[15]_i_5_n_7\,
      DI(7 downto 0) => rhs_V_1_fu_910_p1(7 downto 0),
      O(7 downto 0) => \NLW_output_acc_1_V_reg_1406_reg[15]_i_5_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_1_V_reg_1406[15]_i_45_n_0\,
      S(6) => \output_acc_1_V_reg_1406[15]_i_46_n_0\,
      S(5) => \output_acc_1_V_reg_1406[15]_i_47_n_0\,
      S(4) => \output_acc_1_V_reg_1406[15]_i_48_n_0\,
      S(3) => \output_acc_1_V_reg_1406[15]_i_49_n_0\,
      S(2) => \output_acc_1_V_reg_1406[15]_i_50_n_0\,
      S(1) => \output_acc_1_V_reg_1406[15]_i_51_n_0\,
      S(0) => \output_acc_1_V_reg_1406[15]_i_52_n_0\
    );
\output_acc_1_V_reg_1406_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[1]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[1]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[2]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[2]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[3]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[3]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[4]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[4]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[5]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[5]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[6]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[6]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[7]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[7]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[7]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_0\,
      CO(6) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_1\,
      CO(5) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_2\,
      CO(4) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_3\,
      CO(3) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_4\,
      CO(2) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_5\,
      CO(1) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_6\,
      CO(0) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_7\,
      DI(7 downto 0) => p_Val2_4_fu_782_p4(7 downto 0),
      O(7) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_8\,
      O(6) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_9\,
      O(5) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_10\,
      O(4) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_11\,
      O(3) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_12\,
      O(2) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_13\,
      O(1) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_14\,
      O(0) => \output_acc_1_V_reg_1406_reg[7]_i_2_n_15\,
      S(7) => \output_acc_1_V_reg_1406[7]_i_11_n_0\,
      S(6) => \output_acc_1_V_reg_1406[7]_i_12_n_0\,
      S(5) => \output_acc_1_V_reg_1406[7]_i_13_n_0\,
      S(4) => \output_acc_1_V_reg_1406[7]_i_14_n_0\,
      S(3) => \output_acc_1_V_reg_1406[7]_i_15_n_0\,
      S(2) => \output_acc_1_V_reg_1406[7]_i_16_n_0\,
      S(1) => \output_acc_1_V_reg_1406[7]_i_17_n_0\,
      S(0) => \output_acc_1_V_reg_1406[7]_i_18_n_0\
    );
\output_acc_1_V_reg_1406_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[8]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[8]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_1_V_reg_1406_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_1_V_reg_1406[9]_i_1_n_0\,
      Q => \output_acc_1_V_reg_1406_reg_n_0_[9]\,
      S => output_acc_1_V_reg_1406
    );
\output_acc_2_V_reg_1411[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_15\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[0]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_13\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[10]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_12\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[11]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_11\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[12]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_10\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[13]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_9\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[14]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      I3 => p_Result_5_fu_1024_p3,
      O => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(44),
      I2 => inStream_b_V_data_0_payload_B(44),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(44),
      I5 => inStream_a_V_data_0_payload_B(44),
      O => \output_acc_2_V_reg_1411[15]_i_10_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(43),
      I2 => inStream_b_V_data_0_payload_B(43),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(43),
      I5 => inStream_a_V_data_0_payload_B(43),
      O => \output_acc_2_V_reg_1411[15]_i_11_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(42),
      I2 => inStream_b_V_data_0_payload_B(42),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(42),
      I5 => inStream_a_V_data_0_payload_B(42),
      O => \output_acc_2_V_reg_1411[15]_i_12_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(41),
      I2 => inStream_b_V_data_0_payload_B(41),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(41),
      I5 => inStream_a_V_data_0_payload_B(41),
      O => \output_acc_2_V_reg_1411[15]_i_13_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(40),
      I2 => inStream_b_V_data_0_payload_B(40),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(40),
      I5 => inStream_a_V_data_0_payload_B(40),
      O => \output_acc_2_V_reg_1411[15]_i_14_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(46),
      I1 => inStream_a_V_data_0_payload_A(46),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(14)
    );
\output_acc_2_V_reg_1411[15]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(45),
      I1 => inStream_a_V_data_0_payload_A(45),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(13)
    );
\output_acc_2_V_reg_1411[15]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(44),
      I1 => inStream_a_V_data_0_payload_A(44),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(12)
    );
\output_acc_2_V_reg_1411[15]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(43),
      I1 => inStream_a_V_data_0_payload_A(43),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(11)
    );
\output_acc_2_V_reg_1411[15]_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(42),
      I1 => inStream_a_V_data_0_payload_A(42),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(10)
    );
\output_acc_2_V_reg_1411[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_Result_5_fu_1024_p3,
      I1 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[15]_i_2_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(41),
      I1 => inStream_a_V_data_0_payload_A(41),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(9)
    );
\output_acc_2_V_reg_1411[15]_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(40),
      I1 => inStream_a_V_data_0_payload_A(40),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(8)
    );
\output_acc_2_V_reg_1411[15]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(47),
      I2 => inStream_a_V_data_0_payload_B(47),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(47),
      I5 => inStream_b_V_data_0_payload_B(47),
      O => \output_acc_2_V_reg_1411[15]_i_22_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(46),
      I2 => inStream_a_V_data_0_payload_B(46),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(46),
      I5 => inStream_b_V_data_0_payload_B(46),
      O => \output_acc_2_V_reg_1411[15]_i_23_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(45),
      I2 => inStream_a_V_data_0_payload_B(45),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(45),
      I5 => inStream_b_V_data_0_payload_B(45),
      O => \output_acc_2_V_reg_1411[15]_i_24_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(44),
      I2 => inStream_a_V_data_0_payload_B(44),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(44),
      I5 => inStream_b_V_data_0_payload_B(44),
      O => \output_acc_2_V_reg_1411[15]_i_25_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(43),
      I2 => inStream_a_V_data_0_payload_B(43),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(43),
      I5 => inStream_b_V_data_0_payload_B(43),
      O => \output_acc_2_V_reg_1411[15]_i_26_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(42),
      I2 => inStream_a_V_data_0_payload_B(42),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(42),
      I5 => inStream_b_V_data_0_payload_B(42),
      O => \output_acc_2_V_reg_1411[15]_i_27_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(41),
      I2 => inStream_a_V_data_0_payload_B(41),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(41),
      I5 => inStream_b_V_data_0_payload_B(41),
      O => \output_acc_2_V_reg_1411[15]_i_28_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(40),
      I2 => inStream_a_V_data_0_payload_B(40),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(40),
      I5 => inStream_b_V_data_0_payload_B(40),
      O => \output_acc_2_V_reg_1411[15]_i_29_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(39),
      I2 => inStream_b_V_data_0_payload_B(39),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(39),
      I5 => inStream_a_V_data_0_payload_B(39),
      O => \output_acc_2_V_reg_1411[15]_i_30_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(38),
      I2 => inStream_b_V_data_0_payload_B(38),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(38),
      I5 => inStream_a_V_data_0_payload_B(38),
      O => \output_acc_2_V_reg_1411[15]_i_31_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(37),
      I2 => inStream_b_V_data_0_payload_B(37),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(37),
      I5 => inStream_a_V_data_0_payload_B(37),
      O => \output_acc_2_V_reg_1411[15]_i_32_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(36),
      I2 => inStream_b_V_data_0_payload_B(36),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(36),
      I5 => inStream_a_V_data_0_payload_B(36),
      O => \output_acc_2_V_reg_1411[15]_i_33_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(35),
      I2 => inStream_b_V_data_0_payload_B(35),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(35),
      I5 => inStream_a_V_data_0_payload_B(35),
      O => \output_acc_2_V_reg_1411[15]_i_34_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(34),
      I2 => inStream_b_V_data_0_payload_B(34),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(34),
      I5 => inStream_a_V_data_0_payload_B(34),
      O => \output_acc_2_V_reg_1411[15]_i_35_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(33),
      I2 => inStream_b_V_data_0_payload_B(33),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(33),
      I5 => inStream_a_V_data_0_payload_B(33),
      O => \output_acc_2_V_reg_1411[15]_i_36_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(32),
      I2 => inStream_b_V_data_0_payload_B(32),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(32),
      I5 => inStream_a_V_data_0_payload_B(32),
      O => \output_acc_2_V_reg_1411[15]_i_37_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1B"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(47),
      I2 => inStream_b_V_data_0_payload_B(47),
      O => \output_acc_2_V_reg_1411[15]_i_6_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(47),
      I2 => inStream_b_V_data_0_payload_B(47),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(47),
      I5 => inStream_a_V_data_0_payload_B(47),
      O => \output_acc_2_V_reg_1411[15]_i_7_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(46),
      I2 => inStream_b_V_data_0_payload_B(46),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(46),
      I5 => inStream_a_V_data_0_payload_B(46),
      O => \output_acc_2_V_reg_1411[15]_i_8_n_0\
    );
\output_acc_2_V_reg_1411[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(45),
      I2 => inStream_b_V_data_0_payload_B(45),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(45),
      I5 => inStream_a_V_data_0_payload_B(45),
      O => \output_acc_2_V_reg_1411[15]_i_9_n_0\
    );
\output_acc_2_V_reg_1411[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_14\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[1]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_13\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[2]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_12\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[3]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_11\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[4]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_10\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[5]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_9\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[6]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[7]_i_2_n_8\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[7]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(32),
      I1 => inStream_a_V_data_0_payload_A(32),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(0)
    );
\output_acc_2_V_reg_1411[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(39),
      I2 => inStream_a_V_data_0_payload_B(39),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(39),
      I5 => inStream_b_V_data_0_payload_B(39),
      O => \output_acc_2_V_reg_1411[7]_i_11_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(38),
      I2 => inStream_a_V_data_0_payload_B(38),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(38),
      I5 => inStream_b_V_data_0_payload_B(38),
      O => \output_acc_2_V_reg_1411[7]_i_12_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(37),
      I2 => inStream_a_V_data_0_payload_B(37),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(37),
      I5 => inStream_b_V_data_0_payload_B(37),
      O => \output_acc_2_V_reg_1411[7]_i_13_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(36),
      I2 => inStream_a_V_data_0_payload_B(36),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(36),
      I5 => inStream_b_V_data_0_payload_B(36),
      O => \output_acc_2_V_reg_1411[7]_i_14_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(35),
      I2 => inStream_a_V_data_0_payload_B(35),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(35),
      I5 => inStream_b_V_data_0_payload_B(35),
      O => \output_acc_2_V_reg_1411[7]_i_15_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(34),
      I2 => inStream_a_V_data_0_payload_B(34),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(34),
      I5 => inStream_b_V_data_0_payload_B(34),
      O => \output_acc_2_V_reg_1411[7]_i_16_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(33),
      I2 => inStream_a_V_data_0_payload_B(33),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(33),
      I5 => inStream_b_V_data_0_payload_B(33),
      O => \output_acc_2_V_reg_1411[7]_i_17_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(32),
      I2 => inStream_a_V_data_0_payload_B(32),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(32),
      I5 => inStream_b_V_data_0_payload_B(32),
      O => \output_acc_2_V_reg_1411[7]_i_18_n_0\
    );
\output_acc_2_V_reg_1411[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(39),
      I1 => inStream_a_V_data_0_payload_A(39),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(7)
    );
\output_acc_2_V_reg_1411[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(38),
      I1 => inStream_a_V_data_0_payload_A(38),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(6)
    );
\output_acc_2_V_reg_1411[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(37),
      I1 => inStream_a_V_data_0_payload_A(37),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(5)
    );
\output_acc_2_V_reg_1411[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(36),
      I1 => inStream_a_V_data_0_payload_A(36),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(4)
    );
\output_acc_2_V_reg_1411[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(35),
      I1 => inStream_a_V_data_0_payload_A(35),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(3)
    );
\output_acc_2_V_reg_1411[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(34),
      I1 => inStream_a_V_data_0_payload_A(34),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(2)
    );
\output_acc_2_V_reg_1411[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(33),
      I1 => inStream_a_V_data_0_payload_A(33),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_8_fu_792_p4(1)
    );
\output_acc_2_V_reg_1411[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_15\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[8]_i_1_n_0\
    );
\output_acc_2_V_reg_1411[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg[15]_i_4_n_14\,
      I1 => p_Result_5_fu_1024_p3,
      I2 => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      O => \output_acc_2_V_reg_1411[9]_i_1_n_0\
    );
\output_acc_2_V_reg_1411_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[0]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[0]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[10]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[10]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[11]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[11]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[11]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[12]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[12]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[13]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[13]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[14]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[14]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[14]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[15]_i_2_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[15]\,
      R => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[15]_i_3\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_2_V_reg_1411_reg[15]_i_5_n_0\,
      CI_TOP => '0',
      CO(7) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_0\,
      CO(6) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_1\,
      CO(5) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_2\,
      CO(4) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_3\,
      CO(3) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_4\,
      CO(2) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_5\,
      CO(1) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_6\,
      CO(0) => \output_acc_2_V_reg_1411_reg[15]_i_3_n_7\,
      DI(7) => \output_acc_2_V_reg_1411[15]_i_6_n_0\,
      DI(6 downto 0) => rhs_V_2_fu_1000_p1(14 downto 8),
      O(7 downto 0) => \NLW_output_acc_2_V_reg_1411_reg[15]_i_3_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_2_V_reg_1411[15]_i_7_n_0\,
      S(6) => \output_acc_2_V_reg_1411[15]_i_8_n_0\,
      S(5) => \output_acc_2_V_reg_1411[15]_i_9_n_0\,
      S(4) => \output_acc_2_V_reg_1411[15]_i_10_n_0\,
      S(3) => \output_acc_2_V_reg_1411[15]_i_11_n_0\,
      S(2) => \output_acc_2_V_reg_1411[15]_i_12_n_0\,
      S(1) => \output_acc_2_V_reg_1411[15]_i_13_n_0\,
      S(0) => \output_acc_2_V_reg_1411[15]_i_14_n_0\
    );
\output_acc_2_V_reg_1411_reg[15]_i_4\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_2_V_reg_1411_reg[7]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_output_acc_2_V_reg_1411_reg[15]_i_4_CO_UNCONNECTED\(7),
      CO(6) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_1\,
      CO(5) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_2\,
      CO(4) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_3\,
      CO(3) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_4\,
      CO(2) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_5\,
      CO(1) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_6\,
      CO(0) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => p_Val2_8_fu_792_p4(14 downto 8),
      O(7) => p_Result_5_fu_1024_p3,
      O(6) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_9\,
      O(5) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_10\,
      O(4) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_11\,
      O(3) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_12\,
      O(2) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_13\,
      O(1) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_14\,
      O(0) => \output_acc_2_V_reg_1411_reg[15]_i_4_n_15\,
      S(7) => \output_acc_2_V_reg_1411[15]_i_22_n_0\,
      S(6) => \output_acc_2_V_reg_1411[15]_i_23_n_0\,
      S(5) => \output_acc_2_V_reg_1411[15]_i_24_n_0\,
      S(4) => \output_acc_2_V_reg_1411[15]_i_25_n_0\,
      S(3) => \output_acc_2_V_reg_1411[15]_i_26_n_0\,
      S(2) => \output_acc_2_V_reg_1411[15]_i_27_n_0\,
      S(1) => \output_acc_2_V_reg_1411[15]_i_28_n_0\,
      S(0) => \output_acc_2_V_reg_1411[15]_i_29_n_0\
    );
\output_acc_2_V_reg_1411_reg[15]_i_5\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_0\,
      CO(6) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_1\,
      CO(5) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_2\,
      CO(4) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_3\,
      CO(3) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_4\,
      CO(2) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_5\,
      CO(1) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_6\,
      CO(0) => \output_acc_2_V_reg_1411_reg[15]_i_5_n_7\,
      DI(7 downto 0) => rhs_V_2_fu_1000_p1(7 downto 0),
      O(7 downto 0) => \NLW_output_acc_2_V_reg_1411_reg[15]_i_5_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_2_V_reg_1411[15]_i_30_n_0\,
      S(6) => \output_acc_2_V_reg_1411[15]_i_31_n_0\,
      S(5) => \output_acc_2_V_reg_1411[15]_i_32_n_0\,
      S(4) => \output_acc_2_V_reg_1411[15]_i_33_n_0\,
      S(3) => \output_acc_2_V_reg_1411[15]_i_34_n_0\,
      S(2) => \output_acc_2_V_reg_1411[15]_i_35_n_0\,
      S(1) => \output_acc_2_V_reg_1411[15]_i_36_n_0\,
      S(0) => \output_acc_2_V_reg_1411[15]_i_37_n_0\
    );
\output_acc_2_V_reg_1411_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[1]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[1]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[2]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[2]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[3]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[3]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[4]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[4]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[5]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[5]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[6]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[6]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[7]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[7]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[7]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_0\,
      CO(6) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_1\,
      CO(5) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_2\,
      CO(4) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_3\,
      CO(3) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_4\,
      CO(2) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_5\,
      CO(1) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_6\,
      CO(0) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_7\,
      DI(7 downto 0) => p_Val2_8_fu_792_p4(7 downto 0),
      O(7) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_8\,
      O(6) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_9\,
      O(5) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_10\,
      O(4) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_11\,
      O(3) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_12\,
      O(2) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_13\,
      O(1) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_14\,
      O(0) => \output_acc_2_V_reg_1411_reg[7]_i_2_n_15\,
      S(7) => \output_acc_2_V_reg_1411[7]_i_11_n_0\,
      S(6) => \output_acc_2_V_reg_1411[7]_i_12_n_0\,
      S(5) => \output_acc_2_V_reg_1411[7]_i_13_n_0\,
      S(4) => \output_acc_2_V_reg_1411[7]_i_14_n_0\,
      S(3) => \output_acc_2_V_reg_1411[7]_i_15_n_0\,
      S(2) => \output_acc_2_V_reg_1411[7]_i_16_n_0\,
      S(1) => \output_acc_2_V_reg_1411[7]_i_17_n_0\,
      S(0) => \output_acc_2_V_reg_1411[7]_i_18_n_0\
    );
\output_acc_2_V_reg_1411_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[8]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[8]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_2_V_reg_1411_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_2_V_reg_1411[9]_i_1_n_0\,
      Q => \output_acc_2_V_reg_1411_reg_n_0_[9]\,
      S => output_acc_2_V_reg_1411
    );
\output_acc_3_V_reg_1416[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_15\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[0]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_13\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[10]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_12\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[11]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_11\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[12]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_10\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[13]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_9\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[14]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      I3 => p_Result_7_fu_1114_p3,
      O => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(60),
      I2 => inStream_b_V_data_0_payload_B(60),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(60),
      I5 => inStream_a_V_data_0_payload_B(60),
      O => \output_acc_3_V_reg_1416[15]_i_10_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(59),
      I2 => inStream_b_V_data_0_payload_B(59),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(59),
      I5 => inStream_a_V_data_0_payload_B(59),
      O => \output_acc_3_V_reg_1416[15]_i_11_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(58),
      I2 => inStream_b_V_data_0_payload_B(58),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(58),
      I5 => inStream_a_V_data_0_payload_B(58),
      O => \output_acc_3_V_reg_1416[15]_i_12_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(57),
      I2 => inStream_b_V_data_0_payload_B(57),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(57),
      I5 => inStream_a_V_data_0_payload_B(57),
      O => \output_acc_3_V_reg_1416[15]_i_13_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(56),
      I2 => inStream_b_V_data_0_payload_B(56),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(56),
      I5 => inStream_a_V_data_0_payload_B(56),
      O => \output_acc_3_V_reg_1416[15]_i_14_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(62),
      I1 => inStream_a_V_data_0_payload_A(62),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(14)
    );
\output_acc_3_V_reg_1416[15]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(61),
      I1 => inStream_a_V_data_0_payload_A(61),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(13)
    );
\output_acc_3_V_reg_1416[15]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(60),
      I1 => inStream_a_V_data_0_payload_A(60),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(12)
    );
\output_acc_3_V_reg_1416[15]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(59),
      I1 => inStream_a_V_data_0_payload_A(59),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(11)
    );
\output_acc_3_V_reg_1416[15]_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(58),
      I1 => inStream_a_V_data_0_payload_A(58),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(10)
    );
\output_acc_3_V_reg_1416[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_Result_7_fu_1114_p3,
      I1 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[15]_i_2_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(57),
      I1 => inStream_a_V_data_0_payload_A(57),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(9)
    );
\output_acc_3_V_reg_1416[15]_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(56),
      I1 => inStream_a_V_data_0_payload_A(56),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(8)
    );
\output_acc_3_V_reg_1416[15]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(63),
      I2 => inStream_a_V_data_0_payload_B(63),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(63),
      I5 => inStream_b_V_data_0_payload_B(63),
      O => \output_acc_3_V_reg_1416[15]_i_22_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(62),
      I2 => inStream_a_V_data_0_payload_B(62),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(62),
      I5 => inStream_b_V_data_0_payload_B(62),
      O => \output_acc_3_V_reg_1416[15]_i_23_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(61),
      I2 => inStream_a_V_data_0_payload_B(61),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(61),
      I5 => inStream_b_V_data_0_payload_B(61),
      O => \output_acc_3_V_reg_1416[15]_i_24_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(60),
      I2 => inStream_a_V_data_0_payload_B(60),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(60),
      I5 => inStream_b_V_data_0_payload_B(60),
      O => \output_acc_3_V_reg_1416[15]_i_25_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(59),
      I2 => inStream_a_V_data_0_payload_B(59),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(59),
      I5 => inStream_b_V_data_0_payload_B(59),
      O => \output_acc_3_V_reg_1416[15]_i_26_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(58),
      I2 => inStream_a_V_data_0_payload_B(58),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(58),
      I5 => inStream_b_V_data_0_payload_B(58),
      O => \output_acc_3_V_reg_1416[15]_i_27_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(57),
      I2 => inStream_a_V_data_0_payload_B(57),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(57),
      I5 => inStream_b_V_data_0_payload_B(57),
      O => \output_acc_3_V_reg_1416[15]_i_28_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(56),
      I2 => inStream_a_V_data_0_payload_B(56),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(56),
      I5 => inStream_b_V_data_0_payload_B(56),
      O => \output_acc_3_V_reg_1416[15]_i_29_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(55),
      I2 => inStream_b_V_data_0_payload_B(55),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(55),
      I5 => inStream_a_V_data_0_payload_B(55),
      O => \output_acc_3_V_reg_1416[15]_i_30_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(54),
      I2 => inStream_b_V_data_0_payload_B(54),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(54),
      I5 => inStream_a_V_data_0_payload_B(54),
      O => \output_acc_3_V_reg_1416[15]_i_31_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(53),
      I2 => inStream_b_V_data_0_payload_B(53),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(53),
      I5 => inStream_a_V_data_0_payload_B(53),
      O => \output_acc_3_V_reg_1416[15]_i_32_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(52),
      I2 => inStream_b_V_data_0_payload_B(52),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(52),
      I5 => inStream_a_V_data_0_payload_B(52),
      O => \output_acc_3_V_reg_1416[15]_i_33_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(51),
      I2 => inStream_b_V_data_0_payload_B(51),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(51),
      I5 => inStream_a_V_data_0_payload_B(51),
      O => \output_acc_3_V_reg_1416[15]_i_34_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(50),
      I2 => inStream_b_V_data_0_payload_B(50),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(50),
      I5 => inStream_a_V_data_0_payload_B(50),
      O => \output_acc_3_V_reg_1416[15]_i_35_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(49),
      I2 => inStream_b_V_data_0_payload_B(49),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(49),
      I5 => inStream_a_V_data_0_payload_B(49),
      O => \output_acc_3_V_reg_1416[15]_i_36_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(48),
      I2 => inStream_b_V_data_0_payload_B(48),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(48),
      I5 => inStream_a_V_data_0_payload_B(48),
      O => \output_acc_3_V_reg_1416[15]_i_37_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1B"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(63),
      I2 => inStream_b_V_data_0_payload_B(63),
      O => \output_acc_3_V_reg_1416[15]_i_6_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(63),
      I2 => inStream_b_V_data_0_payload_B(63),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(63),
      I5 => inStream_a_V_data_0_payload_B(63),
      O => \output_acc_3_V_reg_1416[15]_i_7_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(62),
      I2 => inStream_b_V_data_0_payload_B(62),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(62),
      I5 => inStream_a_V_data_0_payload_B(62),
      O => \output_acc_3_V_reg_1416[15]_i_8_n_0\
    );
\output_acc_3_V_reg_1416[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I1 => inStream_b_V_data_0_payload_A(61),
      I2 => inStream_b_V_data_0_payload_B(61),
      I3 => inStream_a_V_data_0_sel,
      I4 => inStream_a_V_data_0_payload_A(61),
      I5 => inStream_a_V_data_0_payload_B(61),
      O => \output_acc_3_V_reg_1416[15]_i_9_n_0\
    );
\output_acc_3_V_reg_1416[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_14\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[1]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_13\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[2]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_12\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[3]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_11\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[4]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_10\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[5]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_9\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[6]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[7]_i_2_n_8\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[7]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(48),
      I1 => inStream_a_V_data_0_payload_A(48),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(0)
    );
\output_acc_3_V_reg_1416[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(55),
      I2 => inStream_a_V_data_0_payload_B(55),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(55),
      I5 => inStream_b_V_data_0_payload_B(55),
      O => \output_acc_3_V_reg_1416[7]_i_11_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(54),
      I2 => inStream_a_V_data_0_payload_B(54),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(54),
      I5 => inStream_b_V_data_0_payload_B(54),
      O => \output_acc_3_V_reg_1416[7]_i_12_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(53),
      I2 => inStream_a_V_data_0_payload_B(53),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(53),
      I5 => inStream_b_V_data_0_payload_B(53),
      O => \output_acc_3_V_reg_1416[7]_i_13_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(52),
      I2 => inStream_a_V_data_0_payload_B(52),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(52),
      I5 => inStream_b_V_data_0_payload_B(52),
      O => \output_acc_3_V_reg_1416[7]_i_14_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(51),
      I2 => inStream_a_V_data_0_payload_B(51),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(51),
      I5 => inStream_b_V_data_0_payload_B(51),
      O => \output_acc_3_V_reg_1416[7]_i_15_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(50),
      I2 => inStream_a_V_data_0_payload_B(50),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(50),
      I5 => inStream_b_V_data_0_payload_B(50),
      O => \output_acc_3_V_reg_1416[7]_i_16_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(49),
      I2 => inStream_a_V_data_0_payload_B(49),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(49),
      I5 => inStream_b_V_data_0_payload_B(49),
      O => \output_acc_3_V_reg_1416[7]_i_17_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1B1B1BE4E41BE4E4"
    )
        port map (
      I0 => inStream_a_V_data_0_sel,
      I1 => inStream_a_V_data_0_payload_A(48),
      I2 => inStream_a_V_data_0_payload_B(48),
      I3 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      I4 => inStream_b_V_data_0_payload_A(48),
      I5 => inStream_b_V_data_0_payload_B(48),
      O => \output_acc_3_V_reg_1416[7]_i_18_n_0\
    );
\output_acc_3_V_reg_1416[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(55),
      I1 => inStream_a_V_data_0_payload_A(55),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(7)
    );
\output_acc_3_V_reg_1416[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(54),
      I1 => inStream_a_V_data_0_payload_A(54),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(6)
    );
\output_acc_3_V_reg_1416[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(53),
      I1 => inStream_a_V_data_0_payload_A(53),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(5)
    );
\output_acc_3_V_reg_1416[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(52),
      I1 => inStream_a_V_data_0_payload_A(52),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(4)
    );
\output_acc_3_V_reg_1416[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(51),
      I1 => inStream_a_V_data_0_payload_A(51),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(3)
    );
\output_acc_3_V_reg_1416[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(50),
      I1 => inStream_a_V_data_0_payload_A(50),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(2)
    );
\output_acc_3_V_reg_1416[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_data_0_payload_B(49),
      I1 => inStream_a_V_data_0_payload_A(49),
      I2 => inStream_a_V_data_0_sel,
      O => p_Val2_13_fu_802_p4(1)
    );
\output_acc_3_V_reg_1416[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_15\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[8]_i_1_n_0\
    );
\output_acc_3_V_reg_1416[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg[15]_i_4_n_14\,
      I1 => p_Result_7_fu_1114_p3,
      I2 => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      O => \output_acc_3_V_reg_1416[9]_i_1_n_0\
    );
\output_acc_3_V_reg_1416_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[0]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[0]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[10]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[10]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[11]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[11]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[11]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[12]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[12]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[13]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[13]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[14]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[14]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[14]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[15]_i_2_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[15]\,
      R => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[15]_i_3\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_3_V_reg_1416_reg[15]_i_5_n_0\,
      CI_TOP => '0',
      CO(7) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_0\,
      CO(6) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_1\,
      CO(5) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_2\,
      CO(4) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_3\,
      CO(3) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_4\,
      CO(2) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_5\,
      CO(1) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_6\,
      CO(0) => \output_acc_3_V_reg_1416_reg[15]_i_3_n_7\,
      DI(7) => \output_acc_3_V_reg_1416[15]_i_6_n_0\,
      DI(6 downto 0) => rhs_V_3_fu_1090_p1(14 downto 8),
      O(7 downto 0) => \NLW_output_acc_3_V_reg_1416_reg[15]_i_3_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_3_V_reg_1416[15]_i_7_n_0\,
      S(6) => \output_acc_3_V_reg_1416[15]_i_8_n_0\,
      S(5) => \output_acc_3_V_reg_1416[15]_i_9_n_0\,
      S(4) => \output_acc_3_V_reg_1416[15]_i_10_n_0\,
      S(3) => \output_acc_3_V_reg_1416[15]_i_11_n_0\,
      S(2) => \output_acc_3_V_reg_1416[15]_i_12_n_0\,
      S(1) => \output_acc_3_V_reg_1416[15]_i_13_n_0\,
      S(0) => \output_acc_3_V_reg_1416[15]_i_14_n_0\
    );
\output_acc_3_V_reg_1416_reg[15]_i_4\: unisim.vcomponents.CARRY8
     port map (
      CI => \output_acc_3_V_reg_1416_reg[7]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_output_acc_3_V_reg_1416_reg[15]_i_4_CO_UNCONNECTED\(7),
      CO(6) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_1\,
      CO(5) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_2\,
      CO(4) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_3\,
      CO(3) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_4\,
      CO(2) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_5\,
      CO(1) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_6\,
      CO(0) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => p_Val2_13_fu_802_p4(14 downto 8),
      O(7) => p_Result_7_fu_1114_p3,
      O(6) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_9\,
      O(5) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_10\,
      O(4) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_11\,
      O(3) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_12\,
      O(2) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_13\,
      O(1) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_14\,
      O(0) => \output_acc_3_V_reg_1416_reg[15]_i_4_n_15\,
      S(7) => \output_acc_3_V_reg_1416[15]_i_22_n_0\,
      S(6) => \output_acc_3_V_reg_1416[15]_i_23_n_0\,
      S(5) => \output_acc_3_V_reg_1416[15]_i_24_n_0\,
      S(4) => \output_acc_3_V_reg_1416[15]_i_25_n_0\,
      S(3) => \output_acc_3_V_reg_1416[15]_i_26_n_0\,
      S(2) => \output_acc_3_V_reg_1416[15]_i_27_n_0\,
      S(1) => \output_acc_3_V_reg_1416[15]_i_28_n_0\,
      S(0) => \output_acc_3_V_reg_1416[15]_i_29_n_0\
    );
\output_acc_3_V_reg_1416_reg[15]_i_5\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_0\,
      CO(6) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_1\,
      CO(5) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_2\,
      CO(4) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_3\,
      CO(3) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_4\,
      CO(2) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_5\,
      CO(1) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_6\,
      CO(0) => \output_acc_3_V_reg_1416_reg[15]_i_5_n_7\,
      DI(7 downto 0) => rhs_V_3_fu_1090_p1(7 downto 0),
      O(7 downto 0) => \NLW_output_acc_3_V_reg_1416_reg[15]_i_5_O_UNCONNECTED\(7 downto 0),
      S(7) => \output_acc_3_V_reg_1416[15]_i_30_n_0\,
      S(6) => \output_acc_3_V_reg_1416[15]_i_31_n_0\,
      S(5) => \output_acc_3_V_reg_1416[15]_i_32_n_0\,
      S(4) => \output_acc_3_V_reg_1416[15]_i_33_n_0\,
      S(3) => \output_acc_3_V_reg_1416[15]_i_34_n_0\,
      S(2) => \output_acc_3_V_reg_1416[15]_i_35_n_0\,
      S(1) => \output_acc_3_V_reg_1416[15]_i_36_n_0\,
      S(0) => \output_acc_3_V_reg_1416[15]_i_37_n_0\
    );
\output_acc_3_V_reg_1416_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[1]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[1]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[2]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[2]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[3]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[3]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[4]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[4]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[5]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[5]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[6]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[6]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[7]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[7]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[7]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_0\,
      CO(6) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_1\,
      CO(5) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_2\,
      CO(4) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_3\,
      CO(3) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_4\,
      CO(2) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_5\,
      CO(1) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_6\,
      CO(0) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_7\,
      DI(7 downto 0) => p_Val2_13_fu_802_p4(7 downto 0),
      O(7) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_8\,
      O(6) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_9\,
      O(5) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_10\,
      O(4) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_11\,
      O(3) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_12\,
      O(2) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_13\,
      O(1) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_14\,
      O(0) => \output_acc_3_V_reg_1416_reg[7]_i_2_n_15\,
      S(7) => \output_acc_3_V_reg_1416[7]_i_11_n_0\,
      S(6) => \output_acc_3_V_reg_1416[7]_i_12_n_0\,
      S(5) => \output_acc_3_V_reg_1416[7]_i_13_n_0\,
      S(4) => \output_acc_3_V_reg_1416[7]_i_14_n_0\,
      S(3) => \output_acc_3_V_reg_1416[7]_i_15_n_0\,
      S(2) => \output_acc_3_V_reg_1416[7]_i_16_n_0\,
      S(1) => \output_acc_3_V_reg_1416[7]_i_17_n_0\,
      S(0) => \output_acc_3_V_reg_1416[7]_i_18_n_0\
    );
\output_acc_3_V_reg_1416_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[8]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[8]\,
      S => output_acc_3_V_reg_1416
    );
\output_acc_3_V_reg_1416_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => \output_acc_0_V_reg_1401[15]_i_2_n_0\,
      D => \output_acc_3_V_reg_1416[9]_i_1_n_0\,
      Q => \output_acc_3_V_reg_1416_reg_n_0_[9]\,
      S => output_acc_3_V_reg_1416
    );
\ret_V_reg_1275[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACAAA"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[0]\,
      I1 => i_V_reg_1270_reg(0),
      I2 => ap_enable_reg_pp0_iter1_reg_n_0,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      O => ap_phi_mux_t_V_phi_fu_332_p4(0)
    );
\ret_V_reg_1275[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACAAA"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[1]\,
      I1 => i_V_reg_1270_reg(1),
      I2 => ap_enable_reg_pp0_iter1_reg_n_0,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      O => ap_phi_mux_t_V_phi_fu_332_p4(1)
    );
\ret_V_reg_1275[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_CS_fsm_pp0_stage0,
      I1 => bias_en_V_read_reg_1234,
      I2 => ap_condition_pp0_exit_iter0_state2,
      O => ret_V_reg_1275_reg0
    );
\ret_V_reg_1275[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACAAA"
    )
        port map (
      I0 => \t_V_reg_328_reg_n_0_[2]\,
      I1 => i_V_reg_1270_reg(2),
      I2 => ap_enable_reg_pp0_iter1_reg_n_0,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      O => ap_phi_mux_t_V_phi_fu_332_p4(2)
    );
\ret_V_reg_1275_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ret_V_reg_1275_reg0,
      D => ap_phi_mux_t_V_phi_fu_332_p4(0),
      Q => zext_ln544_fu_499_p1(2),
      R => '0'
    );
\ret_V_reg_1275_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ret_V_reg_1275_reg0,
      D => ap_phi_mux_t_V_phi_fu_332_p4(1),
      Q => zext_ln544_fu_499_p1(3),
      R => '0'
    );
\ret_V_reg_1275_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ret_V_reg_1275_reg0,
      D => ap_phi_mux_t_V_phi_fu_332_p4(2),
      Q => zext_ln544_fu_499_p1(4),
      R => '0'
    );
\select_ln1598_4_reg_1339[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAA20000"
    )
        port map (
      I0 => p_0_in1_out,
      I1 => ap_enable_reg_pp1_iter2_reg_n_0,
      I2 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I3 => outStream_V_data_1_ack_in,
      I4 => ap_CS_fsm_pp1_stage0,
      I5 => ap_condition_pp1_exit_iter0_state6,
      O => \select_ln1598_4_reg_1339[3]_i_1_n_0\
    );
\select_ln1598_4_reg_1339[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44404444"
    )
        port map (
      I0 => ap_condition_pp1_exit_iter0_state6,
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => outStream_V_data_1_ack_in,
      I3 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I4 => ap_enable_reg_pp1_iter2_reg_n_0,
      O => \select_ln1598_4_reg_1339[3]_i_2_n_0\
    );
\select_ln1598_4_reg_1339_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \select_ln1598_4_reg_1339[3]_i_2_n_0\,
      D => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(0),
      Q => select_ln1598_4_reg_1339(0),
      R => \select_ln1598_4_reg_1339[3]_i_1_n_0\
    );
\select_ln1598_4_reg_1339_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \select_ln1598_4_reg_1339[3]_i_2_n_0\,
      D => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(1),
      Q => select_ln1598_4_reg_1339(1),
      R => \select_ln1598_4_reg_1339[3]_i_1_n_0\
    );
\select_ln1598_4_reg_1339_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \select_ln1598_4_reg_1339[3]_i_2_n_0\,
      D => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(2),
      Q => select_ln1598_4_reg_1339(2),
      R => \select_ln1598_4_reg_1339[3]_i_1_n_0\
    );
\select_ln1598_4_reg_1339_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \select_ln1598_4_reg_1339[3]_i_2_n_0\,
      D => ap_phi_mux_i_op_assign_2_phi_fu_387_p4(3),
      Q => select_ln1598_4_reg_1339(3),
      R => \select_ln1598_4_reg_1339[3]_i_1_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE0FFFFEFE00000"
    )
        port map (
      I0 => select_ln1598_1_fu_624_p3,
      I1 => icmp_ln75_5_fu_689_p2,
      I2 => p_1_in,
      I3 => select_ln1598_2_fu_637_p3,
      I4 => \select_ln1598_4_reg_1339[3]_i_2_n_0\,
      I5 => select_ln1598_5_reg_1345,
      O => \select_ln1598_5_reg_1345[0]_i_1_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D6BFBFD6"
    )
        port map (
      I0 => add_ln1354_reg_1293(4),
      I1 => \select_ln45_reg_1350[4]_i_2_n_0\,
      I2 => select_ln1598_fu_601_p3(4),
      I3 => select_ln1598_fu_601_p3(5),
      I4 => add_ln1354_reg_1293(5),
      O => \select_ln1598_5_reg_1345[0]_i_10_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBBBEEBEE"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_25_n_0\,
      I1 => add_ln1354_reg_1293(3),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => \i_op_assign_1_reg_372_reg_n_0_[3]\,
      I4 => select_ln45_reg_1350(3),
      I5 => \select_ln1598_5_reg_1345[0]_i_26_n_0\,
      O => \select_ln1598_5_reg_1345[0]_i_11_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFFEFEEFFEFE"
    )
        port map (
      I0 => add_ln1354_reg_1293(9),
      I1 => \select_ln1598_5_reg_1345[0]_i_27_n_0\,
      I2 => add_ln1354_reg_1293(0),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I5 => select_ln45_reg_1350(0),
      O => \select_ln1598_5_reg_1345[0]_i_12_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBE7DFFEBFFFF7D"
    )
        port map (
      I0 => add_ln1354_1_reg_1299(0),
      I1 => add_ln1354_1_reg_1299(2),
      I2 => zext_ln45_fu_561_p1(2),
      I3 => zext_ln45_fu_561_p1(1),
      I4 => zext_ln45_fu_561_p1(0),
      I5 => add_ln1354_1_reg_1299(1),
      O => \select_ln1598_5_reg_1345[0]_i_13_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[5]_i_2_n_0\,
      I1 => select_ln42_reg_1334(5),
      I2 => i_op_assign_reg_350(5),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(6),
      I5 => select_ln42_reg_1334(6),
      O => zext_ln45_1_fu_615_p1(6)
    );
\select_ln1598_5_reg_1345[0]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D6BFBFD6"
    )
        port map (
      I0 => add_ln1354_1_reg_1299(7),
      I1 => \select_ln42_reg_1334[8]_i_3_n_0\,
      I2 => zext_ln45_fu_561_p1(7),
      I3 => zext_ln45_fu_561_p1(8),
      I4 => add_ln1354_1_reg_1299(8),
      O => \select_ln1598_5_reg_1345[0]_i_15_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => zext_ln45_1_fu_615_p1(3),
      I1 => add_ln1354_1_reg_1299(3),
      I2 => add_ln1354_1_reg_1299(5),
      I3 => zext_ln45_1_fu_615_p1(5),
      I4 => add_ln1354_1_reg_1299(4),
      I5 => zext_ln45_1_fu_615_p1(4),
      O => \select_ln1598_5_reg_1345[0]_i_16_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => zext_ln45_fu_561_p1(0),
      I1 => add_ln1354_1_reg_1299(0),
      I2 => add_ln1354_1_reg_1299(2),
      I3 => zext_ln45_fu_561_p1(2),
      I4 => add_ln1354_1_reg_1299(1),
      I5 => zext_ln45_fu_561_p1(1),
      O => \select_ln1598_5_reg_1345[0]_i_17_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(6),
      I1 => i_op_assign_reg_350(6),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(6)
    );
\select_ln1598_5_reg_1345[0]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6F6F66FFF6F6FF66"
    )
        port map (
      I0 => zext_ln45_fu_561_p1(7),
      I1 => add_ln1354_1_reg_1299(7),
      I2 => select_ln42_reg_1334(8),
      I3 => i_op_assign_reg_350(8),
      I4 => kernel_bias_fp_V_U_n_35,
      I5 => add_ln1354_1_reg_1299(8),
      O => \select_ln1598_5_reg_1345[0]_i_19_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => icmp_ln75_4_fu_619_p2,
      I1 => p_0_in,
      I2 => icmp_ln75_2_fu_565_p2,
      O => select_ln1598_1_fu_624_p3
    );
\select_ln1598_5_reg_1345[0]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => zext_ln45_fu_561_p1(3),
      I1 => add_ln1354_1_reg_1299(3),
      I2 => add_ln1354_1_reg_1299(5),
      I3 => zext_ln45_fu_561_p1(5),
      I4 => add_ln1354_1_reg_1299(4),
      I5 => zext_ln45_fu_561_p1(4),
      O => \select_ln1598_5_reg_1345[0]_i_20_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"050A050A03030C0C"
    )
        port map (
      I0 => select_ln45_reg_1350(0),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => select_ln45_reg_1350(1),
      I4 => \i_op_assign_1_reg_372_reg_n_0_[1]\,
      I5 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_1_fu_685_p1(1)
    );
\select_ln1598_5_reg_1345[0]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"65656655"
    )
        port map (
      I0 => add_ln1354_reg_1293(0),
      I1 => p_0_in,
      I2 => select_ln45_reg_1350(0),
      I3 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I4 => kernel_bias_fp_V_U_n_35,
      O => \select_ln1598_5_reg_1345[0]_i_22_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(6),
      I1 => zext_ln48_fu_570_p1(4),
      I2 => \select_ln1598_5_reg_1345[0]_i_36_n_0\,
      I3 => zext_ln48_fu_570_p1(3),
      I4 => p_0_in,
      I5 => zext_ln48_fu_570_p1(5),
      O => \select_ln1598_5_reg_1345[0]_i_23_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[4]\,
      I2 => select_ln45_reg_1350(4),
      I3 => p_0_in,
      O => select_ln1598_fu_601_p3(4)
    );
\select_ln1598_5_reg_1345[0]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"53ACFFFFFFFF53AC"
    )
        port map (
      I0 => select_ln45_reg_1350(4),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[4]\,
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => add_ln1354_reg_1293(4),
      I4 => zext_ln48_fu_570_p1(5),
      I5 => add_ln1354_reg_1293(5),
      O => \select_ln1598_5_reg_1345[0]_i_25_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FF6FFFFFFFF6FF6"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(6),
      I1 => add_ln1354_reg_1293(6),
      I2 => add_ln1354_reg_1293(8),
      I3 => zext_ln48_fu_570_p1(8),
      I4 => add_ln1354_reg_1293(7),
      I5 => zext_ln48_fu_570_p1(7),
      O => \select_ln1598_5_reg_1345[0]_i_26_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"53ACFFFFFFFF53AC"
    )
        port map (
      I0 => select_ln45_reg_1350(1),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[1]\,
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => add_ln1354_reg_1293(1),
      I4 => zext_ln48_fu_570_p1(2),
      I5 => add_ln1354_reg_1293(2),
      O => \select_ln1598_5_reg_1345[0]_i_27_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_28\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(1),
      I1 => i_op_assign_reg_350(1),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(1)
    );
\select_ln1598_5_reg_1345[0]_i_29\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(7),
      I1 => i_op_assign_reg_350(7),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(7)
    );
\select_ln1598_5_reg_1345[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFBE"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_7_n_0\,
      I1 => zext_ln48_1_fu_685_p1(6),
      I2 => add_ln1354_reg_1293(6),
      I3 => \select_ln1598_5_reg_1345[0]_i_8_n_0\,
      I4 => \select_ln1598_5_reg_1345[0]_i_9_n_0\,
      I5 => \select_ln1598_5_reg_1345[0]_i_10_n_0\,
      O => icmp_ln75_5_fu_689_p2
    );
\select_ln1598_5_reg_1345[0]_i_30\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(8),
      I1 => i_op_assign_reg_350(8),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(8)
    );
\select_ln1598_5_reg_1345[0]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[4]_i_3_n_0\,
      I1 => select_ln42_reg_1334(2),
      I2 => i_op_assign_reg_350(2),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(3),
      I5 => select_ln42_reg_1334(3),
      O => zext_ln45_1_fu_615_p1(3)
    );
\select_ln1598_5_reg_1345[0]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[4]_i_2_n_0\,
      I1 => select_ln42_reg_1334(4),
      I2 => i_op_assign_reg_350(4),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(5),
      I5 => select_ln42_reg_1334(5),
      O => zext_ln45_1_fu_615_p1(5)
    );
\select_ln1598_5_reg_1345[0]_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[3]_i_2_n_0\,
      I1 => select_ln42_reg_1334(3),
      I2 => i_op_assign_reg_350(3),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(4),
      I5 => select_ln42_reg_1334(4),
      O => zext_ln45_1_fu_615_p1(4)
    );
\select_ln1598_5_reg_1345[0]_i_34\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(3),
      I1 => i_op_assign_reg_350(3),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(3)
    );
\select_ln1598_5_reg_1345[0]_i_35\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(6),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[6]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(6)
    );
\select_ln1598_5_reg_1345[0]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880888800000000"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(2),
      I1 => zext_ln48_fu_570_p1(0),
      I2 => \select_ln1598_5_reg_1345[0]_i_40_n_0\,
      I3 => \select_ln1598_5_reg_1345[0]_i_41_n_0\,
      I4 => kernel_bias_fp_V_U_n_76,
      I5 => zext_ln48_fu_570_p1(1),
      O => \select_ln1598_5_reg_1345[0]_i_36_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_37\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(5),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[5]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(5)
    );
\select_ln1598_5_reg_1345[0]_i_38\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(8),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[8]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(8)
    );
\select_ln1598_5_reg_1345[0]_i_39\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(7),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[7]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(7)
    );
\select_ln1598_5_reg_1345[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFEFEFEFEFE0"
    )
        port map (
      I0 => icmp_ln75_4_fu_619_p2,
      I1 => icmp_ln75_3_reg_1315,
      I2 => p_0_in,
      I3 => icmp_ln75_2_fu_565_p2,
      I4 => \select_ln1598_5_reg_1345[0]_i_11_n_0\,
      I5 => \select_ln1598_5_reg_1345[0]_i_12_n_0\,
      O => select_ln1598_2_fu_637_p3
    );
\select_ln1598_5_reg_1345[0]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_78,
      I1 => kernel_bias_fp_V_U_n_77,
      I2 => \select_ln1598_5_reg_1345[0]_i_42_n_0\,
      I3 => kernel_bias_fp_V_U_n_80,
      I4 => kernel_bias_fp_V_U_n_79,
      I5 => \select_ln1598_5_reg_1345[0]_i_43_n_0\,
      O => \select_ln1598_5_reg_1345[0]_i_40_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_82,
      I1 => kernel_bias_fp_V_U_n_81,
      I2 => \select_ln1598_5_reg_1345[0]_i_44_n_0\,
      I3 => kernel_bias_fp_V_U_n_84,
      I4 => kernel_bias_fp_V_U_n_83,
      I5 => \select_ln1598_5_reg_1345[0]_i_45_n_0\,
      O => \select_ln1598_5_reg_1345[0]_i_41_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_reg_1305(0),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => select_ln45_1_reg_1371_reg(0),
      I3 => indvar_flatten_reg_361(0),
      O => \select_ln1598_5_reg_1345[0]_i_42_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_reg_1305(3),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => select_ln45_1_reg_1371_reg(3),
      I3 => indvar_flatten_reg_361(3),
      O => \select_ln1598_5_reg_1345[0]_i_43_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_reg_1305(6),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => select_ln45_1_reg_1371_reg(6),
      I3 => indvar_flatten_reg_361(6),
      O => \select_ln1598_5_reg_1345[0]_i_44_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_45\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A695"
    )
        port map (
      I0 => mul_ln1354_reg_1305(9),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => select_ln45_1_reg_1371_reg(9),
      I3 => indvar_flatten_reg_361(9),
      O => \select_ln1598_5_reg_1345[0]_i_45_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFE"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_13_n_0\,
      I1 => add_ln1354_1_reg_1299(9),
      I2 => zext_ln45_1_fu_615_p1(6),
      I3 => add_ln1354_1_reg_1299(6),
      I4 => \select_ln1598_5_reg_1345[0]_i_15_n_0\,
      I5 => \select_ln1598_5_reg_1345[0]_i_16_n_0\,
      O => icmp_ln75_4_fu_619_p2
    );
\select_ln1598_5_reg_1345[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFE"
    )
        port map (
      I0 => \select_ln1598_5_reg_1345[0]_i_17_n_0\,
      I1 => add_ln1354_1_reg_1299(9),
      I2 => zext_ln45_fu_561_p1(6),
      I3 => add_ln1354_1_reg_1299(6),
      I4 => \select_ln1598_5_reg_1345[0]_i_19_n_0\,
      I5 => \select_ln1598_5_reg_1345[0]_i_20_n_0\,
      O => icmp_ln75_2_fu_565_p2
    );
\select_ln1598_5_reg_1345[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBEFFFFBE"
    )
        port map (
      I0 => add_ln1354_reg_1293(9),
      I1 => zext_ln48_1_fu_685_p1(1),
      I2 => add_ln1354_reg_1293(1),
      I3 => zext_ln48_1_fu_685_p1(2),
      I4 => add_ln1354_reg_1293(2),
      I5 => \select_ln1598_5_reg_1345[0]_i_22_n_0\,
      O => \select_ln1598_5_reg_1345[0]_i_7_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D6BFBFD6"
    )
        port map (
      I0 => add_ln1354_reg_1293(7),
      I1 => \select_ln1598_5_reg_1345[0]_i_23_n_0\,
      I2 => select_ln1598_fu_601_p3(7),
      I3 => select_ln1598_fu_601_p3(8),
      I4 => add_ln1354_reg_1293(8),
      O => \select_ln1598_5_reg_1345[0]_i_8_n_0\
    );
\select_ln1598_5_reg_1345[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => add_ln1354_reg_1293(3),
      I1 => zext_ln48_1_fu_685_p1(3),
      O => \select_ln1598_5_reg_1345[0]_i_9_n_0\
    );
\select_ln1598_5_reg_1345_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \select_ln1598_5_reg_1345[0]_i_1_n_0\,
      Q => select_ln1598_5_reg_1345,
      R => '0'
    );
\select_ln42_reg_1334[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"53AC"
    )
        port map (
      I0 => select_ln42_reg_1334(0),
      I1 => i_op_assign_reg_350(0),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => p_0_in,
      O => select_ln42_fu_657_p3(0)
    );
\select_ln42_reg_1334[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3C3C55AAF0F0FF00"
    )
        port map (
      I0 => i_op_assign_reg_350(0),
      I1 => select_ln42_reg_1334(0),
      I2 => select_ln42_reg_1334(1),
      I3 => i_op_assign_reg_350(1),
      I4 => kernel_bias_fp_V_U_n_35,
      I5 => p_0_in,
      O => select_ln42_fu_657_p3(1)
    );
\select_ln42_reg_1334[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F88A0FFFF0000"
    )
        port map (
      I0 => zext_ln45_fu_561_p1(0),
      I1 => select_ln42_reg_1334(1),
      I2 => i_op_assign_reg_350(1),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => zext_ln45_fu_561_p1(2),
      I5 => p_0_in,
      O => select_ln42_fu_657_p3(2)
    );
\select_ln42_reg_1334[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(0),
      I1 => i_op_assign_reg_350(0),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(0)
    );
\select_ln42_reg_1334[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(2),
      I1 => i_op_assign_reg_350(2),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(2)
    );
\select_ln42_reg_1334[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"665ACCF0"
    )
        port map (
      I0 => \select_ln42_reg_1334[3]_i_2_n_0\,
      I1 => select_ln42_reg_1334(3),
      I2 => i_op_assign_reg_350(3),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(3)
    );
\select_ln42_reg_1334[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000C000A0A00000"
    )
        port map (
      I0 => i_op_assign_reg_350(2),
      I1 => select_ln42_reg_1334(2),
      I2 => zext_ln45_fu_561_p1(0),
      I3 => select_ln42_reg_1334(1),
      I4 => i_op_assign_reg_350(1),
      I5 => kernel_bias_fp_V_U_n_35,
      O => \select_ln42_reg_1334[3]_i_2_n_0\
    );
\select_ln42_reg_1334[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"665ACCF0"
    )
        port map (
      I0 => \select_ln42_reg_1334[4]_i_2_n_0\,
      I1 => select_ln42_reg_1334(4),
      I2 => i_op_assign_reg_350(4),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(4)
    );
\select_ln42_reg_1334[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000C000A0A00000"
    )
        port map (
      I0 => i_op_assign_reg_350(3),
      I1 => select_ln42_reg_1334(3),
      I2 => \select_ln42_reg_1334[4]_i_3_n_0\,
      I3 => select_ln42_reg_1334(2),
      I4 => i_op_assign_reg_350(2),
      I5 => kernel_bias_fp_V_U_n_35,
      O => \select_ln42_reg_1334[4]_i_2_n_0\
    );
\select_ln42_reg_1334[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAC00A00"
    )
        port map (
      I0 => i_op_assign_reg_350(1),
      I1 => select_ln42_reg_1334(1),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => i_op_assign_reg_350(0),
      I4 => select_ln42_reg_1334(0),
      O => \select_ln42_reg_1334[4]_i_3_n_0\
    );
\select_ln42_reg_1334[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"665ACCF0"
    )
        port map (
      I0 => \select_ln42_reg_1334[5]_i_2_n_0\,
      I1 => select_ln42_reg_1334(5),
      I2 => i_op_assign_reg_350(5),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(5)
    );
\select_ln42_reg_1334[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000C000A0A00000"
    )
        port map (
      I0 => i_op_assign_reg_350(4),
      I1 => select_ln42_reg_1334(4),
      I2 => \select_ln42_reg_1334[3]_i_2_n_0\,
      I3 => select_ln42_reg_1334(3),
      I4 => i_op_assign_reg_350(3),
      I5 => kernel_bias_fp_V_U_n_35,
      O => \select_ln42_reg_1334[5]_i_2_n_0\
    );
\select_ln42_reg_1334[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"665ACCF0"
    )
        port map (
      I0 => \select_ln42_reg_1334[6]_i_2_n_0\,
      I1 => select_ln42_reg_1334(6),
      I2 => i_op_assign_reg_350(6),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(6)
    );
\select_ln42_reg_1334[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000C000A0A00000"
    )
        port map (
      I0 => i_op_assign_reg_350(5),
      I1 => select_ln42_reg_1334(5),
      I2 => \select_ln42_reg_1334[4]_i_2_n_0\,
      I3 => select_ln42_reg_1334(4),
      I4 => i_op_assign_reg_350(4),
      I5 => kernel_bias_fp_V_U_n_35,
      O => \select_ln42_reg_1334[6]_i_2_n_0\
    );
\select_ln42_reg_1334[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => zext_ln45_1_fu_615_p1(7),
      I1 => select_ln42_reg_1334(7),
      I2 => i_op_assign_reg_350(7),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(7)
    );
\select_ln42_reg_1334[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[6]_i_2_n_0\,
      I1 => select_ln42_reg_1334(6),
      I2 => i_op_assign_reg_350(6),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(7),
      I5 => select_ln42_reg_1334(7),
      O => zext_ln45_1_fu_615_p1(7)
    );
\select_ln42_reg_1334[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => zext_ln45_1_fu_615_p1(8),
      I1 => select_ln42_reg_1334(8),
      I2 => i_op_assign_reg_350(8),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => p_0_in,
      O => select_ln42_fu_657_p3(8)
    );
\select_ln42_reg_1334[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"775F77A0885F88A0"
    )
        port map (
      I0 => \select_ln42_reg_1334[8]_i_3_n_0\,
      I1 => select_ln42_reg_1334(7),
      I2 => i_op_assign_reg_350(7),
      I3 => kernel_bias_fp_V_U_n_35,
      I4 => i_op_assign_reg_350(8),
      I5 => select_ln42_reg_1334(8),
      O => zext_ln45_1_fu_615_p1(8)
    );
\select_ln42_reg_1334[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E400000000000000"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => i_op_assign_reg_350(6),
      I2 => select_ln42_reg_1334(6),
      I3 => zext_ln45_fu_561_p1(4),
      I4 => \select_ln42_reg_1334[4]_i_2_n_0\,
      I5 => zext_ln45_fu_561_p1(5),
      O => \select_ln42_reg_1334[8]_i_3_n_0\
    );
\select_ln42_reg_1334[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(4),
      I1 => i_op_assign_reg_350(4),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(4)
    );
\select_ln42_reg_1334[8]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln42_reg_1334(5),
      I1 => i_op_assign_reg_350(5),
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln45_fu_561_p1(5)
    );
\select_ln42_reg_1334_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(0),
      Q => select_ln42_reg_1334(0),
      R => '0'
    );
\select_ln42_reg_1334_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(1),
      Q => select_ln42_reg_1334(1),
      R => '0'
    );
\select_ln42_reg_1334_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(2),
      Q => select_ln42_reg_1334(2),
      R => '0'
    );
\select_ln42_reg_1334_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(3),
      Q => select_ln42_reg_1334(3),
      R => '0'
    );
\select_ln42_reg_1334_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(4),
      Q => select_ln42_reg_1334(4),
      R => '0'
    );
\select_ln42_reg_1334_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(5),
      Q => select_ln42_reg_1334(5),
      R => '0'
    );
\select_ln42_reg_1334_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(6),
      Q => select_ln42_reg_1334(6),
      R => '0'
    );
\select_ln42_reg_1334_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(7),
      Q => select_ln42_reg_1334(7),
      R => '0'
    );
\select_ln42_reg_1334_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln42_fu_657_p3(8),
      Q => select_ln42_reg_1334(8),
      R => '0'
    );
\select_ln45_1_reg_1371[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABFB"
    )
        port map (
      I0 => p_0_in,
      I1 => indvar_flatten_reg_361(0),
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => select_ln45_1_reg_1371_reg(0),
      O => \select_ln45_1_reg_1371[0]_i_1_n_0\
    );
\select_ln45_1_reg_1371[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => select_ln42_reg_13340,
      I1 => p_0_in,
      O => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371[12]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(12),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(12),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(12)
    );
\select_ln45_1_reg_1371[12]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(11),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(11),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(11)
    );
\select_ln45_1_reg_1371[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(10),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(10),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(10)
    );
\select_ln45_1_reg_1371[12]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(9),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(9),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(9)
    );
\select_ln45_1_reg_1371[8]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(1),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(1),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(1)
    );
\select_ln45_1_reg_1371[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(0),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(0),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(0)
    );
\select_ln45_1_reg_1371[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(8),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(8),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(8)
    );
\select_ln45_1_reg_1371[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(7),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(7),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(7)
    );
\select_ln45_1_reg_1371[8]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(6),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(6),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(6)
    );
\select_ln45_1_reg_1371[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(5),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(5),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(5)
    );
\select_ln45_1_reg_1371[8]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(4),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(4),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(4)
    );
\select_ln45_1_reg_1371[8]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(3),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(3),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(3)
    );
\select_ln45_1_reg_1371[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => select_ln45_1_reg_1371_reg(2),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => indvar_flatten_reg_361(2),
      O => ap_phi_mux_indvar_flatten_phi_fu_365_p4(2)
    );
\select_ln45_1_reg_1371_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => \select_ln45_1_reg_1371[0]_i_1_n_0\,
      Q => select_ln45_1_reg_1371_reg(0),
      S => '0'
    );
\select_ln45_1_reg_1371_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(10),
      Q => select_ln45_1_reg_1371_reg(10),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(11),
      Q => select_ln45_1_reg_1371_reg(11),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(12),
      Q => select_ln45_1_reg_1371_reg(12),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[12]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => \select_ln45_1_reg_1371_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 3) => \NLW_select_ln45_1_reg_1371_reg[12]_i_2_CO_UNCONNECTED\(7 downto 3),
      CO(2) => \select_ln45_1_reg_1371_reg[12]_i_2_n_5\,
      CO(1) => \select_ln45_1_reg_1371_reg[12]_i_2_n_6\,
      CO(0) => \select_ln45_1_reg_1371_reg[12]_i_2_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 4) => \NLW_select_ln45_1_reg_1371_reg[12]_i_2_O_UNCONNECTED\(7 downto 4),
      O(3 downto 0) => add_ln45_1_fu_740_p2(12 downto 9),
      S(7 downto 4) => B"0000",
      S(3 downto 0) => ap_phi_mux_indvar_flatten_phi_fu_365_p4(12 downto 9)
    );
\select_ln45_1_reg_1371_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(1),
      Q => select_ln45_1_reg_1371_reg(1),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(2),
      Q => select_ln45_1_reg_1371_reg(2),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(3),
      Q => select_ln45_1_reg_1371_reg(3),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(4),
      Q => select_ln45_1_reg_1371_reg(4),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(5),
      Q => select_ln45_1_reg_1371_reg(5),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(6),
      Q => select_ln45_1_reg_1371_reg(6),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(7),
      Q => select_ln45_1_reg_1371_reg(7),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(8),
      Q => select_ln45_1_reg_1371_reg(8),
      R => select_ln45_1_reg_1371
    );
\select_ln45_1_reg_1371_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => ap_phi_mux_indvar_flatten_phi_fu_365_p4(0),
      CI_TOP => '0',
      CO(7) => \select_ln45_1_reg_1371_reg[8]_i_1_n_0\,
      CO(6) => \select_ln45_1_reg_1371_reg[8]_i_1_n_1\,
      CO(5) => \select_ln45_1_reg_1371_reg[8]_i_1_n_2\,
      CO(4) => \select_ln45_1_reg_1371_reg[8]_i_1_n_3\,
      CO(3) => \select_ln45_1_reg_1371_reg[8]_i_1_n_4\,
      CO(2) => \select_ln45_1_reg_1371_reg[8]_i_1_n_5\,
      CO(1) => \select_ln45_1_reg_1371_reg[8]_i_1_n_6\,
      CO(0) => \select_ln45_1_reg_1371_reg[8]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => add_ln45_1_fu_740_p2(8 downto 1),
      S(7 downto 0) => ap_phi_mux_indvar_flatten_phi_fu_365_p4(8 downto 1)
    );
\select_ln45_1_reg_1371_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => add_ln45_1_fu_740_p2(9),
      Q => select_ln45_1_reg_1371_reg(9),
      R => select_ln45_1_reg_1371
    );
\select_ln45_reg_1350[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF1B00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I2 => select_ln45_reg_1350(0),
      I3 => p_0_in,
      I4 => p_1_in,
      O => select_ln45_fu_708_p3(0)
    );
\select_ln45_reg_1350[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000053AC0000FF00"
    )
        port map (
      I0 => select_ln45_reg_1350(0),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I2 => kernel_bias_fp_V_U_n_35,
      I3 => zext_ln48_fu_570_p1(1),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(1)
    );
\select_ln45_reg_1350[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(1),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[1]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(1)
    );
\select_ln45_reg_1350[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA0000FC30"
    )
        port map (
      I0 => zext_ln48_1_fu_685_p1(2),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[2]\,
      I3 => select_ln45_reg_1350(2),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(2)
    );
\select_ln45_reg_1350[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000057DF0000A820"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(0),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[1]\,
      I3 => select_ln45_reg_1350(1),
      I4 => p_0_in,
      I5 => zext_ln48_fu_570_p1(2),
      O => zext_ln48_1_fu_685_p1(2)
    );
\select_ln45_reg_1350[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA0000FC30"
    )
        port map (
      I0 => zext_ln48_1_fu_685_p1(3),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[3]\,
      I3 => select_ln45_reg_1350(3),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(3)
    );
\select_ln45_reg_1350[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"007F0080"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(1),
      I1 => zext_ln48_fu_570_p1(0),
      I2 => zext_ln48_fu_570_p1(2),
      I3 => p_0_in,
      I4 => zext_ln48_fu_570_p1(3),
      O => zext_ln48_1_fu_685_p1(3)
    );
\select_ln45_reg_1350[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA569A0000FC30"
    )
        port map (
      I0 => \select_ln45_reg_1350[4]_i_2_n_0\,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[4]\,
      I3 => select_ln45_reg_1350(4),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(4)
    );
\select_ln45_reg_1350[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(3),
      I1 => zext_ln48_fu_570_p1(1),
      I2 => p_0_in,
      I3 => zext_ln48_fu_570_p1(0),
      I4 => zext_ln48_fu_570_p1(2),
      O => \select_ln45_reg_1350[4]_i_2_n_0\
    );
\select_ln45_reg_1350[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA569A0000FC30"
    )
        port map (
      I0 => \select_ln45_reg_1350[5]_i_2_n_0\,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[5]\,
      I3 => select_ln45_reg_1350(5),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(5)
    );
\select_ln45_reg_1350[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => zext_ln48_fu_570_p1(4),
      I1 => zext_ln48_fu_570_p1(2),
      I2 => zext_ln48_fu_570_p1(0),
      I3 => p_0_in,
      I4 => zext_ln48_fu_570_p1(1),
      I5 => zext_ln48_fu_570_p1(3),
      O => \select_ln45_reg_1350[5]_i_2_n_0\
    );
\select_ln45_reg_1350[5]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(4),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[4]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(4)
    );
\select_ln45_reg_1350[5]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(2),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[2]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(2)
    );
\select_ln45_reg_1350[5]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(0),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[0]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(0)
    );
\select_ln45_reg_1350[5]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => select_ln45_reg_1350(3),
      I1 => \i_op_assign_1_reg_372_reg_n_0_[3]\,
      I2 => kernel_bias_fp_V_U_n_35,
      O => zext_ln48_fu_570_p1(3)
    );
\select_ln45_reg_1350[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA0000FC30"
    )
        port map (
      I0 => zext_ln48_1_fu_685_p1(6),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[6]\,
      I3 => select_ln45_reg_1350(6),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(6)
    );
\select_ln45_reg_1350[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF57DF0000A820"
    )
        port map (
      I0 => \select_ln45_reg_1350[5]_i_2_n_0\,
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[5]\,
      I3 => select_ln45_reg_1350(5),
      I4 => p_0_in,
      I5 => select_ln1598_fu_601_p3(6),
      O => zext_ln48_1_fu_685_p1(6)
    );
\select_ln45_reg_1350[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA0000FC30"
    )
        port map (
      I0 => zext_ln48_1_fu_685_p1(7),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[7]\,
      I3 => select_ln45_reg_1350(7),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(7)
    );
\select_ln45_reg_1350[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => select_ln1598_fu_601_p3(5),
      I1 => \select_ln45_reg_1350[5]_i_2_n_0\,
      I2 => select_ln1598_fu_601_p3(6),
      I3 => select_ln1598_fu_601_p3(7),
      O => zext_ln48_1_fu_685_p1(7)
    );
\select_ln45_reg_1350[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FD0000000000"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter2_reg_n_0,
      I1 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      I2 => outStream_V_data_1_ack_in,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => ap_condition_pp1_exit_iter0_state6,
      I5 => ap_CS_fsm_pp1_stage0,
      O => select_ln42_reg_13340
    );
\select_ln45_reg_1350[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA0000FC30"
    )
        port map (
      I0 => zext_ln48_1_fu_685_p1(8),
      I1 => kernel_bias_fp_V_U_n_35,
      I2 => \i_op_assign_1_reg_372_reg_n_0_[8]\,
      I3 => select_ln45_reg_1350(8),
      I4 => p_0_in,
      I5 => p_1_in,
      O => select_ln45_fu_708_p3(8)
    );
\select_ln45_reg_1350[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => select_ln1598_fu_601_p3(6),
      I1 => \select_ln45_reg_1350[5]_i_2_n_0\,
      I2 => select_ln1598_fu_601_p3(5),
      I3 => select_ln1598_fu_601_p3(7),
      I4 => select_ln1598_fu_601_p3(8),
      O => zext_ln48_1_fu_685_p1(8)
    );
\select_ln45_reg_1350[8]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[6]\,
      I2 => select_ln45_reg_1350(6),
      I3 => p_0_in,
      O => select_ln1598_fu_601_p3(6)
    );
\select_ln45_reg_1350[8]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[5]\,
      I2 => select_ln45_reg_1350(5),
      I3 => p_0_in,
      O => select_ln1598_fu_601_p3(5)
    );
\select_ln45_reg_1350[8]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[7]\,
      I2 => select_ln45_reg_1350(7),
      I3 => p_0_in,
      O => select_ln1598_fu_601_p3(7)
    );
\select_ln45_reg_1350[8]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_35,
      I1 => \i_op_assign_1_reg_372_reg_n_0_[8]\,
      I2 => select_ln45_reg_1350(8),
      I3 => p_0_in,
      O => select_ln1598_fu_601_p3(8)
    );
\select_ln45_reg_1350_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(0),
      Q => select_ln45_reg_1350(0),
      R => '0'
    );
\select_ln45_reg_1350_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(1),
      Q => select_ln45_reg_1350(1),
      R => '0'
    );
\select_ln45_reg_1350_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(2),
      Q => select_ln45_reg_1350(2),
      R => '0'
    );
\select_ln45_reg_1350_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(3),
      Q => select_ln45_reg_1350(3),
      R => '0'
    );
\select_ln45_reg_1350_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(4),
      Q => select_ln45_reg_1350(4),
      R => '0'
    );
\select_ln45_reg_1350_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(5),
      Q => select_ln45_reg_1350(5),
      R => '0'
    );
\select_ln45_reg_1350_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(6),
      Q => select_ln45_reg_1350(6),
      R => '0'
    );
\select_ln45_reg_1350_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(7),
      Q => select_ln45_reg_1350(7),
      R => '0'
    );
\select_ln45_reg_1350_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => select_ln42_reg_13340,
      D => select_ln45_fu_708_p3(8),
      Q => select_ln45_reg_1350(8),
      R => '0'
    );
\t_V_reg_328[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1_reg_n_0,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => \icmp_ln25_reg_1266_reg_n_0_[0]\,
      O => \t_V_reg_328[3]_i_2_n_0\
    );
\t_V_reg_328_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \t_V_reg_328[3]_i_2_n_0\,
      D => i_V_reg_1270_reg(0),
      Q => \t_V_reg_328_reg_n_0_[0]\,
      R => t_V_reg_328
    );
\t_V_reg_328_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \t_V_reg_328[3]_i_2_n_0\,
      D => i_V_reg_1270_reg(1),
      Q => \t_V_reg_328_reg_n_0_[1]\,
      R => t_V_reg_328
    );
\t_V_reg_328_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \t_V_reg_328[3]_i_2_n_0\,
      D => i_V_reg_1270_reg(2),
      Q => \t_V_reg_328_reg_n_0_[2]\,
      R => t_V_reg_328
    );
\t_V_reg_328_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \t_V_reg_328[3]_i_2_n_0\,
      D => i_V_reg_1270_reg(3),
      Q => \t_V_reg_328_reg_n_0_[3]\,
      R => t_V_reg_328
    );
\tmp_data_sub_data_0_s_reg_1441[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCAC"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg_n_0_[14]\,
      I1 => \output_acc_0_V_reg_1401_reg_n_0_[14]\,
      I2 => ap_CS_fsm_pp1_stage1,
      I3 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      O => \tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCAC"
    )
        port map (
      I0 => \output_acc_2_V_reg_1411_reg_n_0_[15]\,
      I1 => \output_acc_0_V_reg_1401_reg_n_0_[15]\,
      I2 => ap_CS_fsm_pp1_stage1,
      I3 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      O => \tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0\
    );
\tmp_data_sub_data_0_s_reg_1441_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(0),
      Q => tmp_data_sub_data_0_s_reg_1441(0),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(10),
      Q => tmp_data_sub_data_0_s_reg_1441(10),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(11),
      Q => tmp_data_sub_data_0_s_reg_1441(11),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(12),
      Q => tmp_data_sub_data_0_s_reg_1441(12),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(13),
      Q => tmp_data_sub_data_0_s_reg_1441(13),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(14),
      Q => tmp_data_sub_data_0_s_reg_1441(14),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(15),
      Q => tmp_data_sub_data_0_s_reg_1441(15),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(1),
      Q => tmp_data_sub_data_0_s_reg_1441(1),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(2),
      Q => tmp_data_sub_data_0_s_reg_1441(2),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(3),
      Q => tmp_data_sub_data_0_s_reg_1441(3),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(4),
      Q => tmp_data_sub_data_0_s_reg_1441(4),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(5),
      Q => tmp_data_sub_data_0_s_reg_1441(5),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(6),
      Q => tmp_data_sub_data_0_s_reg_1441(6),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(7),
      Q => tmp_data_sub_data_0_s_reg_1441(7),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(8),
      Q => tmp_data_sub_data_0_s_reg_1441(8),
      R => '0'
    );
\tmp_data_sub_data_0_s_reg_1441_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_394_ap_return(9),
      Q => tmp_data_sub_data_0_s_reg_1441(9),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCAC"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg_n_0_[14]\,
      I1 => \output_acc_1_V_reg_1406_reg_n_0_[14]\,
      I2 => ap_CS_fsm_pp1_stage1,
      I3 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      O => \tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCAC"
    )
        port map (
      I0 => \output_acc_3_V_reg_1416_reg_n_0_[15]\,
      I1 => \output_acc_1_V_reg_1406_reg_n_0_[15]\,
      I2 => ap_CS_fsm_pp1_stage1,
      I3 => \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0]\,
      O => \tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0\
    );
\tmp_data_sub_data_1_1_reg_1446_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(0),
      Q => tmp_data_sub_data_1_1_reg_1446(0),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(10),
      Q => tmp_data_sub_data_1_1_reg_1446(10),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(11),
      Q => tmp_data_sub_data_1_1_reg_1446(11),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(12),
      Q => tmp_data_sub_data_1_1_reg_1446(12),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(13),
      Q => tmp_data_sub_data_1_1_reg_1446(13),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(14),
      Q => tmp_data_sub_data_1_1_reg_1446(14),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(15),
      Q => tmp_data_sub_data_1_1_reg_1446(15),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(1),
      Q => tmp_data_sub_data_1_1_reg_1446(1),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(2),
      Q => tmp_data_sub_data_1_1_reg_1446(2),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(3),
      Q => tmp_data_sub_data_1_1_reg_1446(3),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(4),
      Q => tmp_data_sub_data_1_1_reg_1446(4),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(5),
      Q => tmp_data_sub_data_1_1_reg_1446(5),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(6),
      Q => tmp_data_sub_data_1_1_reg_1446(6),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(7),
      Q => tmp_data_sub_data_1_1_reg_1446(7),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(8),
      Q => tmp_data_sub_data_1_1_reg_1446(8),
      R => '0'
    );
\tmp_data_sub_data_1_1_reg_1446_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \indvar_flatten17_reg_339[21]_i_2_n_0\,
      D => grp_post_process_unit_fu_402_ap_return(9),
      Q => tmp_data_sub_data_1_1_reg_1446(9),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(32),
      I1 => inStream_b_V_data_0_payload_A(32),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(0)
    );
\tmp_data_sub_data_2_s_reg_1283[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(42),
      I1 => inStream_b_V_data_0_payload_A(42),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(10)
    );
\tmp_data_sub_data_2_s_reg_1283[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(43),
      I1 => inStream_b_V_data_0_payload_A(43),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(11)
    );
\tmp_data_sub_data_2_s_reg_1283[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(44),
      I1 => inStream_b_V_data_0_payload_A(44),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(12)
    );
\tmp_data_sub_data_2_s_reg_1283[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(45),
      I1 => inStream_b_V_data_0_payload_A(45),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(13)
    );
\tmp_data_sub_data_2_s_reg_1283[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(46),
      I1 => inStream_b_V_data_0_payload_A(46),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(14)
    );
\tmp_data_sub_data_2_s_reg_1283[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(47),
      I1 => inStream_b_V_data_0_payload_A(47),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(15)
    );
\tmp_data_sub_data_2_s_reg_1283[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(33),
      I1 => inStream_b_V_data_0_payload_A(33),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(1)
    );
\tmp_data_sub_data_2_s_reg_1283[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(34),
      I1 => inStream_b_V_data_0_payload_A(34),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(2)
    );
\tmp_data_sub_data_2_s_reg_1283[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(35),
      I1 => inStream_b_V_data_0_payload_A(35),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(3)
    );
\tmp_data_sub_data_2_s_reg_1283[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(36),
      I1 => inStream_b_V_data_0_payload_A(36),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(4)
    );
\tmp_data_sub_data_2_s_reg_1283[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(37),
      I1 => inStream_b_V_data_0_payload_A(37),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(5)
    );
\tmp_data_sub_data_2_s_reg_1283[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(38),
      I1 => inStream_b_V_data_0_payload_A(38),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(6)
    );
\tmp_data_sub_data_2_s_reg_1283[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(39),
      I1 => inStream_b_V_data_0_payload_A(39),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(7)
    );
\tmp_data_sub_data_2_s_reg_1283[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(40),
      I1 => inStream_b_V_data_0_payload_A(40),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(8)
    );
\tmp_data_sub_data_2_s_reg_1283[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(41),
      I1 => inStream_b_V_data_0_payload_A(41),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_2_fu_1000_p1(9)
    );
\tmp_data_sub_data_2_s_reg_1283_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(0),
      Q => tmp_data_sub_data_2_s_reg_1283(0),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(10),
      Q => tmp_data_sub_data_2_s_reg_1283(10),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(11),
      Q => tmp_data_sub_data_2_s_reg_1283(11),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(12),
      Q => tmp_data_sub_data_2_s_reg_1283(12),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(13),
      Q => tmp_data_sub_data_2_s_reg_1283(13),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(14),
      Q => tmp_data_sub_data_2_s_reg_1283(14),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(15),
      Q => tmp_data_sub_data_2_s_reg_1283(15),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(1),
      Q => tmp_data_sub_data_2_s_reg_1283(1),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(2),
      Q => tmp_data_sub_data_2_s_reg_1283(2),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(3),
      Q => tmp_data_sub_data_2_s_reg_1283(3),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(4),
      Q => tmp_data_sub_data_2_s_reg_1283(4),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(5),
      Q => tmp_data_sub_data_2_s_reg_1283(5),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(6),
      Q => tmp_data_sub_data_2_s_reg_1283(6),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(7),
      Q => tmp_data_sub_data_2_s_reg_1283(7),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(8),
      Q => tmp_data_sub_data_2_s_reg_1283(8),
      R => '0'
    );
\tmp_data_sub_data_2_s_reg_1283_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_2_fu_1000_p1(9),
      Q => tmp_data_sub_data_2_s_reg_1283(9),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(48),
      I1 => inStream_b_V_data_0_payload_A(48),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(0)
    );
\tmp_data_sub_data_3_s_reg_1288[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(58),
      I1 => inStream_b_V_data_0_payload_A(58),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(10)
    );
\tmp_data_sub_data_3_s_reg_1288[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(59),
      I1 => inStream_b_V_data_0_payload_A(59),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(11)
    );
\tmp_data_sub_data_3_s_reg_1288[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(60),
      I1 => inStream_b_V_data_0_payload_A(60),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(12)
    );
\tmp_data_sub_data_3_s_reg_1288[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(61),
      I1 => inStream_b_V_data_0_payload_A(61),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(13)
    );
\tmp_data_sub_data_3_s_reg_1288[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(62),
      I1 => inStream_b_V_data_0_payload_A(62),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(14)
    );
\tmp_data_sub_data_3_s_reg_1288[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(63),
      I1 => inStream_b_V_data_0_payload_A(63),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(15)
    );
\tmp_data_sub_data_3_s_reg_1288[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(49),
      I1 => inStream_b_V_data_0_payload_A(49),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(1)
    );
\tmp_data_sub_data_3_s_reg_1288[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(50),
      I1 => inStream_b_V_data_0_payload_A(50),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(2)
    );
\tmp_data_sub_data_3_s_reg_1288[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(51),
      I1 => inStream_b_V_data_0_payload_A(51),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(3)
    );
\tmp_data_sub_data_3_s_reg_1288[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(52),
      I1 => inStream_b_V_data_0_payload_A(52),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(4)
    );
\tmp_data_sub_data_3_s_reg_1288[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(53),
      I1 => inStream_b_V_data_0_payload_A(53),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(5)
    );
\tmp_data_sub_data_3_s_reg_1288[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(54),
      I1 => inStream_b_V_data_0_payload_A(54),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(6)
    );
\tmp_data_sub_data_3_s_reg_1288[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(55),
      I1 => inStream_b_V_data_0_payload_A(55),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(7)
    );
\tmp_data_sub_data_3_s_reg_1288[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(56),
      I1 => inStream_b_V_data_0_payload_A(56),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(8)
    );
\tmp_data_sub_data_3_s_reg_1288[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_b_V_data_0_payload_B(57),
      I1 => inStream_b_V_data_0_payload_A(57),
      I2 => inStream_b_V_data_0_sel_rd_reg_rep_n_0,
      O => rhs_V_3_fu_1090_p1(9)
    );
\tmp_data_sub_data_3_s_reg_1288_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(0),
      Q => tmp_data_sub_data_3_s_reg_1288(0),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(10),
      Q => tmp_data_sub_data_3_s_reg_1288(10),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(11),
      Q => tmp_data_sub_data_3_s_reg_1288(11),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(12),
      Q => tmp_data_sub_data_3_s_reg_1288(12),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(13),
      Q => tmp_data_sub_data_3_s_reg_1288(13),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(14),
      Q => tmp_data_sub_data_3_s_reg_1288(14),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(15),
      Q => tmp_data_sub_data_3_s_reg_1288(15),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(1),
      Q => tmp_data_sub_data_3_s_reg_1288(1),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(2),
      Q => tmp_data_sub_data_3_s_reg_1288(2),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(3),
      Q => tmp_data_sub_data_3_s_reg_1288(3),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(4),
      Q => tmp_data_sub_data_3_s_reg_1288(4),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(5),
      Q => tmp_data_sub_data_3_s_reg_1288(5),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(6),
      Q => tmp_data_sub_data_3_s_reg_1288(6),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(7),
      Q => tmp_data_sub_data_3_s_reg_1288(7),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(8),
      Q => tmp_data_sub_data_3_s_reg_1288(8),
      R => '0'
    );
\tmp_data_sub_data_3_s_reg_1288_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => inStream_b_V_data_0_sel2,
      D => rhs_V_3_fu_1090_p1(9),
      Q => tmp_data_sub_data_3_s_reg_1288(9),
      R => '0'
    );
\tmp_dest_V_reg_1396[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(0),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(0),
      O => inStream_a_V_dest_V_0_data_out(0)
    );
\tmp_dest_V_reg_1396[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(1),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(1),
      O => inStream_a_V_dest_V_0_data_out(1)
    );
\tmp_dest_V_reg_1396[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(2),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(2),
      O => inStream_a_V_dest_V_0_data_out(2)
    );
\tmp_dest_V_reg_1396[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(3),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(3),
      O => inStream_a_V_dest_V_0_data_out(3)
    );
\tmp_dest_V_reg_1396[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(4),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(4),
      O => inStream_a_V_dest_V_0_data_out(4)
    );
\tmp_dest_V_reg_1396[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_dest_V_0_payload_B(5),
      I1 => inStream_a_V_dest_V_0_sel,
      I2 => inStream_a_V_dest_V_0_payload_A(5),
      O => inStream_a_V_dest_V_0_data_out(5)
    );
\tmp_dest_V_reg_1396_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(0),
      Q => tmp_dest_V_reg_1396(0),
      R => '0'
    );
\tmp_dest_V_reg_1396_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(1),
      Q => tmp_dest_V_reg_1396(1),
      R => '0'
    );
\tmp_dest_V_reg_1396_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(2),
      Q => tmp_dest_V_reg_1396(2),
      R => '0'
    );
\tmp_dest_V_reg_1396_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(3),
      Q => tmp_dest_V_reg_1396(3),
      R => '0'
    );
\tmp_dest_V_reg_1396_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(4),
      Q => tmp_dest_V_reg_1396(4),
      R => '0'
    );
\tmp_dest_V_reg_1396_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_dest_V_0_data_out(5),
      Q => tmp_dest_V_reg_1396(5),
      R => '0'
    );
\tmp_id_V_reg_1391[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_id_V_0_payload_B(0),
      I1 => inStream_a_V_id_V_0_sel,
      I2 => inStream_a_V_id_V_0_payload_A(0),
      O => inStream_a_V_id_V_0_data_out(0)
    );
\tmp_id_V_reg_1391[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_id_V_0_payload_B(1),
      I1 => inStream_a_V_id_V_0_sel,
      I2 => inStream_a_V_id_V_0_payload_A(1),
      O => inStream_a_V_id_V_0_data_out(1)
    );
\tmp_id_V_reg_1391[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_id_V_0_payload_B(2),
      I1 => inStream_a_V_id_V_0_sel,
      I2 => inStream_a_V_id_V_0_payload_A(2),
      O => inStream_a_V_id_V_0_data_out(2)
    );
\tmp_id_V_reg_1391[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_id_V_0_payload_B(3),
      I1 => inStream_a_V_id_V_0_sel,
      I2 => inStream_a_V_id_V_0_payload_A(3),
      O => inStream_a_V_id_V_0_data_out(3)
    );
\tmp_id_V_reg_1391[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_id_V_0_payload_B(4),
      I1 => inStream_a_V_id_V_0_sel,
      I2 => inStream_a_V_id_V_0_payload_A(4),
      O => inStream_a_V_id_V_0_data_out(4)
    );
\tmp_id_V_reg_1391_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_id_V_0_data_out(0),
      Q => tmp_id_V_reg_1391(0),
      R => '0'
    );
\tmp_id_V_reg_1391_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_id_V_0_data_out(1),
      Q => tmp_id_V_reg_1391(1),
      R => '0'
    );
\tmp_id_V_reg_1391_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_id_V_0_data_out(2),
      Q => tmp_id_V_reg_1391(2),
      R => '0'
    );
\tmp_id_V_reg_1391_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_id_V_0_data_out(3),
      Q => tmp_id_V_reg_1391(3),
      R => '0'
    );
\tmp_id_V_reg_1391_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_id_V_0_data_out(4),
      Q => tmp_id_V_reg_1391(4),
      R => '0'
    );
\tmp_keep_V_reg_1376[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(0),
      I1 => inStream_a_V_keep_V_0_payload_A(0),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(0)
    );
\tmp_keep_V_reg_1376[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(1),
      I1 => inStream_a_V_keep_V_0_payload_A(1),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(1)
    );
\tmp_keep_V_reg_1376[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(2),
      I1 => inStream_a_V_keep_V_0_payload_A(2),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(2)
    );
\tmp_keep_V_reg_1376[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(3),
      I1 => inStream_a_V_keep_V_0_payload_A(3),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(3)
    );
\tmp_keep_V_reg_1376[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(4),
      I1 => inStream_a_V_keep_V_0_payload_A(4),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(4)
    );
\tmp_keep_V_reg_1376[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(5),
      I1 => inStream_a_V_keep_V_0_payload_A(5),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(5)
    );
\tmp_keep_V_reg_1376[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(6),
      I1 => inStream_a_V_keep_V_0_payload_A(6),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(6)
    );
\tmp_keep_V_reg_1376[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => kernel_bias_fp_V_U_n_151,
      I1 => \icmp_ln42_reg_1325_reg_n_0_[0]\,
      O => \tmp_keep_V_reg_1376[7]_i_1_n_0\
    );
\tmp_keep_V_reg_1376[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_keep_V_0_payload_B(7),
      I1 => inStream_a_V_keep_V_0_payload_A(7),
      I2 => inStream_a_V_keep_V_0_sel,
      O => inStream_a_V_keep_V_0_data_out(7)
    );
\tmp_keep_V_reg_1376_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(0),
      Q => tmp_keep_V_reg_1376(0),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(1),
      Q => tmp_keep_V_reg_1376(1),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(2),
      Q => tmp_keep_V_reg_1376(2),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(3),
      Q => tmp_keep_V_reg_1376(3),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(4),
      Q => tmp_keep_V_reg_1376(4),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(5),
      Q => tmp_keep_V_reg_1376(5),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(6),
      Q => tmp_keep_V_reg_1376(6),
      R => '0'
    );
\tmp_keep_V_reg_1376_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_keep_V_0_data_out(7),
      Q => tmp_keep_V_reg_1376(7),
      R => '0'
    );
\tmp_last_V_reg_1431[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => select_ln1598_5_reg_1345,
      I1 => select_ln1598_4_reg_1339(3),
      I2 => select_ln1598_4_reg_1339(1),
      I3 => select_ln1598_4_reg_1339(2),
      I4 => select_ln1598_4_reg_1339(0),
      O => \tmp_last_V_reg_1431[0]_i_1_n_0\
    );
\tmp_last_V_reg_1431_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => \tmp_last_V_reg_1431[0]_i_1_n_0\,
      Q => tmp_last_V_reg_1431,
      R => '0'
    );
\tmp_strb_V_reg_1381[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(0),
      I1 => inStream_a_V_strb_V_0_payload_A(0),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(0)
    );
\tmp_strb_V_reg_1381[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(1),
      I1 => inStream_a_V_strb_V_0_payload_A(1),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(1)
    );
\tmp_strb_V_reg_1381[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(2),
      I1 => inStream_a_V_strb_V_0_payload_A(2),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(2)
    );
\tmp_strb_V_reg_1381[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(3),
      I1 => inStream_a_V_strb_V_0_payload_A(3),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(3)
    );
\tmp_strb_V_reg_1381[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(4),
      I1 => inStream_a_V_strb_V_0_payload_A(4),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(4)
    );
\tmp_strb_V_reg_1381[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(5),
      I1 => inStream_a_V_strb_V_0_payload_A(5),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(5)
    );
\tmp_strb_V_reg_1381[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(6),
      I1 => inStream_a_V_strb_V_0_payload_A(6),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(6)
    );
\tmp_strb_V_reg_1381[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => inStream_a_V_strb_V_0_payload_B(7),
      I1 => inStream_a_V_strb_V_0_payload_A(7),
      I2 => inStream_a_V_strb_V_0_sel,
      O => inStream_a_V_strb_V_0_data_out(7)
    );
\tmp_strb_V_reg_1381_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(0),
      Q => tmp_strb_V_reg_1381(0),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(1),
      Q => tmp_strb_V_reg_1381(1),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(2),
      Q => tmp_strb_V_reg_1381(2),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(3),
      Q => tmp_strb_V_reg_1381(3),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(4),
      Q => tmp_strb_V_reg_1381(4),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(5),
      Q => tmp_strb_V_reg_1381(5),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(6),
      Q => tmp_strb_V_reg_1381(6),
      R => '0'
    );
\tmp_strb_V_reg_1381_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_strb_V_0_data_out(7),
      Q => tmp_strb_V_reg_1381(7),
      R => '0'
    );
\tmp_user_V_reg_1386[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_user_V_0_payload_B(0),
      I1 => inStream_a_V_user_V_0_sel,
      I2 => inStream_a_V_user_V_0_payload_A(0),
      O => inStream_a_V_user_V_0_data_out(0)
    );
\tmp_user_V_reg_1386[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => inStream_a_V_user_V_0_payload_B(1),
      I1 => inStream_a_V_user_V_0_sel,
      I2 => inStream_a_V_user_V_0_payload_A(1),
      O => inStream_a_V_user_V_0_data_out(1)
    );
\tmp_user_V_reg_1386_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_user_V_0_data_out(0),
      Q => tmp_user_V_reg_1386(0),
      R => '0'
    );
\tmp_user_V_reg_1386_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \tmp_keep_V_reg_1376[7]_i_1_n_0\,
      D => inStream_a_V_user_V_0_data_out(1),
      Q => tmp_user_V_reg_1386(1),
      R => '0'
    );
yolo_acc_top_CTRL_BUS_s_axi_U: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi
     port map (
      D(1 downto 0) => ap_NS_fsm(1 downto 0),
      E(0) => ap_NS_fsm1116_out,
      \FSM_onehot_rstate_reg[1]_0\ => s_axi_CTRL_BUS_ARREADY,
      \FSM_onehot_wstate_reg[1]_0\ => s_axi_CTRL_BUS_AWREADY,
      \FSM_onehot_wstate_reg[2]_0\ => s_axi_CTRL_BUS_WREADY,
      Q(3) => \ap_CS_fsm_reg_n_0_[6]\,
      Q(2) => ap_CS_fsm_pp0_stage1,
      Q(1) => ap_CS_fsm_pp0_stage0,
      Q(0) => \ap_CS_fsm_reg_n_0_[0]\,
      SR(0) => t_V_reg_328,
      \ap_CS_fsm_reg[1]\ => \inStream_b_V_data_0_state_reg_n_0_[0]\,
      ap_clk => ap_clk,
      ap_condition_pp0_exit_iter0_state2 => ap_condition_pp0_exit_iter0_state2,
      ap_done => ap_done,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter0_reg => yolo_acc_top_CTRL_BUS_s_axi_U_n_11,
      ap_enable_reg_pp0_iter10 => ap_enable_reg_pp0_iter10,
      ap_enable_reg_pp0_iter1_reg => yolo_acc_top_CTRL_BUS_s_axi_U_n_4,
      ap_enable_reg_pp0_iter1_reg_0 => ap_enable_reg_pp0_iter1_reg_n_0,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      bias_en_V => bias_en_V,
      bias_en_V_read_reg_1234 => bias_en_V_read_reg_1234,
      int_ap_ready_i_4_0 => \outStream_V_data_1_state_reg_n_0_[0]\,
      int_ap_ready_i_6_0 => \^outstream_tvalid\,
      \int_fold_input_ch_V_reg[3]_0\(3 downto 0) => fold_input_ch_V(3 downto 0),
      \int_input_h_V_reg[8]_0\(8 downto 0) => input_h_V(8 downto 0),
      \int_input_w_V_reg[8]_0\(8 downto 0) => input_w_V(8 downto 0),
      interrupt => interrupt,
      leaky_V => leaky_V,
      outStream_TREADY => outStream_TREADY,
      outStream_V_data_1_ack_in => outStream_V_data_1_ack_in,
      outStream_V_dest_V_1_state(0) => outStream_V_dest_V_1_state(1),
      outStream_V_id_V_1_state(1 downto 0) => outStream_V_id_V_1_state(1 downto 0),
      outStream_V_keep_V_1_state(1 downto 0) => outStream_V_keep_V_1_state(1 downto 0),
      outStream_V_last_V_1_state(1 downto 0) => outStream_V_last_V_1_state(1 downto 0),
      outStream_V_strb_V_1_state(1 downto 0) => outStream_V_strb_V_1_state(1 downto 0),
      outStream_V_user_V_1_state(1 downto 0) => outStream_V_user_V_1_state(1 downto 0),
      s_axi_CTRL_BUS_ARADDR(5 downto 0) => s_axi_CTRL_BUS_ARADDR(5 downto 0),
      s_axi_CTRL_BUS_ARVALID => s_axi_CTRL_BUS_ARVALID,
      s_axi_CTRL_BUS_AWADDR(5 downto 0) => s_axi_CTRL_BUS_AWADDR(5 downto 0),
      s_axi_CTRL_BUS_AWVALID => s_axi_CTRL_BUS_AWVALID,
      s_axi_CTRL_BUS_BREADY => s_axi_CTRL_BUS_BREADY,
      s_axi_CTRL_BUS_BVALID => s_axi_CTRL_BUS_BVALID,
      s_axi_CTRL_BUS_RDATA(8 downto 0) => \^s_axi_ctrl_bus_rdata\(8 downto 0),
      s_axi_CTRL_BUS_RREADY => s_axi_CTRL_BUS_RREADY,
      s_axi_CTRL_BUS_RVALID => s_axi_CTRL_BUS_RVALID,
      s_axi_CTRL_BUS_WDATA(8 downto 0) => s_axi_CTRL_BUS_WDATA(8 downto 0),
      s_axi_CTRL_BUS_WSTRB(1 downto 0) => s_axi_CTRL_BUS_WSTRB(1 downto 0),
      s_axi_CTRL_BUS_WVALID => s_axi_CTRL_BUS_WVALID,
      \t_V_reg_328_reg[0]\ => \icmp_ln25_reg_1266_reg_n_0_[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_yolo_acc_top_0_0 is
  port (
    s_axi_CTRL_BUS_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_AWVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_AWREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_BUS_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_BUS_WVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_WREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BUS_BVALID : out STD_LOGIC;
    s_axi_CTRL_BUS_BREADY : in STD_LOGIC;
    s_axi_CTRL_BUS_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_CTRL_BUS_ARVALID : in STD_LOGIC;
    s_axi_CTRL_BUS_ARREADY : out STD_LOGIC;
    s_axi_CTRL_BUS_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_BUS_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_BUS_RVALID : out STD_LOGIC;
    s_axi_CTRL_BUS_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    inStream_a_TVALID : in STD_LOGIC;
    inStream_a_TREADY : out STD_LOGIC;
    inStream_a_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    inStream_a_TDEST : in STD_LOGIC_VECTOR ( 5 downto 0 );
    inStream_a_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_a_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_a_TUSER : in STD_LOGIC_VECTOR ( 1 downto 0 );
    inStream_a_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    inStream_a_TID : in STD_LOGIC_VECTOR ( 4 downto 0 );
    inStream_b_TVALID : in STD_LOGIC;
    inStream_b_TREADY : out STD_LOGIC;
    inStream_b_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    inStream_b_TDEST : in STD_LOGIC_VECTOR ( 5 downto 0 );
    inStream_b_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_b_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    inStream_b_TUSER : in STD_LOGIC_VECTOR ( 1 downto 0 );
    inStream_b_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    inStream_b_TID : in STD_LOGIC_VECTOR ( 4 downto 0 );
    outStream_TVALID : out STD_LOGIC;
    outStream_TREADY : in STD_LOGIC;
    outStream_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    outStream_TDEST : out STD_LOGIC_VECTOR ( 5 downto 0 );
    outStream_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    outStream_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    outStream_TUSER : out STD_LOGIC_VECTOR ( 1 downto 0 );
    outStream_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    outStream_TID : out STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_yolo_acc_top_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_yolo_acc_top_0_0 : entity is "design_1_yolo_acc_top_0_0,yolo_acc_top,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_yolo_acc_top_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_yolo_acc_top_0_0 : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_yolo_acc_top_0_0 : entity is "yolo_acc_top,Vivado 2019.1";
  attribute hls_module : string;
  attribute hls_module of design_1_yolo_acc_top_0_0 : entity is "yes";
end design_1_yolo_acc_top_0_0;

architecture STRUCTURE of design_1_yolo_acc_top_0_0 is
  attribute C_S_AXI_CTRL_BUS_ADDR_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_ADDR_WIDTH of inst : label is 6;
  attribute C_S_AXI_CTRL_BUS_DATA_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_CTRL_BUS_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CTRL_BUS_WSTRB_WIDTH of inst : label is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of inst : label is 4;
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of inst : label is "7'b0000010";
  attribute ap_ST_fsm_pp0_stage1 : string;
  attribute ap_ST_fsm_pp0_stage1 of inst : label is "7'b0000100";
  attribute ap_ST_fsm_pp1_stage0 : string;
  attribute ap_ST_fsm_pp1_stage0 of inst : label is "7'b0010000";
  attribute ap_ST_fsm_pp1_stage1 : string;
  attribute ap_ST_fsm_pp1_stage1 of inst : label is "7'b0100000";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "7'b0000001";
  attribute ap_ST_fsm_state11 : string;
  attribute ap_ST_fsm_state11 of inst : label is "7'b1000000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "7'b0001000";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CTRL_BUS:inStream_a:inStream_b:outStream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of inStream_a_TREADY : signal is "xilinx.com:interface:axis:1.0 inStream_a TREADY";
  attribute X_INTERFACE_INFO of inStream_a_TVALID : signal is "xilinx.com:interface:axis:1.0 inStream_a TVALID";
  attribute X_INTERFACE_INFO of inStream_b_TREADY : signal is "xilinx.com:interface:axis:1.0 inStream_b TREADY";
  attribute X_INTERFACE_INFO of inStream_b_TVALID : signal is "xilinx.com:interface:axis:1.0 inStream_b TVALID";
  attribute X_INTERFACE_INFO of interrupt : signal is "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT";
  attribute X_INTERFACE_PARAMETER of interrupt : signal is "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1";
  attribute X_INTERFACE_INFO of outStream_TREADY : signal is "xilinx.com:interface:axis:1.0 outStream TREADY";
  attribute X_INTERFACE_INFO of outStream_TVALID : signal is "xilinx.com:interface:axis:1.0 outStream TVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RREADY";
  attribute X_INTERFACE_PARAMETER of s_axi_CTRL_BUS_RREADY : signal is "XIL_INTERFACENAME s_axi_CTRL_BUS, ADDR_WIDTH 6, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 99999001, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RVALID";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WREADY";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WVALID";
  attribute X_INTERFACE_INFO of inStream_a_TDATA : signal is "xilinx.com:interface:axis:1.0 inStream_a TDATA";
  attribute X_INTERFACE_INFO of inStream_a_TDEST : signal is "xilinx.com:interface:axis:1.0 inStream_a TDEST";
  attribute X_INTERFACE_INFO of inStream_a_TID : signal is "xilinx.com:interface:axis:1.0 inStream_a TID";
  attribute X_INTERFACE_PARAMETER of inStream_a_TID : signal is "XIL_INTERFACENAME inStream_a, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of inStream_a_TKEEP : signal is "xilinx.com:interface:axis:1.0 inStream_a TKEEP";
  attribute X_INTERFACE_INFO of inStream_a_TLAST : signal is "xilinx.com:interface:axis:1.0 inStream_a TLAST";
  attribute X_INTERFACE_INFO of inStream_a_TSTRB : signal is "xilinx.com:interface:axis:1.0 inStream_a TSTRB";
  attribute X_INTERFACE_INFO of inStream_a_TUSER : signal is "xilinx.com:interface:axis:1.0 inStream_a TUSER";
  attribute X_INTERFACE_INFO of inStream_b_TDATA : signal is "xilinx.com:interface:axis:1.0 inStream_b TDATA";
  attribute X_INTERFACE_INFO of inStream_b_TDEST : signal is "xilinx.com:interface:axis:1.0 inStream_b TDEST";
  attribute X_INTERFACE_INFO of inStream_b_TID : signal is "xilinx.com:interface:axis:1.0 inStream_b TID";
  attribute X_INTERFACE_PARAMETER of inStream_b_TID : signal is "XIL_INTERFACENAME inStream_b, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, LAYERED_METADATA undef, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of inStream_b_TKEEP : signal is "xilinx.com:interface:axis:1.0 inStream_b TKEEP";
  attribute X_INTERFACE_INFO of inStream_b_TLAST : signal is "xilinx.com:interface:axis:1.0 inStream_b TLAST";
  attribute X_INTERFACE_INFO of inStream_b_TSTRB : signal is "xilinx.com:interface:axis:1.0 inStream_b TSTRB";
  attribute X_INTERFACE_INFO of inStream_b_TUSER : signal is "xilinx.com:interface:axis:1.0 inStream_b TUSER";
  attribute X_INTERFACE_INFO of outStream_TDATA : signal is "xilinx.com:interface:axis:1.0 outStream TDATA";
  attribute X_INTERFACE_INFO of outStream_TDEST : signal is "xilinx.com:interface:axis:1.0 outStream TDEST";
  attribute X_INTERFACE_INFO of outStream_TID : signal is "xilinx.com:interface:axis:1.0 outStream TID";
  attribute X_INTERFACE_PARAMETER of outStream_TID : signal is "XIL_INTERFACENAME outStream, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of outStream_TKEEP : signal is "xilinx.com:interface:axis:1.0 outStream TKEEP";
  attribute X_INTERFACE_INFO of outStream_TLAST : signal is "xilinx.com:interface:axis:1.0 outStream TLAST";
  attribute X_INTERFACE_INFO of outStream_TSTRB : signal is "xilinx.com:interface:axis:1.0 outStream TSTRB";
  attribute X_INTERFACE_INFO of outStream_TUSER : signal is "xilinx.com:interface:axis:1.0 outStream TUSER";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARADDR";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWADDR";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BRESP";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RDATA";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RRESP";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WDATA";
  attribute X_INTERFACE_INFO of s_axi_CTRL_BUS_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WSTRB";
begin
inst: entity work.design_1_yolo_acc_top_0_0_yolo_acc_top
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      inStream_a_TDATA(63 downto 0) => inStream_a_TDATA(63 downto 0),
      inStream_a_TDEST(5 downto 0) => inStream_a_TDEST(5 downto 0),
      inStream_a_TID(4 downto 0) => inStream_a_TID(4 downto 0),
      inStream_a_TKEEP(7 downto 0) => inStream_a_TKEEP(7 downto 0),
      inStream_a_TLAST(0) => inStream_a_TLAST(0),
      inStream_a_TREADY => inStream_a_TREADY,
      inStream_a_TSTRB(7 downto 0) => inStream_a_TSTRB(7 downto 0),
      inStream_a_TUSER(1 downto 0) => inStream_a_TUSER(1 downto 0),
      inStream_a_TVALID => inStream_a_TVALID,
      inStream_b_TDATA(63 downto 0) => inStream_b_TDATA(63 downto 0),
      inStream_b_TDEST(5 downto 0) => inStream_b_TDEST(5 downto 0),
      inStream_b_TID(4 downto 0) => inStream_b_TID(4 downto 0),
      inStream_b_TKEEP(7 downto 0) => inStream_b_TKEEP(7 downto 0),
      inStream_b_TLAST(0) => inStream_b_TLAST(0),
      inStream_b_TREADY => inStream_b_TREADY,
      inStream_b_TSTRB(7 downto 0) => inStream_b_TSTRB(7 downto 0),
      inStream_b_TUSER(1 downto 0) => inStream_b_TUSER(1 downto 0),
      inStream_b_TVALID => inStream_b_TVALID,
      interrupt => interrupt,
      outStream_TDATA(63 downto 0) => outStream_TDATA(63 downto 0),
      outStream_TDEST(5 downto 0) => outStream_TDEST(5 downto 0),
      outStream_TID(4 downto 0) => outStream_TID(4 downto 0),
      outStream_TKEEP(7 downto 0) => outStream_TKEEP(7 downto 0),
      outStream_TLAST(0) => outStream_TLAST(0),
      outStream_TREADY => outStream_TREADY,
      outStream_TSTRB(7 downto 0) => outStream_TSTRB(7 downto 0),
      outStream_TUSER(1 downto 0) => outStream_TUSER(1 downto 0),
      outStream_TVALID => outStream_TVALID,
      s_axi_CTRL_BUS_ARADDR(5 downto 0) => s_axi_CTRL_BUS_ARADDR(5 downto 0),
      s_axi_CTRL_BUS_ARREADY => s_axi_CTRL_BUS_ARREADY,
      s_axi_CTRL_BUS_ARVALID => s_axi_CTRL_BUS_ARVALID,
      s_axi_CTRL_BUS_AWADDR(5 downto 0) => s_axi_CTRL_BUS_AWADDR(5 downto 0),
      s_axi_CTRL_BUS_AWREADY => s_axi_CTRL_BUS_AWREADY,
      s_axi_CTRL_BUS_AWVALID => s_axi_CTRL_BUS_AWVALID,
      s_axi_CTRL_BUS_BREADY => s_axi_CTRL_BUS_BREADY,
      s_axi_CTRL_BUS_BRESP(1 downto 0) => s_axi_CTRL_BUS_BRESP(1 downto 0),
      s_axi_CTRL_BUS_BVALID => s_axi_CTRL_BUS_BVALID,
      s_axi_CTRL_BUS_RDATA(31 downto 0) => s_axi_CTRL_BUS_RDATA(31 downto 0),
      s_axi_CTRL_BUS_RREADY => s_axi_CTRL_BUS_RREADY,
      s_axi_CTRL_BUS_RRESP(1 downto 0) => s_axi_CTRL_BUS_RRESP(1 downto 0),
      s_axi_CTRL_BUS_RVALID => s_axi_CTRL_BUS_RVALID,
      s_axi_CTRL_BUS_WDATA(31 downto 0) => s_axi_CTRL_BUS_WDATA(31 downto 0),
      s_axi_CTRL_BUS_WREADY => s_axi_CTRL_BUS_WREADY,
      s_axi_CTRL_BUS_WSTRB(3 downto 0) => s_axi_CTRL_BUS_WSTRB(3 downto 0),
      s_axi_CTRL_BUS_WVALID => s_axi_CTRL_BUS_WVALID
    );
end STRUCTURE;
