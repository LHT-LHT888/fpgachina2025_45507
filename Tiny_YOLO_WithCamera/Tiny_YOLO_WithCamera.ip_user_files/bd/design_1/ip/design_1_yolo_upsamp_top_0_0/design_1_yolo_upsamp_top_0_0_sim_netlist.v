// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon May 13 21:42:37 2024
// Host        : DESKTOP-88DV905 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               E:/Xilinx_FPGA/Project/Tiny_YOLO/Tiny_YOLO.srcs/sources_1/bd/design_1/ip/design_1_yolo_upsamp_top_0_0/design_1_yolo_upsamp_top_0_0_sim_netlist.v
// Design      : design_1_yolo_upsamp_top_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu4ev-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_yolo_upsamp_top_0_0,yolo_upsamp_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "yolo_upsamp_top,Vivado 2019.1" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module design_1_yolo_upsamp_top_0_0
   (s_axi_CTRL_BUS_AWADDR,
    s_axi_CTRL_BUS_AWVALID,
    s_axi_CTRL_BUS_AWREADY,
    s_axi_CTRL_BUS_WDATA,
    s_axi_CTRL_BUS_WSTRB,
    s_axi_CTRL_BUS_WVALID,
    s_axi_CTRL_BUS_WREADY,
    s_axi_CTRL_BUS_BRESP,
    s_axi_CTRL_BUS_BVALID,
    s_axi_CTRL_BUS_BREADY,
    s_axi_CTRL_BUS_ARADDR,
    s_axi_CTRL_BUS_ARVALID,
    s_axi_CTRL_BUS_ARREADY,
    s_axi_CTRL_BUS_RDATA,
    s_axi_CTRL_BUS_RRESP,
    s_axi_CTRL_BUS_RVALID,
    s_axi_CTRL_BUS_RREADY,
    ap_clk,
    ap_rst_n,
    interrupt,
    inStream_TVALID,
    inStream_TREADY,
    inStream_TDATA,
    inStream_TDEST,
    inStream_TKEEP,
    inStream_TSTRB,
    inStream_TUSER,
    inStream_TLAST,
    inStream_TID,
    outStream_TVALID,
    outStream_TREADY,
    outStream_TDATA,
    outStream_TDEST,
    outStream_TKEEP,
    outStream_TSTRB,
    outStream_TUSER,
    outStream_TLAST,
    outStream_TID);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWADDR" *) input [3:0]s_axi_CTRL_BUS_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWVALID" *) input s_axi_CTRL_BUS_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWREADY" *) output s_axi_CTRL_BUS_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WDATA" *) input [31:0]s_axi_CTRL_BUS_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WSTRB" *) input [3:0]s_axi_CTRL_BUS_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WVALID" *) input s_axi_CTRL_BUS_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WREADY" *) output s_axi_CTRL_BUS_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BRESP" *) output [1:0]s_axi_CTRL_BUS_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BVALID" *) output s_axi_CTRL_BUS_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BREADY" *) input s_axi_CTRL_BUS_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARADDR" *) input [3:0]s_axi_CTRL_BUS_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARVALID" *) input s_axi_CTRL_BUS_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARREADY" *) output s_axi_CTRL_BUS_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RDATA" *) output [31:0]s_axi_CTRL_BUS_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RRESP" *) output [1:0]s_axi_CTRL_BUS_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RVALID" *) output s_axi_CTRL_BUS_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_CTRL_BUS, ADDR_WIDTH 4, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 99999001, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_CTRL_BUS_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CTRL_BUS:inStream:outStream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output interrupt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TVALID" *) input inStream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TREADY" *) output inStream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TDATA" *) input [63:0]inStream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TDEST" *) input [5:0]inStream_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TKEEP" *) input [7:0]inStream_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TSTRB" *) input [7:0]inStream_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TUSER" *) input [1:0]inStream_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TLAST" *) input [0:0]inStream_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream TID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME inStream, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, LAYERED_METADATA undef, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input [4:0]inStream_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TVALID" *) output outStream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TREADY" *) input outStream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TDATA" *) output [63:0]outStream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TDEST" *) output [5:0]outStream_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TKEEP" *) output [7:0]outStream_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TSTRB" *) output [7:0]outStream_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TUSER" *) output [1:0]outStream_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TLAST" *) output [0:0]outStream_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 outStream TID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME outStream, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) output [4:0]outStream_TID;

  wire ap_clk;
  wire ap_rst_n;
  wire [63:0]inStream_TDATA;
  wire [5:0]inStream_TDEST;
  wire [4:0]inStream_TID;
  wire [7:0]inStream_TKEEP;
  wire [0:0]inStream_TLAST;
  wire inStream_TREADY;
  wire [7:0]inStream_TSTRB;
  wire [1:0]inStream_TUSER;
  wire inStream_TVALID;
  wire interrupt;
  wire [63:0]outStream_TDATA;
  wire [5:0]outStream_TDEST;
  wire [4:0]outStream_TID;
  wire [7:0]outStream_TKEEP;
  wire [0:0]outStream_TLAST;
  wire outStream_TREADY;
  wire [7:0]outStream_TSTRB;
  wire [1:0]outStream_TUSER;
  wire outStream_TVALID;
  wire [3:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARREADY;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [3:0]s_axi_CTRL_BUS_AWADDR;
  wire s_axi_CTRL_BUS_AWREADY;
  wire s_axi_CTRL_BUS_AWVALID;
  wire s_axi_CTRL_BUS_BREADY;
  wire [1:0]s_axi_CTRL_BUS_BRESP;
  wire s_axi_CTRL_BUS_BVALID;
  wire [31:0]s_axi_CTRL_BUS_RDATA;
  wire s_axi_CTRL_BUS_RREADY;
  wire [1:0]s_axi_CTRL_BUS_RRESP;
  wire s_axi_CTRL_BUS_RVALID;
  wire [31:0]s_axi_CTRL_BUS_WDATA;
  wire s_axi_CTRL_BUS_WREADY;
  wire [3:0]s_axi_CTRL_BUS_WSTRB;
  wire s_axi_CTRL_BUS_WVALID;

  (* C_S_AXI_CTRL_BUS_ADDR_WIDTH = "4" *) 
  (* C_S_AXI_CTRL_BUS_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CTRL_BUS_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* ap_ST_fsm_pp0_stage0 = "7'b0100000" *) 
  (* ap_ST_fsm_state1 = "7'b0000001" *) 
  (* ap_ST_fsm_state2 = "7'b0000010" *) 
  (* ap_ST_fsm_state3 = "7'b0000100" *) 
  (* ap_ST_fsm_state4 = "7'b0001000" *) 
  (* ap_ST_fsm_state5 = "7'b0010000" *) 
  (* ap_ST_fsm_state9 = "7'b1000000" *) 
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .inStream_TDATA(inStream_TDATA),
        .inStream_TDEST(inStream_TDEST),
        .inStream_TID(inStream_TID),
        .inStream_TKEEP(inStream_TKEEP),
        .inStream_TLAST(inStream_TLAST),
        .inStream_TREADY(inStream_TREADY),
        .inStream_TSTRB(inStream_TSTRB),
        .inStream_TUSER(inStream_TUSER),
        .inStream_TVALID(inStream_TVALID),
        .interrupt(interrupt),
        .outStream_TDATA(outStream_TDATA),
        .outStream_TDEST(outStream_TDEST),
        .outStream_TID(outStream_TID),
        .outStream_TKEEP(outStream_TKEEP),
        .outStream_TLAST(outStream_TLAST),
        .outStream_TREADY(outStream_TREADY),
        .outStream_TSTRB(outStream_TSTRB),
        .outStream_TUSER(outStream_TUSER),
        .outStream_TVALID(outStream_TVALID),
        .s_axi_CTRL_BUS_ARADDR(s_axi_CTRL_BUS_ARADDR),
        .s_axi_CTRL_BUS_ARREADY(s_axi_CTRL_BUS_ARREADY),
        .s_axi_CTRL_BUS_ARVALID(s_axi_CTRL_BUS_ARVALID),
        .s_axi_CTRL_BUS_AWADDR(s_axi_CTRL_BUS_AWADDR),
        .s_axi_CTRL_BUS_AWREADY(s_axi_CTRL_BUS_AWREADY),
        .s_axi_CTRL_BUS_AWVALID(s_axi_CTRL_BUS_AWVALID),
        .s_axi_CTRL_BUS_BREADY(s_axi_CTRL_BUS_BREADY),
        .s_axi_CTRL_BUS_BRESP(s_axi_CTRL_BUS_BRESP),
        .s_axi_CTRL_BUS_BVALID(s_axi_CTRL_BUS_BVALID),
        .s_axi_CTRL_BUS_RDATA(s_axi_CTRL_BUS_RDATA),
        .s_axi_CTRL_BUS_RREADY(s_axi_CTRL_BUS_RREADY),
        .s_axi_CTRL_BUS_RRESP(s_axi_CTRL_BUS_RRESP),
        .s_axi_CTRL_BUS_RVALID(s_axi_CTRL_BUS_RVALID),
        .s_axi_CTRL_BUS_WDATA(s_axi_CTRL_BUS_WDATA),
        .s_axi_CTRL_BUS_WREADY(s_axi_CTRL_BUS_WREADY),
        .s_axi_CTRL_BUS_WSTRB(s_axi_CTRL_BUS_WSTRB),
        .s_axi_CTRL_BUS_WVALID(s_axi_CTRL_BUS_WVALID));
endmodule

(* C_S_AXI_CTRL_BUS_ADDR_WIDTH = "4" *) (* C_S_AXI_CTRL_BUS_DATA_WIDTH = "32" *) (* C_S_AXI_CTRL_BUS_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ORIG_REF_NAME = "yolo_upsamp_top" *) 
(* ap_ST_fsm_pp0_stage0 = "7'b0100000" *) (* ap_ST_fsm_state1 = "7'b0000001" *) (* ap_ST_fsm_state2 = "7'b0000010" *) 
(* ap_ST_fsm_state3 = "7'b0000100" *) (* ap_ST_fsm_state4 = "7'b0001000" *) (* ap_ST_fsm_state5 = "7'b0010000" *) 
(* ap_ST_fsm_state9 = "7'b1000000" *) (* hls_module = "yes" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top
   (ap_clk,
    ap_rst_n,
    inStream_TDATA,
    inStream_TVALID,
    inStream_TREADY,
    inStream_TKEEP,
    inStream_TSTRB,
    inStream_TUSER,
    inStream_TLAST,
    inStream_TID,
    inStream_TDEST,
    outStream_TDATA,
    outStream_TVALID,
    outStream_TREADY,
    outStream_TKEEP,
    outStream_TSTRB,
    outStream_TUSER,
    outStream_TLAST,
    outStream_TID,
    outStream_TDEST,
    s_axi_CTRL_BUS_AWVALID,
    s_axi_CTRL_BUS_AWREADY,
    s_axi_CTRL_BUS_AWADDR,
    s_axi_CTRL_BUS_WVALID,
    s_axi_CTRL_BUS_WREADY,
    s_axi_CTRL_BUS_WDATA,
    s_axi_CTRL_BUS_WSTRB,
    s_axi_CTRL_BUS_ARVALID,
    s_axi_CTRL_BUS_ARREADY,
    s_axi_CTRL_BUS_ARADDR,
    s_axi_CTRL_BUS_RVALID,
    s_axi_CTRL_BUS_RREADY,
    s_axi_CTRL_BUS_RDATA,
    s_axi_CTRL_BUS_RRESP,
    s_axi_CTRL_BUS_BVALID,
    s_axi_CTRL_BUS_BREADY,
    s_axi_CTRL_BUS_BRESP,
    interrupt);
  input ap_clk;
  input ap_rst_n;
  input [63:0]inStream_TDATA;
  input inStream_TVALID;
  output inStream_TREADY;
  input [7:0]inStream_TKEEP;
  input [7:0]inStream_TSTRB;
  input [1:0]inStream_TUSER;
  input [0:0]inStream_TLAST;
  input [4:0]inStream_TID;
  input [5:0]inStream_TDEST;
  output [63:0]outStream_TDATA;
  output outStream_TVALID;
  input outStream_TREADY;
  output [7:0]outStream_TKEEP;
  output [7:0]outStream_TSTRB;
  output [1:0]outStream_TUSER;
  output [0:0]outStream_TLAST;
  output [4:0]outStream_TID;
  output [5:0]outStream_TDEST;
  input s_axi_CTRL_BUS_AWVALID;
  output s_axi_CTRL_BUS_AWREADY;
  input [3:0]s_axi_CTRL_BUS_AWADDR;
  input s_axi_CTRL_BUS_WVALID;
  output s_axi_CTRL_BUS_WREADY;
  input [31:0]s_axi_CTRL_BUS_WDATA;
  input [3:0]s_axi_CTRL_BUS_WSTRB;
  input s_axi_CTRL_BUS_ARVALID;
  output s_axi_CTRL_BUS_ARREADY;
  input [3:0]s_axi_CTRL_BUS_ARADDR;
  output s_axi_CTRL_BUS_RVALID;
  input s_axi_CTRL_BUS_RREADY;
  output [31:0]s_axi_CTRL_BUS_RDATA;
  output [1:0]s_axi_CTRL_BUS_RRESP;
  output s_axi_CTRL_BUS_BVALID;
  input s_axi_CTRL_BUS_BREADY;
  output [1:0]s_axi_CTRL_BUS_BRESP;
  output interrupt;

  wire \<const0> ;
  wire [2:0]add_ln10_fu_544_p2;
  wire [2:0]add_ln11_fu_562_p2;
  wire [2:0]add_ln12_fu_580_p2;
  wire [12:0]add_ln15_fu_642_p2;
  wire [8:1]add_ln19_1_fu_1169_p2;
  wire [5:1]add_ln21_1_fu_1155_p2;
  wire [2:0]add_ln9_fu_526_p2;
  wire \ap_CS_fsm[6]_i_2_n_0 ;
  wire \ap_CS_fsm[6]_i_3_n_0 ;
  wire \ap_CS_fsm[6]_i_4_n_0 ;
  wire \ap_CS_fsm[6]_i_5_n_0 ;
  wire \ap_CS_fsm[6]_i_6_n_0 ;
  wire ap_CS_fsm_pp0_stage0;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire ap_CS_fsm_state9;
  wire [6:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_NS_fsm195_out;
  wire ap_NS_fsm196_out;
  wire ap_NS_fsm197_out;
  wire ap_clk;
  wire ap_condition_999;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_i_1_n_0;
  wire ap_enable_reg_pp0_iter1_i_1_n_0;
  wire ap_enable_reg_pp0_iter1_reg_n_0;
  wire ap_enable_reg_pp0_iter2_i_1_n_0;
  wire ap_enable_reg_pp0_iter2_reg_n_0;
  wire [15:0]ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516;
  wire [15:0]ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486;
  wire [15:0]ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496;
  wire [15:0]ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [3:0]col_assign_reg_442;
  wire col_stride_0_reg_4640;
  wire \col_stride_0_reg_464_reg_n_0_[0] ;
  wire \col_stride_0_reg_464_reg_n_0_[1] ;
  wire curr_output_last_V_fu_1143_p2;
  wire curr_output_last_V_reg_1404;
  wire curr_output_last_V_reg_14040;
  wire \curr_output_last_V_reg_1404[0]_i_2_n_0 ;
  wire \curr_output_last_V_reg_1404[0]_i_3_n_0 ;
  wire \curr_output_last_V_reg_1404[0]_i_4_n_0 ;
  wire \curr_output_last_V_reg_1404[0]_i_5_n_0 ;
  wire \curr_output_last_V_reg_1404[0]_i_6_n_0 ;
  wire [3:0]grp_fu_1230_p2;
  wire [6:0]grp_fu_1239_p3;
  wire icmp_ln15_fu_636_p2;
  wire icmp_ln15_reg_13310;
  wire \icmp_ln15_reg_1331[0]_i_6_n_0 ;
  wire \icmp_ln15_reg_1331[0]_i_7_n_0 ;
  wire icmp_ln15_reg_1331_pp0_iter1_reg;
  wire \icmp_ln15_reg_1331_reg_n_0_[0] ;
  wire [63:0]inStream_TDATA;
  wire [5:0]inStream_TDEST;
  wire [4:0]inStream_TID;
  wire [7:0]inStream_TKEEP;
  wire inStream_TREADY;
  wire [7:0]inStream_TSTRB;
  wire [1:0]inStream_TUSER;
  wire inStream_TVALID;
  wire inStream_V_data_0_ack_in;
  wire inStream_V_data_0_load_A;
  wire inStream_V_data_0_load_B;
  wire [63:0]inStream_V_data_0_payload_A;
  wire [63:0]inStream_V_data_0_payload_B;
  wire inStream_V_data_0_sel;
  wire inStream_V_data_0_sel_rd_i_1_n_0;
  wire inStream_V_data_0_sel_wr;
  wire inStream_V_data_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_data_0_state;
  wire \inStream_V_data_0_state[0]_i_1_n_0 ;
  wire \inStream_V_data_0_state[0]_i_2_n_0 ;
  wire \inStream_V_data_0_state[1]_i_2_n_0 ;
  wire \inStream_V_data_0_state_reg_n_0_[0] ;
  wire [5:0]inStream_V_dest_V_0_data_out;
  wire inStream_V_dest_V_0_load_A;
  wire inStream_V_dest_V_0_load_B;
  wire [5:0]inStream_V_dest_V_0_payload_A;
  wire [5:0]inStream_V_dest_V_0_payload_B;
  wire inStream_V_dest_V_0_sel;
  wire inStream_V_dest_V_0_sel_rd_i_1_n_0;
  wire inStream_V_dest_V_0_sel_wr;
  wire inStream_V_dest_V_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_dest_V_0_state;
  wire \inStream_V_dest_V_0_state[0]_i_1_n_0 ;
  wire \inStream_V_dest_V_0_state[0]_i_2_n_0 ;
  wire \inStream_V_dest_V_0_state[1]_i_5_n_0 ;
  wire \inStream_V_dest_V_0_state_reg_n_0_[0] ;
  wire inStream_V_id_V_0_ack_in;
  wire [4:0]inStream_V_id_V_0_data_out;
  wire inStream_V_id_V_0_load_A;
  wire inStream_V_id_V_0_load_B;
  wire [4:0]inStream_V_id_V_0_payload_A;
  wire [4:0]inStream_V_id_V_0_payload_B;
  wire inStream_V_id_V_0_sel;
  wire inStream_V_id_V_0_sel_rd_i_1_n_0;
  wire inStream_V_id_V_0_sel_wr;
  wire inStream_V_id_V_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_id_V_0_state;
  wire \inStream_V_id_V_0_state[0]_i_1_n_0 ;
  wire \inStream_V_id_V_0_state[0]_i_2_n_0 ;
  wire \inStream_V_id_V_0_state[1]_i_2_n_0 ;
  wire \inStream_V_id_V_0_state_reg_n_0_[0] ;
  wire inStream_V_keep_V_0_ack_in;
  wire [7:0]inStream_V_keep_V_0_data_out;
  wire inStream_V_keep_V_0_load_A;
  wire inStream_V_keep_V_0_load_B;
  wire [7:0]inStream_V_keep_V_0_payload_A;
  wire [7:0]inStream_V_keep_V_0_payload_B;
  wire inStream_V_keep_V_0_sel;
  wire inStream_V_keep_V_0_sel_rd_i_1_n_0;
  wire inStream_V_keep_V_0_sel_wr;
  wire inStream_V_keep_V_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_keep_V_0_state;
  wire \inStream_V_keep_V_0_state[0]_i_1_n_0 ;
  wire \inStream_V_keep_V_0_state[0]_i_2_n_0 ;
  wire \inStream_V_keep_V_0_state[1]_i_2_n_0 ;
  wire \inStream_V_keep_V_0_state_reg_n_0_[0] ;
  wire inStream_V_strb_V_0_ack_in;
  wire [7:0]inStream_V_strb_V_0_data_out;
  wire inStream_V_strb_V_0_load_A;
  wire inStream_V_strb_V_0_load_B;
  wire [7:0]inStream_V_strb_V_0_payload_A;
  wire [7:0]inStream_V_strb_V_0_payload_B;
  wire inStream_V_strb_V_0_sel;
  wire inStream_V_strb_V_0_sel_rd_i_1_n_0;
  wire inStream_V_strb_V_0_sel_wr;
  wire inStream_V_strb_V_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_strb_V_0_state;
  wire \inStream_V_strb_V_0_state[0]_i_1_n_0 ;
  wire \inStream_V_strb_V_0_state[0]_i_2_n_0 ;
  wire \inStream_V_strb_V_0_state[1]_i_2_n_0 ;
  wire \inStream_V_strb_V_0_state_reg_n_0_[0] ;
  wire inStream_V_user_V_0_ack_in;
  wire [1:0]inStream_V_user_V_0_data_out;
  wire inStream_V_user_V_0_load_A;
  wire inStream_V_user_V_0_load_B;
  wire [1:0]inStream_V_user_V_0_payload_A;
  wire [1:0]inStream_V_user_V_0_payload_B;
  wire inStream_V_user_V_0_sel;
  wire inStream_V_user_V_0_sel_rd_i_1_n_0;
  wire inStream_V_user_V_0_sel_wr;
  wire inStream_V_user_V_0_sel_wr_i_1_n_0;
  wire [1:1]inStream_V_user_V_0_state;
  wire \inStream_V_user_V_0_state[0]_i_1_n_0 ;
  wire \inStream_V_user_V_0_state[0]_i_2_n_0 ;
  wire \inStream_V_user_V_0_state[1]_i_2_n_0 ;
  wire \inStream_V_user_V_0_state_reg_n_0_[0] ;
  wire [12:0]indvar_flatten136_reg_387_reg;
  wire \indvar_flatten136_reg_387_reg[12]_i_1_n_5 ;
  wire \indvar_flatten136_reg_387_reg[12]_i_1_n_6 ;
  wire \indvar_flatten136_reg_387_reg[12]_i_1_n_7 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_0 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_1 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_2 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_3 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_4 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_5 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_6 ;
  wire \indvar_flatten136_reg_387_reg[8]_i_1_n_7 ;
  wire [4:4]indvar_flatten27_reg_431;
  wire \indvar_flatten27_reg_431[0]_i_2_n_0 ;
  wire \indvar_flatten27_reg_431[8]_i_3_n_0 ;
  wire \indvar_flatten27_reg_431_reg_n_0_[0] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[1] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[2] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[3] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[4] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[5] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[6] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[7] ;
  wire \indvar_flatten27_reg_431_reg_n_0_[8] ;
  wire \indvar_flatten72_reg_409[5]_i_2_n_0 ;
  wire \indvar_flatten72_reg_409[9]_i_2_n_0 ;
  wire [9:0]indvar_flatten72_reg_409_reg;
  wire [4:4]indvar_flatten_reg_453;
  wire \indvar_flatten_reg_453[0]_i_1_n_0 ;
  wire \indvar_flatten_reg_453_reg_n_0_[0] ;
  wire \indvar_flatten_reg_453_reg_n_0_[1] ;
  wire \indvar_flatten_reg_453_reg_n_0_[2] ;
  wire \indvar_flatten_reg_453_reg_n_0_[3] ;
  wire \indvar_flatten_reg_453_reg_n_0_[4] ;
  wire \indvar_flatten_reg_453_reg_n_0_[5] ;
  wire [3:0]input_ch_idx_0_reg_475;
  wire [3:0]input_ch_idx_fu_1149_p2;
  wire interrupt;
  wire line_buff_group_0_va_U_n_0;
  wire line_buff_group_0_va_U_n_1;
  wire line_buff_group_0_va_U_n_10;
  wire line_buff_group_0_va_U_n_11;
  wire line_buff_group_0_va_U_n_12;
  wire line_buff_group_0_va_U_n_13;
  wire line_buff_group_0_va_U_n_14;
  wire line_buff_group_0_va_U_n_15;
  wire line_buff_group_0_va_U_n_2;
  wire line_buff_group_0_va_U_n_3;
  wire line_buff_group_0_va_U_n_4;
  wire line_buff_group_0_va_U_n_5;
  wire line_buff_group_0_va_U_n_6;
  wire line_buff_group_0_va_U_n_7;
  wire line_buff_group_0_va_U_n_8;
  wire line_buff_group_0_va_U_n_9;
  wire line_buff_group_0_va_we0;
  wire [15:0]line_buff_group_1_va_d0;
  wire [15:0]line_buff_group_2_va_d0;
  wire line_buff_group_3_va_U_n_18;
  wire line_buff_group_3_va_U_n_19;
  wire line_buff_group_3_va_U_n_20;
  wire line_buff_group_3_va_U_n_21;
  wire line_buff_group_3_va_U_n_22;
  wire line_buff_group_3_va_U_n_23;
  wire line_buff_group_3_va_U_n_24;
  wire line_buff_group_3_va_U_n_25;
  wire line_buff_group_3_va_U_n_26;
  wire line_buff_group_3_va_U_n_27;
  wire line_buff_group_3_va_U_n_28;
  wire [6:0]line_buff_group_3_va_address0;
  wire [15:0]line_buff_group_3_va_d0;
  wire [63:0]outStream_TDATA;
  wire [5:0]outStream_TDEST;
  wire [4:0]outStream_TID;
  wire [7:0]outStream_TKEEP;
  wire [0:0]outStream_TLAST;
  wire outStream_TREADY;
  wire [7:0]outStream_TSTRB;
  wire [1:0]outStream_TUSER;
  wire outStream_TVALID;
  wire outStream_V_data_1_ack_in;
  wire outStream_V_data_1_load_A;
  wire outStream_V_data_1_load_B;
  wire [63:0]outStream_V_data_1_payload_A;
  wire [63:0]outStream_V_data_1_payload_B;
  wire outStream_V_data_1_sel;
  wire outStream_V_data_1_sel_rd_i_1_n_0;
  wire outStream_V_data_1_sel_wr;
  wire outStream_V_data_1_sel_wr044_out;
  wire outStream_V_data_1_sel_wr_i_1_n_0;
  wire \outStream_V_data_1_state[0]_i_1_n_0 ;
  wire \outStream_V_data_1_state[1]_i_1_n_0 ;
  wire \outStream_V_data_1_state_reg_n_0_[0] ;
  wire outStream_V_dest_V_1_ack_in;
  wire outStream_V_dest_V_1_load_A;
  wire outStream_V_dest_V_1_load_B;
  wire [5:0]outStream_V_dest_V_1_payload_A;
  wire [5:0]outStream_V_dest_V_1_payload_B;
  wire outStream_V_dest_V_1_sel;
  wire outStream_V_dest_V_1_sel_rd_i_1_n_0;
  wire outStream_V_dest_V_1_sel_wr;
  wire outStream_V_dest_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_dest_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_dest_V_1_state[0]_i_2_n_0 ;
  wire \outStream_V_dest_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_id_V_1_ack_in;
  wire outStream_V_id_V_1_load_A;
  wire outStream_V_id_V_1_load_B;
  wire [4:0]outStream_V_id_V_1_payload_A;
  wire [4:0]outStream_V_id_V_1_payload_B;
  wire outStream_V_id_V_1_sel;
  wire outStream_V_id_V_1_sel_rd_i_1_n_0;
  wire outStream_V_id_V_1_sel_wr;
  wire outStream_V_id_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_id_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_id_V_1_state[1]_i_1_n_0 ;
  wire \outStream_V_id_V_1_state_reg_n_0_[0] ;
  wire outStream_V_keep_V_1_ack_in;
  wire outStream_V_keep_V_1_load_A;
  wire outStream_V_keep_V_1_load_B;
  wire [7:0]outStream_V_keep_V_1_payload_A;
  wire [7:0]outStream_V_keep_V_1_payload_B;
  wire outStream_V_keep_V_1_sel;
  wire outStream_V_keep_V_1_sel_rd_i_1_n_0;
  wire outStream_V_keep_V_1_sel_wr;
  wire outStream_V_keep_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_keep_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_keep_V_1_state[1]_i_1_n_0 ;
  wire \outStream_V_keep_V_1_state_reg_n_0_[0] ;
  wire outStream_V_last_V_1_ack_in;
  wire outStream_V_last_V_1_payload_A;
  wire \outStream_V_last_V_1_payload_A[0]_i_1_n_0 ;
  wire outStream_V_last_V_1_payload_B;
  wire \outStream_V_last_V_1_payload_B[0]_i_1_n_0 ;
  wire outStream_V_last_V_1_sel;
  wire outStream_V_last_V_1_sel_rd_i_1_n_0;
  wire outStream_V_last_V_1_sel_wr;
  wire outStream_V_last_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_last_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_last_V_1_state[1]_i_1_n_0 ;
  wire \outStream_V_last_V_1_state_reg_n_0_[0] ;
  wire outStream_V_strb_V_1_ack_in;
  wire outStream_V_strb_V_1_load_A;
  wire outStream_V_strb_V_1_load_B;
  wire [7:0]outStream_V_strb_V_1_payload_A;
  wire [7:0]outStream_V_strb_V_1_payload_B;
  wire outStream_V_strb_V_1_sel;
  wire outStream_V_strb_V_1_sel_rd_i_1_n_0;
  wire outStream_V_strb_V_1_sel_wr;
  wire outStream_V_strb_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_strb_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_strb_V_1_state[1]_i_1_n_0 ;
  wire \outStream_V_strb_V_1_state_reg_n_0_[0] ;
  wire outStream_V_user_V_1_ack_in;
  wire outStream_V_user_V_1_load_A;
  wire outStream_V_user_V_1_load_B;
  wire [1:0]outStream_V_user_V_1_payload_A;
  wire [1:0]outStream_V_user_V_1_payload_B;
  wire outStream_V_user_V_1_sel;
  wire outStream_V_user_V_1_sel_rd_i_1_n_0;
  wire outStream_V_user_V_1_sel_wr;
  wire outStream_V_user_V_1_sel_wr_i_1_n_0;
  wire \outStream_V_user_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_user_V_1_state[1]_i_1_n_0 ;
  wire \outStream_V_user_V_1_state_reg_n_0_[0] ;
  wire [2:0]phi_ln10_reg_321;
  wire phi_ln10_reg_3210;
  wire [2:0]phi_ln11_reg_343;
  wire phi_ln11_reg_3430;
  wire [2:0]phi_ln12_reg_365;
  wire phi_ln12_reg_3650;
  wire phi_ln9_reg_299;
  wire phi_ln9_reg_2990;
  wire \phi_ln9_reg_299_reg_n_0_[0] ;
  wire \phi_ln9_reg_299_reg_n_0_[1] ;
  wire \phi_ln9_reg_299_reg_n_0_[2] ;
  wire row_idx_0_reg_398;
  wire \row_idx_0_reg_398[0]_i_1_n_0 ;
  wire [3:0]row_idx_0_reg_398_reg;
  wire [3:1]row_idx_fu_648_p2;
  wire \row_stride_0_reg_420[0]_i_2_n_0 ;
  wire \row_stride_0_reg_420[1]_i_2_n_0 ;
  wire \row_stride_0_reg_420[1]_i_3_n_0 ;
  wire \row_stride_0_reg_420_reg_n_0_[0] ;
  wire \row_stride_0_reg_420_reg_n_0_[1] ;
  wire [3:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARREADY;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [3:0]s_axi_CTRL_BUS_AWADDR;
  wire s_axi_CTRL_BUS_AWREADY;
  wire s_axi_CTRL_BUS_AWVALID;
  wire s_axi_CTRL_BUS_BREADY;
  wire s_axi_CTRL_BUS_BVALID;
  wire [7:0]\^s_axi_CTRL_BUS_RDATA ;
  wire s_axi_CTRL_BUS_RREADY;
  wire s_axi_CTRL_BUS_RVALID;
  wire [31:0]s_axi_CTRL_BUS_WDATA;
  wire s_axi_CTRL_BUS_WREADY;
  wire [3:0]s_axi_CTRL_BUS_WSTRB;
  wire s_axi_CTRL_BUS_WVALID;
  wire [1:0]select_ln17_4_fu_864_p3;
  wire [9:0]select_ln17_5_fu_1189_p3;
  wire select_ln21_1_fu_986_p33_in;
  wire select_ln21_1_reg_1355;
  wire [1:0]select_ln21_3_fu_1008_p3;
  wire [3:0]select_ln21_fu_968_p3;
  wire [3:0]select_ln52_4_reg_1350;
  wire [63:0]tmp_data_1_fu_1217_p5;
  wire [5:0]tmp_dest_V_fu_160;
  wire [4:0]tmp_id_V_fu_176;
  wire [7:0]tmp_keep_V_fu_164;
  wire [7:0]tmp_strb_V_fu_168;
  wire [1:0]tmp_user_V_fu_172;
  wire yolo_upsamp_top_CTRL_BUS_s_axi_U_n_8;
  wire yolo_upsamp_top_CTRL_BUS_s_axi_U_n_9;
  wire yolo_upsamp_top_mg8j_U2_n_15;
  wire yolo_upsamp_top_mg8j_U2_n_16;
  wire yolo_upsamp_top_mg8j_U2_n_17;
  wire yolo_upsamp_top_mg8j_U2_n_18;
  wire yolo_upsamp_top_mg8j_U2_n_19;
  wire yolo_upsamp_top_mg8j_U2_n_20;
  wire yolo_upsamp_top_mg8j_U2_n_21;
  wire yolo_upsamp_top_mg8j_U2_n_22;
  wire yolo_upsamp_top_mg8j_U2_n_23;
  wire yolo_upsamp_top_mg8j_U2_n_24;
  wire yolo_upsamp_top_mg8j_U2_n_25;
  wire yolo_upsamp_top_mg8j_U2_n_26;
  wire [7:3]\NLW_indvar_flatten136_reg_387_reg[12]_i_1_CO_UNCONNECTED ;
  wire [7:4]\NLW_indvar_flatten136_reg_387_reg[12]_i_1_O_UNCONNECTED ;

  assign s_axi_CTRL_BUS_BRESP[1] = \<const0> ;
  assign s_axi_CTRL_BUS_BRESP[0] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[31] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[30] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[29] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[28] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[27] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[26] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[25] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[24] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[23] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[22] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[21] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[20] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[19] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[18] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[17] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[16] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[15] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[14] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[13] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[12] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[11] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[10] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[9] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[8] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[7] = \^s_axi_CTRL_BUS_RDATA [7];
  assign s_axi_CTRL_BUS_RDATA[6] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[5] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[4] = \<const0> ;
  assign s_axi_CTRL_BUS_RDATA[3:0] = \^s_axi_CTRL_BUS_RDATA [3:0];
  assign s_axi_CTRL_BUS_RRESP[1] = \<const0> ;
  assign s_axi_CTRL_BUS_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(\phi_ln9_reg_299_reg_n_0_[2] ),
        .I1(\phi_ln9_reg_299_reg_n_0_[1] ),
        .I2(\phi_ln9_reg_299_reg_n_0_[0] ),
        .I3(ap_CS_fsm_state2),
        .I4(phi_ln10_reg_3210),
        .O(ap_NS_fsm[2]));
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(phi_ln10_reg_321[2]),
        .I1(phi_ln10_reg_321[1]),
        .I2(phi_ln10_reg_321[0]),
        .I3(ap_CS_fsm_state3),
        .I4(phi_ln11_reg_3430),
        .O(ap_NS_fsm[3]));
  LUT5 #(
    .INIT(32'hFFFF7F00)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(phi_ln12_reg_365[2]),
        .I1(phi_ln12_reg_365[1]),
        .I2(phi_ln12_reg_365[0]),
        .I3(ap_CS_fsm_state5),
        .I4(ap_NS_fsm195_out),
        .O(ap_NS_fsm[4]));
  LUT4 #(
    .INIT(16'hFEAA)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(ap_NS_fsm1),
        .I1(line_buff_group_3_va_U_n_20),
        .I2(\ap_CS_fsm[6]_i_3_n_0 ),
        .I3(ap_CS_fsm_pp0_stage0),
        .O(ap_NS_fsm[5]));
  LUT5 #(
    .INIT(32'h88888F88)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(\ap_CS_fsm[6]_i_2_n_0 ),
        .I1(ap_CS_fsm_state9),
        .I2(\ap_CS_fsm[6]_i_3_n_0 ),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(line_buff_group_3_va_U_n_20),
        .O(ap_NS_fsm[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF4)) 
    \ap_CS_fsm[6]_i_2 
       (.I0(outStream_TREADY),
        .I1(yolo_upsamp_top_CTRL_BUS_s_axi_U_n_9),
        .I2(yolo_upsamp_top_CTRL_BUS_s_axi_U_n_8),
        .I3(\ap_CS_fsm[6]_i_4_n_0 ),
        .I4(\ap_CS_fsm[6]_i_5_n_0 ),
        .I5(\ap_CS_fsm[6]_i_6_n_0 ),
        .O(\ap_CS_fsm[6]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hABBB)) 
    \ap_CS_fsm[6]_i_3 
       (.I0(ap_enable_reg_pp0_iter1_reg_n_0),
        .I1(ap_enable_reg_pp0_iter2_reg_n_0),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(icmp_ln15_fu_636_p2),
        .O(\ap_CS_fsm[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ap_CS_fsm[6]_i_4 
       (.I0(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .I1(outStream_V_user_V_1_ack_in),
        .O(\ap_CS_fsm[6]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_CS_fsm[6]_i_5 
       (.I0(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I1(outStream_V_data_1_ack_in),
        .O(\ap_CS_fsm[6]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ap_CS_fsm[6]_i_6 
       (.I0(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I1(outStream_V_last_V_1_ack_in),
        .O(\ap_CS_fsm[6]_i_6_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[5]),
        .Q(ap_CS_fsm_pp0_stage0),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[6]),
        .Q(ap_CS_fsm_state9),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hE0E000E0E0E0E0E0)) 
    ap_enable_reg_pp0_iter0_i_1
       (.I0(ap_NS_fsm1),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(ap_rst_n),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(line_buff_group_3_va_U_n_20),
        .I5(line_buff_group_3_va_U_n_19),
        .O(ap_enable_reg_pp0_iter0_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter0_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hA000A0C0)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_enable_reg_pp0_iter1_reg_n_0),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(ap_rst_n),
        .I3(line_buff_group_3_va_U_n_20),
        .I4(line_buff_group_3_va_U_n_19),
        .O(ap_enable_reg_pp0_iter1_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter1_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h4F400000)) 
    ap_enable_reg_pp0_iter2_i_1
       (.I0(ap_NS_fsm1),
        .I1(ap_enable_reg_pp0_iter2_reg_n_0),
        .I2(line_buff_group_3_va_U_n_20),
        .I3(ap_enable_reg_pp0_iter1_reg_n_0),
        .I4(ap_rst_n),
        .O(ap_enable_reg_pp0_iter2_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter2_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter2_reg_n_0),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[0]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[10]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[11]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[12]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[13]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[14]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[15]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[15]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[1]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[2]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[3]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[4]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[5]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[6]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[7]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[7]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[8]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_3_va_d0[9]),
        .Q(ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[15]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(line_buff_group_3_va_U_n_20),
        .I2(ap_enable_reg_pp0_iter0),
        .O(ap_condition_999));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_15),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_5),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_4),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_3),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_2),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_1),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_0),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[15]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_14),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_13),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_12),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_11),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_10),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_9),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_8),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[7]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_7),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_0_va_U_n_6),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486[9]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[0]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[10]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[11]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[12]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[13]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[14]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[15]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[15]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[1]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[2]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[3]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[4]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[5]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[6]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[7]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[7]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[8]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_1_va_d0[9]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496[9]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[0]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[0]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[10] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[10]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[10]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[11] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[11]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[11]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[12] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[12]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[12]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[13] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[13]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[13]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[14] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[14]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[14]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[15]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[15]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[1]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[1]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[2]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[2]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[3]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[3]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[4]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[4]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[5]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[5]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[6]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[6]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[7]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[7]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[8] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[8]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[8]),
        .R(1'b0));
  FDRE \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[9] 
       (.C(ap_clk),
        .CE(ap_condition_999),
        .D(line_buff_group_2_va_d0[9]),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \col_assign_reg_442[3]_i_1 
       (.I0(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(outStream_V_data_1_sel_wr044_out));
  FDRE \col_assign_reg_442_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_sel_wr044_out),
        .D(select_ln52_4_reg_1350[0]),
        .Q(col_assign_reg_442[0]),
        .R(ap_NS_fsm1));
  FDRE \col_assign_reg_442_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_sel_wr044_out),
        .D(select_ln52_4_reg_1350[1]),
        .Q(col_assign_reg_442[1]),
        .R(ap_NS_fsm1));
  FDRE \col_assign_reg_442_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_sel_wr044_out),
        .D(select_ln52_4_reg_1350[2]),
        .Q(col_assign_reg_442[2]),
        .R(ap_NS_fsm1));
  FDRE \col_assign_reg_442_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_sel_wr044_out),
        .D(select_ln52_4_reg_1350[3]),
        .Q(col_assign_reg_442[3]),
        .R(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'h000000000000E0EE)) 
    \col_stride_0_reg_464[0]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_26),
        .I1(yolo_upsamp_top_mg8j_U2_n_25),
        .I2(yolo_upsamp_top_mg8j_U2_n_24),
        .I3(yolo_upsamp_top_mg8j_U2_n_23),
        .I4(yolo_upsamp_top_mg8j_U2_n_21),
        .I5(line_buff_group_3_va_U_n_24),
        .O(select_ln21_3_fu_1008_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \col_stride_0_reg_464[1]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(\col_stride_0_reg_464_reg_n_0_[0] ),
        .I2(line_buff_group_3_va_U_n_25),
        .I3(\col_stride_0_reg_464_reg_n_0_[1] ),
        .O(select_ln21_3_fu_1008_p3[1]));
  FDRE \col_stride_0_reg_464_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln21_3_fu_1008_p3[0]),
        .Q(\col_stride_0_reg_464_reg_n_0_[0] ),
        .R(ap_NS_fsm1));
  FDRE \col_stride_0_reg_464_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln21_3_fu_1008_p3[1]),
        .Q(\col_stride_0_reg_464_reg_n_0_[1] ),
        .R(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'h000C000800000008)) 
    \curr_output_last_V_reg_1404[0]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_20),
        .I1(\curr_output_last_V_reg_1404[0]_i_2_n_0 ),
        .I2(select_ln21_fu_968_p3[3]),
        .I3(\curr_output_last_V_reg_1404[0]_i_3_n_0 ),
        .I4(yolo_upsamp_top_mg8j_U2_n_18),
        .I5(\curr_output_last_V_reg_1404[0]_i_4_n_0 ),
        .O(curr_output_last_V_fu_1143_p2));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \curr_output_last_V_reg_1404[0]_i_2 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(input_ch_idx_0_reg_475[2]),
        .I2(input_ch_idx_0_reg_475[0]),
        .I3(input_ch_idx_0_reg_475[1]),
        .O(\curr_output_last_V_reg_1404[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFEBFFEBFFEBFFFF)) 
    \curr_output_last_V_reg_1404[0]_i_3 
       (.I0(line_buff_group_3_va_U_n_23),
        .I1(line_buff_group_3_va_U_n_25),
        .I2(\col_stride_0_reg_464_reg_n_0_[0] ),
        .I3(\curr_output_last_V_reg_1404[0]_i_5_n_0 ),
        .I4(yolo_upsamp_top_mg8j_U2_n_18),
        .I5(yolo_upsamp_top_mg8j_U2_n_19),
        .O(\curr_output_last_V_reg_1404[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004540)) 
    \curr_output_last_V_reg_1404[0]_i_4 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(select_ln52_4_reg_1350[3]),
        .I2(yolo_upsamp_top_mg8j_U2_n_16),
        .I3(col_assign_reg_442[3]),
        .I4(yolo_upsamp_top_mg8j_U2_n_17),
        .I5(\curr_output_last_V_reg_1404[0]_i_6_n_0 ),
        .O(\curr_output_last_V_reg_1404[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFFFFFF)) 
    \curr_output_last_V_reg_1404[0]_i_5 
       (.I0(row_idx_0_reg_398_reg[1]),
        .I1(row_idx_0_reg_398_reg[0]),
        .I2(\col_stride_0_reg_464_reg_n_0_[1] ),
        .I3(\row_stride_0_reg_420_reg_n_0_[1] ),
        .I4(row_idx_0_reg_398_reg[2]),
        .I5(row_idx_0_reg_398_reg[3]),
        .O(\curr_output_last_V_reg_1404[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \curr_output_last_V_reg_1404[0]_i_6 
       (.I0(select_ln52_4_reg_1350[0]),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_enable_reg_pp0_iter1_reg_n_0),
        .I3(\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .I4(col_assign_reg_442[0]),
        .O(\curr_output_last_V_reg_1404[0]_i_6_n_0 ));
  FDRE \curr_output_last_V_reg_1404_reg[0] 
       (.C(ap_clk),
        .CE(curr_output_last_V_reg_14040),
        .D(curr_output_last_V_fu_1143_p2),
        .Q(curr_output_last_V_reg_1404),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAAAAA8A)) 
    \icmp_ln15_reg_1331[0]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(select_ln21_3_fu_1008_p3[0]),
        .I2(line_buff_group_3_va_U_n_23),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_22),
        .I5(line_buff_group_3_va_U_n_21),
        .O(icmp_ln15_reg_13310));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h00000200)) 
    \icmp_ln15_reg_1331[0]_i_2 
       (.I0(\icmp_ln15_reg_1331[0]_i_6_n_0 ),
        .I1(\icmp_ln15_reg_1331[0]_i_7_n_0 ),
        .I2(indvar_flatten136_reg_387_reg[4]),
        .I3(indvar_flatten136_reg_387_reg[12]),
        .I4(indvar_flatten136_reg_387_reg[0]),
        .O(icmp_ln15_fu_636_p2));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \icmp_ln15_reg_1331[0]_i_6 
       (.I0(indvar_flatten136_reg_387_reg[5]),
        .I1(indvar_flatten136_reg_387_reg[10]),
        .I2(indvar_flatten136_reg_387_reg[11]),
        .I3(indvar_flatten136_reg_387_reg[9]),
        .I4(indvar_flatten136_reg_387_reg[6]),
        .I5(indvar_flatten136_reg_387_reg[2]),
        .O(\icmp_ln15_reg_1331[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \icmp_ln15_reg_1331[0]_i_7 
       (.I0(indvar_flatten136_reg_387_reg[1]),
        .I1(indvar_flatten136_reg_387_reg[7]),
        .I2(indvar_flatten136_reg_387_reg[8]),
        .I3(indvar_flatten136_reg_387_reg[3]),
        .O(\icmp_ln15_reg_1331[0]_i_7_n_0 ));
  FDRE \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(icmp_ln15_reg_13310),
        .D(\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .Q(icmp_ln15_reg_1331_pp0_iter1_reg),
        .R(1'b0));
  FDRE \icmp_ln15_reg_1331_reg[0] 
       (.C(ap_clk),
        .CE(icmp_ln15_reg_13310),
        .D(icmp_ln15_fu_636_p2),
        .Q(\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_data_0_payload_A[63]_i_1 
       (.I0(inStream_V_data_0_sel_wr),
        .I1(inStream_V_data_0_ack_in),
        .I2(\inStream_V_data_0_state_reg_n_0_[0] ),
        .O(inStream_V_data_0_load_A));
  FDRE \inStream_V_data_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[0]),
        .Q(inStream_V_data_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[10] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[10]),
        .Q(inStream_V_data_0_payload_A[10]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[11] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[11]),
        .Q(inStream_V_data_0_payload_A[11]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[12] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[12]),
        .Q(inStream_V_data_0_payload_A[12]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[13] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[13]),
        .Q(inStream_V_data_0_payload_A[13]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[14] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[14]),
        .Q(inStream_V_data_0_payload_A[14]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[15] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[15]),
        .Q(inStream_V_data_0_payload_A[15]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[16] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[16]),
        .Q(inStream_V_data_0_payload_A[16]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[17] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[17]),
        .Q(inStream_V_data_0_payload_A[17]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[18] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[18]),
        .Q(inStream_V_data_0_payload_A[18]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[19] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[19]),
        .Q(inStream_V_data_0_payload_A[19]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[1]),
        .Q(inStream_V_data_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[20] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[20]),
        .Q(inStream_V_data_0_payload_A[20]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[21] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[21]),
        .Q(inStream_V_data_0_payload_A[21]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[22] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[22]),
        .Q(inStream_V_data_0_payload_A[22]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[23] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[23]),
        .Q(inStream_V_data_0_payload_A[23]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[24] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[24]),
        .Q(inStream_V_data_0_payload_A[24]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[25] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[25]),
        .Q(inStream_V_data_0_payload_A[25]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[26] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[26]),
        .Q(inStream_V_data_0_payload_A[26]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[27] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[27]),
        .Q(inStream_V_data_0_payload_A[27]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[28] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[28]),
        .Q(inStream_V_data_0_payload_A[28]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[29] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[29]),
        .Q(inStream_V_data_0_payload_A[29]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[2]),
        .Q(inStream_V_data_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[30] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[30]),
        .Q(inStream_V_data_0_payload_A[30]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[31] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[31]),
        .Q(inStream_V_data_0_payload_A[31]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[32] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[32]),
        .Q(inStream_V_data_0_payload_A[32]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[33] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[33]),
        .Q(inStream_V_data_0_payload_A[33]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[34] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[34]),
        .Q(inStream_V_data_0_payload_A[34]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[35] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[35]),
        .Q(inStream_V_data_0_payload_A[35]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[36] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[36]),
        .Q(inStream_V_data_0_payload_A[36]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[37] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[37]),
        .Q(inStream_V_data_0_payload_A[37]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[38] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[38]),
        .Q(inStream_V_data_0_payload_A[38]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[39] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[39]),
        .Q(inStream_V_data_0_payload_A[39]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[3]),
        .Q(inStream_V_data_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[40] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[40]),
        .Q(inStream_V_data_0_payload_A[40]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[41] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[41]),
        .Q(inStream_V_data_0_payload_A[41]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[42] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[42]),
        .Q(inStream_V_data_0_payload_A[42]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[43] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[43]),
        .Q(inStream_V_data_0_payload_A[43]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[44] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[44]),
        .Q(inStream_V_data_0_payload_A[44]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[45] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[45]),
        .Q(inStream_V_data_0_payload_A[45]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[46] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[46]),
        .Q(inStream_V_data_0_payload_A[46]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[47] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[47]),
        .Q(inStream_V_data_0_payload_A[47]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[48] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[48]),
        .Q(inStream_V_data_0_payload_A[48]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[49] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[49]),
        .Q(inStream_V_data_0_payload_A[49]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[4]),
        .Q(inStream_V_data_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[50] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[50]),
        .Q(inStream_V_data_0_payload_A[50]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[51] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[51]),
        .Q(inStream_V_data_0_payload_A[51]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[52] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[52]),
        .Q(inStream_V_data_0_payload_A[52]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[53] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[53]),
        .Q(inStream_V_data_0_payload_A[53]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[54] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[54]),
        .Q(inStream_V_data_0_payload_A[54]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[55] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[55]),
        .Q(inStream_V_data_0_payload_A[55]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[56] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[56]),
        .Q(inStream_V_data_0_payload_A[56]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[57] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[57]),
        .Q(inStream_V_data_0_payload_A[57]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[58] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[58]),
        .Q(inStream_V_data_0_payload_A[58]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[59] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[59]),
        .Q(inStream_V_data_0_payload_A[59]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[5]),
        .Q(inStream_V_data_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[60] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[60]),
        .Q(inStream_V_data_0_payload_A[60]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[61] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[61]),
        .Q(inStream_V_data_0_payload_A[61]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[62] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[62]),
        .Q(inStream_V_data_0_payload_A[62]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[63] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[63]),
        .Q(inStream_V_data_0_payload_A[63]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[6]),
        .Q(inStream_V_data_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[7]),
        .Q(inStream_V_data_0_payload_A[7]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[8] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[8]),
        .Q(inStream_V_data_0_payload_A[8]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_A_reg[9] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_A),
        .D(inStream_TDATA[9]),
        .Q(inStream_V_data_0_payload_A[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_data_0_payload_B[63]_i_1 
       (.I0(inStream_V_data_0_sel_wr),
        .I1(inStream_V_data_0_ack_in),
        .I2(\inStream_V_data_0_state_reg_n_0_[0] ),
        .O(inStream_V_data_0_load_B));
  FDRE \inStream_V_data_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[0]),
        .Q(inStream_V_data_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[10] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[10]),
        .Q(inStream_V_data_0_payload_B[10]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[11] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[11]),
        .Q(inStream_V_data_0_payload_B[11]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[12] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[12]),
        .Q(inStream_V_data_0_payload_B[12]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[13] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[13]),
        .Q(inStream_V_data_0_payload_B[13]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[14] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[14]),
        .Q(inStream_V_data_0_payload_B[14]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[15] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[15]),
        .Q(inStream_V_data_0_payload_B[15]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[16] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[16]),
        .Q(inStream_V_data_0_payload_B[16]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[17] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[17]),
        .Q(inStream_V_data_0_payload_B[17]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[18] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[18]),
        .Q(inStream_V_data_0_payload_B[18]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[19] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[19]),
        .Q(inStream_V_data_0_payload_B[19]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[1]),
        .Q(inStream_V_data_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[20] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[20]),
        .Q(inStream_V_data_0_payload_B[20]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[21] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[21]),
        .Q(inStream_V_data_0_payload_B[21]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[22] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[22]),
        .Q(inStream_V_data_0_payload_B[22]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[23] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[23]),
        .Q(inStream_V_data_0_payload_B[23]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[24] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[24]),
        .Q(inStream_V_data_0_payload_B[24]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[25] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[25]),
        .Q(inStream_V_data_0_payload_B[25]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[26] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[26]),
        .Q(inStream_V_data_0_payload_B[26]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[27] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[27]),
        .Q(inStream_V_data_0_payload_B[27]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[28] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[28]),
        .Q(inStream_V_data_0_payload_B[28]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[29] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[29]),
        .Q(inStream_V_data_0_payload_B[29]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[2]),
        .Q(inStream_V_data_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[30] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[30]),
        .Q(inStream_V_data_0_payload_B[30]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[31] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[31]),
        .Q(inStream_V_data_0_payload_B[31]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[32] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[32]),
        .Q(inStream_V_data_0_payload_B[32]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[33] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[33]),
        .Q(inStream_V_data_0_payload_B[33]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[34] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[34]),
        .Q(inStream_V_data_0_payload_B[34]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[35] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[35]),
        .Q(inStream_V_data_0_payload_B[35]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[36] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[36]),
        .Q(inStream_V_data_0_payload_B[36]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[37] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[37]),
        .Q(inStream_V_data_0_payload_B[37]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[38] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[38]),
        .Q(inStream_V_data_0_payload_B[38]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[39] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[39]),
        .Q(inStream_V_data_0_payload_B[39]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[3]),
        .Q(inStream_V_data_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[40] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[40]),
        .Q(inStream_V_data_0_payload_B[40]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[41] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[41]),
        .Q(inStream_V_data_0_payload_B[41]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[42] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[42]),
        .Q(inStream_V_data_0_payload_B[42]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[43] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[43]),
        .Q(inStream_V_data_0_payload_B[43]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[44] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[44]),
        .Q(inStream_V_data_0_payload_B[44]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[45] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[45]),
        .Q(inStream_V_data_0_payload_B[45]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[46] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[46]),
        .Q(inStream_V_data_0_payload_B[46]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[47] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[47]),
        .Q(inStream_V_data_0_payload_B[47]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[48] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[48]),
        .Q(inStream_V_data_0_payload_B[48]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[49] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[49]),
        .Q(inStream_V_data_0_payload_B[49]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[4]),
        .Q(inStream_V_data_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[50] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[50]),
        .Q(inStream_V_data_0_payload_B[50]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[51] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[51]),
        .Q(inStream_V_data_0_payload_B[51]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[52] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[52]),
        .Q(inStream_V_data_0_payload_B[52]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[53] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[53]),
        .Q(inStream_V_data_0_payload_B[53]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[54] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[54]),
        .Q(inStream_V_data_0_payload_B[54]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[55] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[55]),
        .Q(inStream_V_data_0_payload_B[55]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[56] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[56]),
        .Q(inStream_V_data_0_payload_B[56]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[57] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[57]),
        .Q(inStream_V_data_0_payload_B[57]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[58] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[58]),
        .Q(inStream_V_data_0_payload_B[58]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[59] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[59]),
        .Q(inStream_V_data_0_payload_B[59]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[5]),
        .Q(inStream_V_data_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[60] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[60]),
        .Q(inStream_V_data_0_payload_B[60]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[61] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[61]),
        .Q(inStream_V_data_0_payload_B[61]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[62] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[62]),
        .Q(inStream_V_data_0_payload_B[62]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[63] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[63]),
        .Q(inStream_V_data_0_payload_B[63]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[6]),
        .Q(inStream_V_data_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[7]),
        .Q(inStream_V_data_0_payload_B[7]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[8] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[8]),
        .Q(inStream_V_data_0_payload_B[8]),
        .R(1'b0));
  FDRE \inStream_V_data_0_payload_B_reg[9] 
       (.C(ap_clk),
        .CE(inStream_V_data_0_load_B),
        .D(inStream_TDATA[9]),
        .Q(inStream_V_data_0_payload_B[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFDFFFFF00200000)) 
    inStream_V_data_0_sel_rd_i_1
       (.I0(line_buff_group_3_va_U_n_18),
        .I1(line_buff_group_3_va_U_n_19),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(line_buff_group_3_va_U_n_20),
        .I4(ap_enable_reg_pp0_iter0),
        .I5(inStream_V_data_0_sel),
        .O(inStream_V_data_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_data_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_data_0_sel_rd_i_1_n_0),
        .Q(inStream_V_data_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_data_0_sel_wr_i_1
       (.I0(inStream_TVALID),
        .I1(inStream_V_data_0_ack_in),
        .I2(inStream_V_data_0_sel_wr),
        .O(inStream_V_data_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_data_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_data_0_sel_wr_i_1_n_0),
        .Q(inStream_V_data_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_data_0_state[0]_i_1 
       (.I0(\inStream_V_data_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_data_0_state_reg_n_0_[0] ),
        .O(\inStream_V_data_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_data_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_V_data_0_ack_in),
        .I2(\inStream_V_data_0_state_reg_n_0_[0] ),
        .O(\inStream_V_data_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_data_0_state[1]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_data_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_data_0_state[1]_i_2_n_0 ),
        .O(inStream_V_data_0_state));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_data_0_state[1]_i_2 
       (.I0(inStream_V_data_0_ack_in),
        .I1(inStream_TVALID),
        .O(\inStream_V_data_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_data_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_data_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_data_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_data_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_data_0_state),
        .Q(inStream_V_data_0_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_dest_V_0_payload_A[5]_i_1 
       (.I0(inStream_V_dest_V_0_sel_wr),
        .I1(inStream_TREADY),
        .I2(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_dest_V_0_load_A));
  FDRE \inStream_V_dest_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[0]),
        .Q(inStream_V_dest_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[1]),
        .Q(inStream_V_dest_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[2]),
        .Q(inStream_V_dest_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[3]),
        .Q(inStream_V_dest_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[4]),
        .Q(inStream_V_dest_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_A),
        .D(inStream_TDEST[5]),
        .Q(inStream_V_dest_V_0_payload_A[5]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_dest_V_0_payload_B[5]_i_1 
       (.I0(inStream_V_dest_V_0_sel_wr),
        .I1(inStream_TREADY),
        .I2(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_dest_V_0_load_B));
  FDRE \inStream_V_dest_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[0]),
        .Q(inStream_V_dest_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[1]),
        .Q(inStream_V_dest_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[2]),
        .Q(inStream_V_dest_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[3]),
        .Q(inStream_V_dest_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[4]),
        .Q(inStream_V_dest_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_V_dest_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_dest_V_0_load_B),
        .D(inStream_TDEST[5]),
        .Q(inStream_V_dest_V_0_payload_B[5]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    inStream_V_dest_V_0_sel_rd_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .I5(inStream_V_dest_V_0_sel),
        .O(inStream_V_dest_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_dest_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_dest_V_0_sel_rd_i_1_n_0),
        .Q(inStream_V_dest_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_dest_V_0_sel_wr_i_1
       (.I0(inStream_TREADY),
        .I1(inStream_TVALID),
        .I2(inStream_V_dest_V_0_sel_wr),
        .O(inStream_V_dest_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_dest_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_dest_V_0_sel_wr_i_1_n_0),
        .Q(inStream_V_dest_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_dest_V_0_state[0]_i_1 
       (.I0(\inStream_V_dest_V_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_dest_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_dest_V_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_TREADY),
        .I2(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_dest_V_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_dest_V_0_state[1]_i_2 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_dest_V_0_state[1]_i_5_n_0 ),
        .O(inStream_V_dest_V_0_state));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_dest_V_0_state[1]_i_5 
       (.I0(inStream_TREADY),
        .I1(inStream_TVALID),
        .O(\inStream_V_dest_V_0_state[1]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_dest_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_dest_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_dest_V_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_dest_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_dest_V_0_state),
        .Q(inStream_TREADY),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_id_V_0_payload_A[4]_i_1 
       (.I0(inStream_V_id_V_0_sel_wr),
        .I1(inStream_V_id_V_0_ack_in),
        .I2(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_id_V_0_load_A));
  FDRE \inStream_V_id_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_A),
        .D(inStream_TID[0]),
        .Q(inStream_V_id_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_A),
        .D(inStream_TID[1]),
        .Q(inStream_V_id_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_A),
        .D(inStream_TID[2]),
        .Q(inStream_V_id_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_A),
        .D(inStream_TID[3]),
        .Q(inStream_V_id_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_A),
        .D(inStream_TID[4]),
        .Q(inStream_V_id_V_0_payload_A[4]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_id_V_0_payload_B[4]_i_1 
       (.I0(inStream_V_id_V_0_sel_wr),
        .I1(inStream_V_id_V_0_ack_in),
        .I2(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_id_V_0_load_B));
  FDRE \inStream_V_id_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_B),
        .D(inStream_TID[0]),
        .Q(inStream_V_id_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_B),
        .D(inStream_TID[1]),
        .Q(inStream_V_id_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_B),
        .D(inStream_TID[2]),
        .Q(inStream_V_id_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_B),
        .D(inStream_TID[3]),
        .Q(inStream_V_id_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_V_id_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_id_V_0_load_B),
        .D(inStream_TID[4]),
        .Q(inStream_V_id_V_0_payload_B[4]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    inStream_V_id_V_0_sel_rd_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .I5(inStream_V_id_V_0_sel),
        .O(inStream_V_id_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_id_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_id_V_0_sel_rd_i_1_n_0),
        .Q(inStream_V_id_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_id_V_0_sel_wr_i_1
       (.I0(inStream_V_id_V_0_ack_in),
        .I1(inStream_TVALID),
        .I2(inStream_V_id_V_0_sel_wr),
        .O(inStream_V_id_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_id_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_id_V_0_sel_wr_i_1_n_0),
        .Q(inStream_V_id_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_id_V_0_state[0]_i_1 
       (.I0(\inStream_V_id_V_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_id_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_id_V_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_V_id_V_0_ack_in),
        .I2(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_id_V_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_id_V_0_state[1]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_id_V_0_state[1]_i_2_n_0 ),
        .O(inStream_V_id_V_0_state));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_id_V_0_state[1]_i_2 
       (.I0(inStream_V_id_V_0_ack_in),
        .I1(inStream_TVALID),
        .O(\inStream_V_id_V_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_id_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_id_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_id_V_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_id_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_id_V_0_state),
        .Q(inStream_V_id_V_0_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_keep_V_0_payload_A[7]_i_1 
       (.I0(inStream_V_keep_V_0_sel_wr),
        .I1(inStream_V_keep_V_0_ack_in),
        .I2(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_keep_V_0_load_A));
  FDRE \inStream_V_keep_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[0]),
        .Q(inStream_V_keep_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[1]),
        .Q(inStream_V_keep_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[2]),
        .Q(inStream_V_keep_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[3]),
        .Q(inStream_V_keep_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[4]),
        .Q(inStream_V_keep_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[5]),
        .Q(inStream_V_keep_V_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[6]),
        .Q(inStream_V_keep_V_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_A),
        .D(inStream_TKEEP[7]),
        .Q(inStream_V_keep_V_0_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_keep_V_0_payload_B[7]_i_1 
       (.I0(inStream_V_keep_V_0_sel_wr),
        .I1(inStream_V_keep_V_0_ack_in),
        .I2(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_keep_V_0_load_B));
  FDRE \inStream_V_keep_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[0]),
        .Q(inStream_V_keep_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[1]),
        .Q(inStream_V_keep_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[2]),
        .Q(inStream_V_keep_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[3]),
        .Q(inStream_V_keep_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[4]),
        .Q(inStream_V_keep_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[5]),
        .Q(inStream_V_keep_V_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[6]),
        .Q(inStream_V_keep_V_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_V_keep_V_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_keep_V_0_load_B),
        .D(inStream_TKEEP[7]),
        .Q(inStream_V_keep_V_0_payload_B[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    inStream_V_keep_V_0_sel_rd_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .I5(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_keep_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_keep_V_0_sel_rd_i_1_n_0),
        .Q(inStream_V_keep_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_keep_V_0_sel_wr_i_1
       (.I0(inStream_V_keep_V_0_ack_in),
        .I1(inStream_TVALID),
        .I2(inStream_V_keep_V_0_sel_wr),
        .O(inStream_V_keep_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_keep_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_keep_V_0_sel_wr_i_1_n_0),
        .Q(inStream_V_keep_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_keep_V_0_state[0]_i_1 
       (.I0(\inStream_V_keep_V_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_keep_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_keep_V_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_V_keep_V_0_ack_in),
        .I2(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_keep_V_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_keep_V_0_state[1]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_keep_V_0_state[1]_i_2_n_0 ),
        .O(inStream_V_keep_V_0_state));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_keep_V_0_state[1]_i_2 
       (.I0(inStream_V_keep_V_0_ack_in),
        .I1(inStream_TVALID),
        .O(\inStream_V_keep_V_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_keep_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_keep_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_keep_V_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_keep_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_keep_V_0_state),
        .Q(inStream_V_keep_V_0_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_strb_V_0_payload_A[7]_i_1 
       (.I0(inStream_V_strb_V_0_sel_wr),
        .I1(inStream_V_strb_V_0_ack_in),
        .I2(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_strb_V_0_load_A));
  FDRE \inStream_V_strb_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[0]),
        .Q(inStream_V_strb_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[1]),
        .Q(inStream_V_strb_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[2]),
        .Q(inStream_V_strb_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[3]),
        .Q(inStream_V_strb_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[4]),
        .Q(inStream_V_strb_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[5]),
        .Q(inStream_V_strb_V_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[6]),
        .Q(inStream_V_strb_V_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_A),
        .D(inStream_TSTRB[7]),
        .Q(inStream_V_strb_V_0_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_strb_V_0_payload_B[7]_i_1 
       (.I0(inStream_V_strb_V_0_sel_wr),
        .I1(inStream_V_strb_V_0_ack_in),
        .I2(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_strb_V_0_load_B));
  FDRE \inStream_V_strb_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[0]),
        .Q(inStream_V_strb_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[1]),
        .Q(inStream_V_strb_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[2]),
        .Q(inStream_V_strb_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[3]),
        .Q(inStream_V_strb_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[4]),
        .Q(inStream_V_strb_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[5]),
        .Q(inStream_V_strb_V_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[6]),
        .Q(inStream_V_strb_V_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_V_strb_V_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_V_strb_V_0_load_B),
        .D(inStream_TSTRB[7]),
        .Q(inStream_V_strb_V_0_payload_B[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    inStream_V_strb_V_0_sel_rd_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .I5(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_strb_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_strb_V_0_sel_rd_i_1_n_0),
        .Q(inStream_V_strb_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_strb_V_0_sel_wr_i_1
       (.I0(inStream_V_strb_V_0_ack_in),
        .I1(inStream_TVALID),
        .I2(inStream_V_strb_V_0_sel_wr),
        .O(inStream_V_strb_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_strb_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_strb_V_0_sel_wr_i_1_n_0),
        .Q(inStream_V_strb_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_strb_V_0_state[0]_i_1 
       (.I0(\inStream_V_strb_V_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_strb_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_strb_V_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_V_strb_V_0_ack_in),
        .I2(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_strb_V_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_strb_V_0_state[1]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_strb_V_0_state[1]_i_2_n_0 ),
        .O(inStream_V_strb_V_0_state));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_strb_V_0_state[1]_i_2 
       (.I0(inStream_V_strb_V_0_ack_in),
        .I1(inStream_TVALID),
        .O(\inStream_V_strb_V_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_strb_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_strb_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_strb_V_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_strb_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_strb_V_0_state),
        .Q(inStream_V_strb_V_0_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \inStream_V_user_V_0_payload_A[1]_i_1 
       (.I0(inStream_V_user_V_0_sel_wr),
        .I1(inStream_V_user_V_0_ack_in),
        .I2(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_user_V_0_load_A));
  FDRE \inStream_V_user_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_user_V_0_load_A),
        .D(inStream_TUSER[0]),
        .Q(inStream_V_user_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_V_user_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_user_V_0_load_A),
        .D(inStream_TUSER[1]),
        .Q(inStream_V_user_V_0_payload_A[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \inStream_V_user_V_0_payload_B[1]_i_1 
       (.I0(inStream_V_user_V_0_sel_wr),
        .I1(inStream_V_user_V_0_ack_in),
        .I2(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .O(inStream_V_user_V_0_load_B));
  FDRE \inStream_V_user_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_V_user_V_0_load_B),
        .D(inStream_TUSER[0]),
        .Q(inStream_V_user_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_V_user_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_V_user_V_0_load_B),
        .D(inStream_TUSER[1]),
        .Q(inStream_V_user_V_0_payload_B[1]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    inStream_V_user_V_0_sel_rd_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .I5(inStream_V_user_V_0_sel),
        .O(inStream_V_user_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_user_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_user_V_0_sel_rd_i_1_n_0),
        .Q(inStream_V_user_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_V_user_V_0_sel_wr_i_1
       (.I0(inStream_V_user_V_0_ack_in),
        .I1(inStream_TVALID),
        .I2(inStream_V_user_V_0_sel_wr),
        .O(inStream_V_user_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_V_user_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_user_V_0_sel_wr_i_1_n_0),
        .Q(inStream_V_user_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFBFFFFFAAAAAAAA)) 
    \inStream_V_user_V_0_state[0]_i_1 
       (.I0(\inStream_V_user_V_0_state[0]_i_2_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(icmp_ln15_reg_13310),
        .I3(line_buff_group_3_va_U_n_19),
        .I4(line_buff_group_3_va_U_n_18),
        .I5(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_user_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \inStream_V_user_V_0_state[0]_i_2 
       (.I0(inStream_TVALID),
        .I1(inStream_V_user_V_0_ack_in),
        .I2(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .O(\inStream_V_user_V_0_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0800FFFF)) 
    \inStream_V_user_V_0_state[1]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(icmp_ln15_reg_13310),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_18),
        .I4(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .I5(\inStream_V_user_V_0_state[1]_i_2_n_0 ),
        .O(inStream_V_user_V_0_state));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \inStream_V_user_V_0_state[1]_i_2 
       (.I0(inStream_V_user_V_0_ack_in),
        .I1(inStream_TVALID),
        .O(\inStream_V_user_V_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_user_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_V_user_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_V_user_V_0_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_V_user_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_V_user_V_0_state),
        .Q(inStream_V_user_V_0_ack_in),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \indvar_flatten136_reg_387[0]_i_1 
       (.I0(indvar_flatten136_reg_387_reg[0]),
        .O(add_ln15_fu_642_p2[0]));
  FDRE \indvar_flatten136_reg_387_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[0]),
        .Q(indvar_flatten136_reg_387_reg[0]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[10] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[10]),
        .Q(indvar_flatten136_reg_387_reg[10]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[11] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[11]),
        .Q(indvar_flatten136_reg_387_reg[11]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[12] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[12]),
        .Q(indvar_flatten136_reg_387_reg[12]),
        .R(ap_NS_fsm1));
  CARRY8 \indvar_flatten136_reg_387_reg[12]_i_1 
       (.CI(\indvar_flatten136_reg_387_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_indvar_flatten136_reg_387_reg[12]_i_1_CO_UNCONNECTED [7:3],\indvar_flatten136_reg_387_reg[12]_i_1_n_5 ,\indvar_flatten136_reg_387_reg[12]_i_1_n_6 ,\indvar_flatten136_reg_387_reg[12]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_indvar_flatten136_reg_387_reg[12]_i_1_O_UNCONNECTED [7:4],add_ln15_fu_642_p2[12:9]}),
        .S({1'b0,1'b0,1'b0,1'b0,indvar_flatten136_reg_387_reg[12:9]}));
  FDRE \indvar_flatten136_reg_387_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[1]),
        .Q(indvar_flatten136_reg_387_reg[1]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[2]),
        .Q(indvar_flatten136_reg_387_reg[2]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[3]),
        .Q(indvar_flatten136_reg_387_reg[3]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[4] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[4]),
        .Q(indvar_flatten136_reg_387_reg[4]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[5] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[5]),
        .Q(indvar_flatten136_reg_387_reg[5]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[6] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[6]),
        .Q(indvar_flatten136_reg_387_reg[6]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[7] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[7]),
        .Q(indvar_flatten136_reg_387_reg[7]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten136_reg_387_reg[8] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[8]),
        .Q(indvar_flatten136_reg_387_reg[8]),
        .R(ap_NS_fsm1));
  CARRY8 \indvar_flatten136_reg_387_reg[8]_i_1 
       (.CI(indvar_flatten136_reg_387_reg[0]),
        .CI_TOP(1'b0),
        .CO({\indvar_flatten136_reg_387_reg[8]_i_1_n_0 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_1 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_2 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_3 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_4 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_5 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_6 ,\indvar_flatten136_reg_387_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln15_fu_642_p2[8:1]),
        .S(indvar_flatten136_reg_387_reg[8:1]));
  FDRE \indvar_flatten136_reg_387_reg[9] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln15_fu_642_p2[9]),
        .Q(indvar_flatten136_reg_387_reg[9]),
        .R(ap_NS_fsm1));
  LUT4 #(
    .INIT(16'h8000)) 
    \indvar_flatten27_reg_431[0]_i_1 
       (.I0(ap_CS_fsm_state5),
        .I1(phi_ln12_reg_365[0]),
        .I2(phi_ln12_reg_365[1]),
        .I3(phi_ln12_reg_365[2]),
        .O(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'hFFFFF7FF00000C00)) 
    \indvar_flatten27_reg_431[0]_i_2 
       (.I0(yolo_upsamp_top_mg8j_U2_n_22),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(line_buff_group_3_va_U_n_20),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(line_buff_group_3_va_U_n_19),
        .I5(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .O(\indvar_flatten27_reg_431[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \indvar_flatten27_reg_431[1]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .O(add_ln19_1_fu_1169_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \indvar_flatten27_reg_431[2]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .O(add_ln19_1_fu_1169_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \indvar_flatten27_reg_431[3]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[3] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .O(add_ln19_1_fu_1169_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \indvar_flatten27_reg_431[4]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[4] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .I4(\indvar_flatten27_reg_431_reg_n_0_[3] ),
        .O(add_ln19_1_fu_1169_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \indvar_flatten27_reg_431[5]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[5] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[3] ),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I4(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .I5(\indvar_flatten27_reg_431_reg_n_0_[4] ),
        .O(add_ln19_1_fu_1169_p2[5]));
  LUT2 #(
    .INIT(4'h6)) 
    \indvar_flatten27_reg_431[6]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[6] ),
        .I1(\indvar_flatten27_reg_431[8]_i_3_n_0 ),
        .O(add_ln19_1_fu_1169_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \indvar_flatten27_reg_431[7]_i_1 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[7] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[6] ),
        .I2(\indvar_flatten27_reg_431[8]_i_3_n_0 ),
        .O(add_ln19_1_fu_1169_p2[7]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAABAAAAA)) 
    \indvar_flatten27_reg_431[8]_i_1 
       (.I0(ap_NS_fsm1),
        .I1(line_buff_group_3_va_U_n_19),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(line_buff_group_3_va_U_n_20),
        .I4(ap_enable_reg_pp0_iter0),
        .I5(yolo_upsamp_top_mg8j_U2_n_22),
        .O(indvar_flatten27_reg_431));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \indvar_flatten27_reg_431[8]_i_2 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[7] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[6] ),
        .I2(\indvar_flatten27_reg_431[8]_i_3_n_0 ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[8] ),
        .O(add_ln19_1_fu_1169_p2[8]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \indvar_flatten27_reg_431[8]_i_3 
       (.I0(\indvar_flatten27_reg_431_reg_n_0_[5] ),
        .I1(\indvar_flatten27_reg_431_reg_n_0_[3] ),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I4(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .I5(\indvar_flatten27_reg_431_reg_n_0_[4] ),
        .O(\indvar_flatten27_reg_431[8]_i_3_n_0 ));
  FDRE \indvar_flatten27_reg_431_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\indvar_flatten27_reg_431[0]_i_2_n_0 ),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten27_reg_431_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[1]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[2]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[3]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[3] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[4] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[4]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[4] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[5] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[5]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[5] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[6] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[6]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[6] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[7] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[7]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[7] ),
        .R(indvar_flatten27_reg_431));
  FDRE \indvar_flatten27_reg_431_reg[8] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln19_1_fu_1169_p2[8]),
        .Q(\indvar_flatten27_reg_431_reg_n_0_[8] ),
        .R(indvar_flatten27_reg_431));
  LUT1 #(
    .INIT(2'h1)) 
    \indvar_flatten72_reg_409[0]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[0]),
        .O(select_ln17_5_fu_1189_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \indvar_flatten72_reg_409[1]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[1]),
        .I1(indvar_flatten72_reg_409_reg[0]),
        .O(select_ln17_5_fu_1189_p3[1]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \indvar_flatten72_reg_409[2]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[2]),
        .I1(indvar_flatten72_reg_409_reg[0]),
        .I2(indvar_flatten72_reg_409_reg[1]),
        .O(select_ln17_5_fu_1189_p3[2]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \indvar_flatten72_reg_409[3]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[3]),
        .I1(indvar_flatten72_reg_409_reg[1]),
        .I2(indvar_flatten72_reg_409_reg[0]),
        .I3(indvar_flatten72_reg_409_reg[2]),
        .O(select_ln17_5_fu_1189_p3[3]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \indvar_flatten72_reg_409[4]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[4]),
        .I1(indvar_flatten72_reg_409_reg[2]),
        .I2(indvar_flatten72_reg_409_reg[0]),
        .I3(indvar_flatten72_reg_409_reg[1]),
        .I4(indvar_flatten72_reg_409_reg[3]),
        .O(select_ln17_5_fu_1189_p3[4]));
  LUT3 #(
    .INIT(8'h26)) 
    \indvar_flatten72_reg_409[5]_i_1 
       (.I0(\indvar_flatten72_reg_409[5]_i_2_n_0 ),
        .I1(indvar_flatten72_reg_409_reg[5]),
        .I2(\row_stride_0_reg_420[0]_i_2_n_0 ),
        .O(select_ln17_5_fu_1189_p3[5]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \indvar_flatten72_reg_409[5]_i_2 
       (.I0(indvar_flatten72_reg_409_reg[4]),
        .I1(indvar_flatten72_reg_409_reg[2]),
        .I2(indvar_flatten72_reg_409_reg[0]),
        .I3(indvar_flatten72_reg_409_reg[1]),
        .I4(indvar_flatten72_reg_409_reg[3]),
        .O(\indvar_flatten72_reg_409[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \indvar_flatten72_reg_409[6]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[6]),
        .I1(\indvar_flatten72_reg_409[9]_i_2_n_0 ),
        .O(select_ln17_5_fu_1189_p3[6]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h0878)) 
    \indvar_flatten72_reg_409[7]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[6]),
        .I1(\indvar_flatten72_reg_409[9]_i_2_n_0 ),
        .I2(indvar_flatten72_reg_409_reg[7]),
        .I3(\row_stride_0_reg_420[0]_i_2_n_0 ),
        .O(select_ln17_5_fu_1189_p3[7]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h807F8080)) 
    \indvar_flatten72_reg_409[8]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[7]),
        .I1(indvar_flatten72_reg_409_reg[6]),
        .I2(\indvar_flatten72_reg_409[9]_i_2_n_0 ),
        .I3(\row_stride_0_reg_420[0]_i_2_n_0 ),
        .I4(indvar_flatten72_reg_409_reg[8]),
        .O(select_ln17_5_fu_1189_p3[8]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \indvar_flatten72_reg_409[9]_i_1 
       (.I0(indvar_flatten72_reg_409_reg[9]),
        .I1(\indvar_flatten72_reg_409[9]_i_2_n_0 ),
        .I2(indvar_flatten72_reg_409_reg[6]),
        .I3(indvar_flatten72_reg_409_reg[7]),
        .I4(indvar_flatten72_reg_409_reg[8]),
        .O(select_ln17_5_fu_1189_p3[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \indvar_flatten72_reg_409[9]_i_2 
       (.I0(indvar_flatten72_reg_409_reg[3]),
        .I1(indvar_flatten72_reg_409_reg[1]),
        .I2(indvar_flatten72_reg_409_reg[0]),
        .I3(indvar_flatten72_reg_409_reg[2]),
        .I4(indvar_flatten72_reg_409_reg[4]),
        .I5(indvar_flatten72_reg_409_reg[5]),
        .O(\indvar_flatten72_reg_409[9]_i_2_n_0 ));
  FDRE \indvar_flatten72_reg_409_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[0]),
        .Q(indvar_flatten72_reg_409_reg[0]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[1]),
        .Q(indvar_flatten72_reg_409_reg[1]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[2]),
        .Q(indvar_flatten72_reg_409_reg[2]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[3]),
        .Q(indvar_flatten72_reg_409_reg[3]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[4] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[4]),
        .Q(indvar_flatten72_reg_409_reg[4]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[5] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[5]),
        .Q(indvar_flatten72_reg_409_reg[5]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[6] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[6]),
        .Q(indvar_flatten72_reg_409_reg[6]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[7] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[7]),
        .Q(indvar_flatten72_reg_409_reg[7]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[8] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[8]),
        .Q(indvar_flatten72_reg_409_reg[8]),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten72_reg_409_reg[9] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_5_fu_1189_p3[9]),
        .Q(indvar_flatten72_reg_409_reg[9]),
        .R(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000C00)) 
    \indvar_flatten_reg_453[0]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(line_buff_group_3_va_U_n_20),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(line_buff_group_3_va_U_n_19),
        .I5(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .O(\indvar_flatten_reg_453[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \indvar_flatten_reg_453[1]_i_1 
       (.I0(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .I1(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .O(add_ln21_1_fu_1155_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \indvar_flatten_reg_453[2]_i_1 
       (.I0(\indvar_flatten_reg_453_reg_n_0_[2] ),
        .I1(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .I2(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .O(add_ln21_1_fu_1155_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \indvar_flatten_reg_453[3]_i_1 
       (.I0(\indvar_flatten_reg_453_reg_n_0_[3] ),
        .I1(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .I2(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .I3(\indvar_flatten_reg_453_reg_n_0_[2] ),
        .O(add_ln21_1_fu_1155_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \indvar_flatten_reg_453[4]_i_1 
       (.I0(\indvar_flatten_reg_453_reg_n_0_[4] ),
        .I1(\indvar_flatten_reg_453_reg_n_0_[2] ),
        .I2(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .I3(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .I4(\indvar_flatten_reg_453_reg_n_0_[3] ),
        .O(add_ln21_1_fu_1155_p2[4]));
  LUT6 #(
    .INIT(64'hAABAAAAAAAAAAAAA)) 
    \indvar_flatten_reg_453[5]_i_1 
       (.I0(ap_NS_fsm1),
        .I1(line_buff_group_3_va_U_n_19),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(line_buff_group_3_va_U_n_20),
        .I4(ap_enable_reg_pp0_iter0),
        .I5(yolo_upsamp_top_mg8j_U2_n_15),
        .O(indvar_flatten_reg_453));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \indvar_flatten_reg_453[5]_i_2 
       (.I0(\indvar_flatten_reg_453_reg_n_0_[5] ),
        .I1(\indvar_flatten_reg_453_reg_n_0_[3] ),
        .I2(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .I3(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .I4(\indvar_flatten_reg_453_reg_n_0_[2] ),
        .I5(\indvar_flatten_reg_453_reg_n_0_[4] ),
        .O(add_ln21_1_fu_1155_p2[5]));
  FDRE \indvar_flatten_reg_453_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\indvar_flatten_reg_453[0]_i_1_n_0 ),
        .Q(\indvar_flatten_reg_453_reg_n_0_[0] ),
        .R(ap_NS_fsm1));
  FDRE \indvar_flatten_reg_453_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln21_1_fu_1155_p2[1]),
        .Q(\indvar_flatten_reg_453_reg_n_0_[1] ),
        .R(indvar_flatten_reg_453));
  FDRE \indvar_flatten_reg_453_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln21_1_fu_1155_p2[2]),
        .Q(\indvar_flatten_reg_453_reg_n_0_[2] ),
        .R(indvar_flatten_reg_453));
  FDRE \indvar_flatten_reg_453_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln21_1_fu_1155_p2[3]),
        .Q(\indvar_flatten_reg_453_reg_n_0_[3] ),
        .R(indvar_flatten_reg_453));
  FDRE \indvar_flatten_reg_453_reg[4] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln21_1_fu_1155_p2[4]),
        .Q(\indvar_flatten_reg_453_reg_n_0_[4] ),
        .R(indvar_flatten_reg_453));
  FDRE \indvar_flatten_reg_453_reg[5] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(add_ln21_1_fu_1155_p2[5]),
        .Q(\indvar_flatten_reg_453_reg_n_0_[5] ),
        .R(indvar_flatten_reg_453));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \input_ch_idx_0_reg_475[0]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(input_ch_idx_0_reg_475[0]),
        .O(input_ch_idx_fu_1149_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \input_ch_idx_0_reg_475[1]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(input_ch_idx_0_reg_475[1]),
        .I2(input_ch_idx_0_reg_475[0]),
        .O(input_ch_idx_fu_1149_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h1444)) 
    \input_ch_idx_0_reg_475[2]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(input_ch_idx_0_reg_475[2]),
        .I2(input_ch_idx_0_reg_475[1]),
        .I3(input_ch_idx_0_reg_475[0]),
        .O(input_ch_idx_fu_1149_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h14505040)) 
    \input_ch_idx_0_reg_475[3]_i_1 
       (.I0(yolo_upsamp_top_mg8j_U2_n_15),
        .I1(input_ch_idx_0_reg_475[2]),
        .I2(input_ch_idx_0_reg_475[3]),
        .I3(input_ch_idx_0_reg_475[1]),
        .I4(input_ch_idx_0_reg_475[0]),
        .O(input_ch_idx_fu_1149_p2[3]));
  FDRE \input_ch_idx_0_reg_475_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(input_ch_idx_fu_1149_p2[0]),
        .Q(input_ch_idx_0_reg_475[0]),
        .R(ap_NS_fsm1));
  FDRE \input_ch_idx_0_reg_475_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(input_ch_idx_fu_1149_p2[1]),
        .Q(input_ch_idx_0_reg_475[1]),
        .R(ap_NS_fsm1));
  FDRE \input_ch_idx_0_reg_475_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(input_ch_idx_fu_1149_p2[2]),
        .Q(input_ch_idx_0_reg_475[2]),
        .R(ap_NS_fsm1));
  FDRE \input_ch_idx_0_reg_475_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(input_ch_idx_fu_1149_p2[3]),
        .Q(input_ch_idx_0_reg_475[3]),
        .R(ap_NS_fsm1));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb line_buff_group_0_va_U
       (.ADDRARDADDR(line_buff_group_3_va_address0),
        .D({line_buff_group_0_va_U_n_0,line_buff_group_0_va_U_n_1,line_buff_group_0_va_U_n_2,line_buff_group_0_va_U_n_3,line_buff_group_0_va_U_n_4,line_buff_group_0_va_U_n_5,line_buff_group_0_va_U_n_6,line_buff_group_0_va_U_n_7,line_buff_group_0_va_U_n_8,line_buff_group_0_va_U_n_9,line_buff_group_0_va_U_n_10,line_buff_group_0_va_U_n_11,line_buff_group_0_va_U_n_12,line_buff_group_0_va_U_n_13,line_buff_group_0_va_U_n_14,line_buff_group_0_va_U_n_15}),
        .E(col_stride_0_reg_4640),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486),
        .WEA(line_buff_group_0_va_we0),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] (tmp_data_1_fu_1217_p5[15:0]),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[15] (\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[15]_0 (ap_enable_reg_pp0_iter1_reg_n_0),
        .\outStream_V_data_1_payload_B_reg[15]_1 (ap_CS_fsm_pp0_stage0),
        .ram_reg_bram_0(inStream_V_data_0_payload_B[15:0]),
        .ram_reg_bram_0_0(inStream_V_data_0_payload_A[15:0]),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_0 line_buff_group_1_va_U
       (.ADDRARDADDR(line_buff_group_3_va_address0),
        .D(line_buff_group_1_va_d0),
        .E(col_stride_0_reg_4640),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496),
        .WEA(line_buff_group_0_va_we0),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] (tmp_data_1_fu_1217_p5[31:16]),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[31] (\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[31]_0 (ap_enable_reg_pp0_iter1_reg_n_0),
        .\outStream_V_data_1_payload_B_reg[31]_1 (ap_CS_fsm_pp0_stage0),
        .ram_reg_bram_0(inStream_V_data_0_payload_B[31:16]),
        .ram_reg_bram_0_0(inStream_V_data_0_payload_A[31:16]),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_1 line_buff_group_2_va_U
       (.ADDRARDADDR(line_buff_group_3_va_address0),
        .D(line_buff_group_2_va_d0),
        .E(col_stride_0_reg_4640),
        .Q(ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506),
        .WEA(line_buff_group_0_va_we0),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] (tmp_data_1_fu_1217_p5[47:32]),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[47] (\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[47]_0 (ap_enable_reg_pp0_iter1_reg_n_0),
        .\outStream_V_data_1_payload_B_reg[47]_1 (ap_CS_fsm_pp0_stage0),
        .ram_reg_bram_0(inStream_V_data_0_payload_B[47:32]),
        .ram_reg_bram_0_0(inStream_V_data_0_payload_A[47:32]),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_2 line_buff_group_3_va_U
       (.ADDRARDADDR(line_buff_group_3_va_address0),
        .D(line_buff_group_3_va_d0),
        .E(col_stride_0_reg_4640),
        .Q(ap_CS_fsm_pp0_stage0),
        .WEA(line_buff_group_0_va_we0),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] (tmp_data_1_fu_1217_p5[63:48]),
        .\col_stride_0_reg_464_reg[0] (line_buff_group_3_va_U_n_18),
        .\col_stride_0_reg_464_reg[0]_0 (line_buff_group_3_va_U_n_24),
        .\col_stride_0_reg_464_reg[0]_1 (\col_stride_0_reg_464_reg_n_0_[0] ),
        .\col_stride_0_reg_464_reg[1] (input_ch_idx_0_reg_475),
        .\icmp_ln15_reg_1331[0]_i_3 (\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .icmp_ln15_reg_1331_pp0_iter1_reg(icmp_ln15_reg_1331_pp0_iter1_reg),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] (\inStream_V_data_0_state_reg_n_0_[0] ),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 (\row_stride_0_reg_420_reg_n_0_[0] ),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 (ap_enable_reg_pp0_iter2_reg_n_0),
        .\icmp_ln15_reg_1331_reg[0] (line_buff_group_3_va_U_n_20),
        .\icmp_ln15_reg_1331_reg[0]_0 (line_buff_group_3_va_U_n_21),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\inStream_V_data_0_state_reg[0] (line_buff_group_3_va_U_n_22),
        .\inStream_V_dest_V_0_state[1]_i_3 (indvar_flatten136_reg_387_reg),
        .\indvar_flatten136_reg_387_reg[0] (line_buff_group_3_va_U_n_19),
        .\indvar_flatten27_reg_431_reg[2] (line_buff_group_3_va_U_n_23),
        .\indvar_flatten27_reg_431_reg[7] (line_buff_group_3_va_U_n_26),
        .\indvar_flatten72_reg_409_reg[0] (line_buff_group_3_va_U_n_27),
        .\indvar_flatten72_reg_409_reg[8] (line_buff_group_3_va_U_n_28),
        .\input_ch_idx_0_reg_475_reg[0] (line_buff_group_3_va_U_n_25),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .\outStream_V_data_1_payload_B_reg[63] (ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516),
        .\outStream_V_data_1_payload_B_reg[63]_0 (\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[63]_1 (ap_enable_reg_pp0_iter1_reg_n_0),
        .ram_reg_bram_0(yolo_upsamp_top_mg8j_U2_n_15),
        .ram_reg_bram_0_0(inStream_V_data_0_payload_B[63:48]),
        .ram_reg_bram_0_1(inStream_V_data_0_payload_A[63:48]),
        .\row_stride_0_reg_420[0]_i_2 (indvar_flatten72_reg_409_reg),
        .\row_stride_0_reg_420_reg[0] ({\indvar_flatten27_reg_431_reg_n_0_[8] ,\indvar_flatten27_reg_431_reg_n_0_[7] ,\indvar_flatten27_reg_431_reg_n_0_[6] ,\indvar_flatten27_reg_431_reg_n_0_[5] ,\indvar_flatten27_reg_431_reg_n_0_[4] ,\indvar_flatten27_reg_431_reg_n_0_[3] ,\indvar_flatten27_reg_431_reg_n_0_[2] ,\indvar_flatten27_reg_431_reg_n_0_[1] }),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[0]_INST_0 
       (.I0(outStream_V_data_1_payload_B[0]),
        .I1(outStream_V_data_1_payload_A[0]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[0]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[10]_INST_0 
       (.I0(outStream_V_data_1_payload_B[10]),
        .I1(outStream_V_data_1_payload_A[10]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[10]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[11]_INST_0 
       (.I0(outStream_V_data_1_payload_B[11]),
        .I1(outStream_V_data_1_payload_A[11]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[11]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[12]_INST_0 
       (.I0(outStream_V_data_1_payload_B[12]),
        .I1(outStream_V_data_1_payload_A[12]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[12]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[13]_INST_0 
       (.I0(outStream_V_data_1_payload_B[13]),
        .I1(outStream_V_data_1_payload_A[13]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[13]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[14]_INST_0 
       (.I0(outStream_V_data_1_payload_B[14]),
        .I1(outStream_V_data_1_payload_A[14]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[14]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[15]_INST_0 
       (.I0(outStream_V_data_1_payload_B[15]),
        .I1(outStream_V_data_1_payload_A[15]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[15]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[16]_INST_0 
       (.I0(outStream_V_data_1_payload_B[16]),
        .I1(outStream_V_data_1_payload_A[16]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[16]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[17]_INST_0 
       (.I0(outStream_V_data_1_payload_B[17]),
        .I1(outStream_V_data_1_payload_A[17]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[17]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[18]_INST_0 
       (.I0(outStream_V_data_1_payload_B[18]),
        .I1(outStream_V_data_1_payload_A[18]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[18]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[19]_INST_0 
       (.I0(outStream_V_data_1_payload_B[19]),
        .I1(outStream_V_data_1_payload_A[19]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[19]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[1]_INST_0 
       (.I0(outStream_V_data_1_payload_B[1]),
        .I1(outStream_V_data_1_payload_A[1]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[1]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[20]_INST_0 
       (.I0(outStream_V_data_1_payload_B[20]),
        .I1(outStream_V_data_1_payload_A[20]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[20]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[21]_INST_0 
       (.I0(outStream_V_data_1_payload_B[21]),
        .I1(outStream_V_data_1_payload_A[21]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[21]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[22]_INST_0 
       (.I0(outStream_V_data_1_payload_B[22]),
        .I1(outStream_V_data_1_payload_A[22]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[22]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[23]_INST_0 
       (.I0(outStream_V_data_1_payload_B[23]),
        .I1(outStream_V_data_1_payload_A[23]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[23]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[24]_INST_0 
       (.I0(outStream_V_data_1_payload_B[24]),
        .I1(outStream_V_data_1_payload_A[24]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[24]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[25]_INST_0 
       (.I0(outStream_V_data_1_payload_B[25]),
        .I1(outStream_V_data_1_payload_A[25]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[25]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[26]_INST_0 
       (.I0(outStream_V_data_1_payload_B[26]),
        .I1(outStream_V_data_1_payload_A[26]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[26]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[27]_INST_0 
       (.I0(outStream_V_data_1_payload_B[27]),
        .I1(outStream_V_data_1_payload_A[27]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[27]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[28]_INST_0 
       (.I0(outStream_V_data_1_payload_B[28]),
        .I1(outStream_V_data_1_payload_A[28]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[28]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[29]_INST_0 
       (.I0(outStream_V_data_1_payload_B[29]),
        .I1(outStream_V_data_1_payload_A[29]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[29]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[2]_INST_0 
       (.I0(outStream_V_data_1_payload_B[2]),
        .I1(outStream_V_data_1_payload_A[2]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[2]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[30]_INST_0 
       (.I0(outStream_V_data_1_payload_B[30]),
        .I1(outStream_V_data_1_payload_A[30]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[30]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[31]_INST_0 
       (.I0(outStream_V_data_1_payload_B[31]),
        .I1(outStream_V_data_1_payload_A[31]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[31]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[32]_INST_0 
       (.I0(outStream_V_data_1_payload_B[32]),
        .I1(outStream_V_data_1_payload_A[32]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[32]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[33]_INST_0 
       (.I0(outStream_V_data_1_payload_B[33]),
        .I1(outStream_V_data_1_payload_A[33]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[33]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[34]_INST_0 
       (.I0(outStream_V_data_1_payload_B[34]),
        .I1(outStream_V_data_1_payload_A[34]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[34]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[35]_INST_0 
       (.I0(outStream_V_data_1_payload_B[35]),
        .I1(outStream_V_data_1_payload_A[35]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[35]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[36]_INST_0 
       (.I0(outStream_V_data_1_payload_B[36]),
        .I1(outStream_V_data_1_payload_A[36]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[36]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[37]_INST_0 
       (.I0(outStream_V_data_1_payload_B[37]),
        .I1(outStream_V_data_1_payload_A[37]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[37]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[38]_INST_0 
       (.I0(outStream_V_data_1_payload_B[38]),
        .I1(outStream_V_data_1_payload_A[38]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[38]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[39]_INST_0 
       (.I0(outStream_V_data_1_payload_B[39]),
        .I1(outStream_V_data_1_payload_A[39]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[39]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[3]_INST_0 
       (.I0(outStream_V_data_1_payload_B[3]),
        .I1(outStream_V_data_1_payload_A[3]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[3]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[40]_INST_0 
       (.I0(outStream_V_data_1_payload_B[40]),
        .I1(outStream_V_data_1_payload_A[40]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[40]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[41]_INST_0 
       (.I0(outStream_V_data_1_payload_B[41]),
        .I1(outStream_V_data_1_payload_A[41]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[41]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[42]_INST_0 
       (.I0(outStream_V_data_1_payload_B[42]),
        .I1(outStream_V_data_1_payload_A[42]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[42]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[43]_INST_0 
       (.I0(outStream_V_data_1_payload_B[43]),
        .I1(outStream_V_data_1_payload_A[43]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[43]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[44]_INST_0 
       (.I0(outStream_V_data_1_payload_B[44]),
        .I1(outStream_V_data_1_payload_A[44]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[44]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[45]_INST_0 
       (.I0(outStream_V_data_1_payload_B[45]),
        .I1(outStream_V_data_1_payload_A[45]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[45]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[46]_INST_0 
       (.I0(outStream_V_data_1_payload_B[46]),
        .I1(outStream_V_data_1_payload_A[46]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[46]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[47]_INST_0 
       (.I0(outStream_V_data_1_payload_B[47]),
        .I1(outStream_V_data_1_payload_A[47]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[47]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[48]_INST_0 
       (.I0(outStream_V_data_1_payload_B[48]),
        .I1(outStream_V_data_1_payload_A[48]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[48]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[49]_INST_0 
       (.I0(outStream_V_data_1_payload_B[49]),
        .I1(outStream_V_data_1_payload_A[49]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[49]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[4]_INST_0 
       (.I0(outStream_V_data_1_payload_B[4]),
        .I1(outStream_V_data_1_payload_A[4]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[4]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[50]_INST_0 
       (.I0(outStream_V_data_1_payload_B[50]),
        .I1(outStream_V_data_1_payload_A[50]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[50]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[51]_INST_0 
       (.I0(outStream_V_data_1_payload_B[51]),
        .I1(outStream_V_data_1_payload_A[51]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[51]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[52]_INST_0 
       (.I0(outStream_V_data_1_payload_B[52]),
        .I1(outStream_V_data_1_payload_A[52]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[52]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[53]_INST_0 
       (.I0(outStream_V_data_1_payload_B[53]),
        .I1(outStream_V_data_1_payload_A[53]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[53]));
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[54]_INST_0 
       (.I0(outStream_V_data_1_payload_B[54]),
        .I1(outStream_V_data_1_payload_A[54]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[54]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[55]_INST_0 
       (.I0(outStream_V_data_1_payload_B[55]),
        .I1(outStream_V_data_1_payload_A[55]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[55]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[56]_INST_0 
       (.I0(outStream_V_data_1_payload_B[56]),
        .I1(outStream_V_data_1_payload_A[56]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[56]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[57]_INST_0 
       (.I0(outStream_V_data_1_payload_B[57]),
        .I1(outStream_V_data_1_payload_A[57]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[57]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[58]_INST_0 
       (.I0(outStream_V_data_1_payload_B[58]),
        .I1(outStream_V_data_1_payload_A[58]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[58]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[59]_INST_0 
       (.I0(outStream_V_data_1_payload_B[59]),
        .I1(outStream_V_data_1_payload_A[59]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[59]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[5]_INST_0 
       (.I0(outStream_V_data_1_payload_B[5]),
        .I1(outStream_V_data_1_payload_A[5]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[5]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[60]_INST_0 
       (.I0(outStream_V_data_1_payload_B[60]),
        .I1(outStream_V_data_1_payload_A[60]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[60]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[61]_INST_0 
       (.I0(outStream_V_data_1_payload_B[61]),
        .I1(outStream_V_data_1_payload_A[61]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[61]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[62]_INST_0 
       (.I0(outStream_V_data_1_payload_B[62]),
        .I1(outStream_V_data_1_payload_A[62]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[62]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[63]_INST_0 
       (.I0(outStream_V_data_1_payload_B[63]),
        .I1(outStream_V_data_1_payload_A[63]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[63]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[6]_INST_0 
       (.I0(outStream_V_data_1_payload_B[6]),
        .I1(outStream_V_data_1_payload_A[6]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[6]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[7]_INST_0 
       (.I0(outStream_V_data_1_payload_B[7]),
        .I1(outStream_V_data_1_payload_A[7]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[7]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[8]_INST_0 
       (.I0(outStream_V_data_1_payload_B[8]),
        .I1(outStream_V_data_1_payload_A[8]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[8]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[9]_INST_0 
       (.I0(outStream_V_data_1_payload_B[9]),
        .I1(outStream_V_data_1_payload_A[9]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[9]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[0]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[0]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[0]),
        .O(outStream_TDEST[0]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[1]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[1]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[1]),
        .O(outStream_TDEST[1]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[2]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[2]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[2]),
        .O(outStream_TDEST[2]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[3]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[3]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[3]),
        .O(outStream_TDEST[3]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[4]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[4]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[4]),
        .O(outStream_TDEST[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[5]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[5]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[5]),
        .O(outStream_TDEST[5]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[0]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[0]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[0]),
        .O(outStream_TID[0]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[1]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[1]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[1]),
        .O(outStream_TID[1]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[2]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[2]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[2]),
        .O(outStream_TID[2]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[3]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[3]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[3]),
        .O(outStream_TID[3]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[4]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[4]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[4]),
        .O(outStream_TID[4]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[0]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[0]),
        .I1(outStream_V_keep_V_1_payload_A[0]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[0]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[1]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[1]),
        .I1(outStream_V_keep_V_1_payload_A[1]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[1]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[2]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[2]),
        .I1(outStream_V_keep_V_1_payload_A[2]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[3]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[3]),
        .I1(outStream_V_keep_V_1_payload_A[3]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[3]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[4]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[4]),
        .I1(outStream_V_keep_V_1_payload_A[4]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[4]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[5]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[5]),
        .I1(outStream_V_keep_V_1_payload_A[5]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[5]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[6]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[6]),
        .I1(outStream_V_keep_V_1_payload_A[6]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[6]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[7]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[7]),
        .I1(outStream_V_keep_V_1_payload_A[7]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TLAST[0]_INST_0 
       (.I0(outStream_V_last_V_1_payload_B),
        .I1(outStream_V_last_V_1_sel),
        .I2(outStream_V_last_V_1_payload_A),
        .O(outStream_TLAST));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[0]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[0]),
        .I1(outStream_V_strb_V_1_payload_A[0]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[0]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[1]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[1]),
        .I1(outStream_V_strb_V_1_payload_A[1]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[1]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[2]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[2]),
        .I1(outStream_V_strb_V_1_payload_A[2]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[2]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[3]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[3]),
        .I1(outStream_V_strb_V_1_payload_A[3]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[3]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[4]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[4]),
        .I1(outStream_V_strb_V_1_payload_A[4]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[4]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[5]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[5]),
        .I1(outStream_V_strb_V_1_payload_A[5]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[5]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[6]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[6]),
        .I1(outStream_V_strb_V_1_payload_A[6]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[6]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[7]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[7]),
        .I1(outStream_V_strb_V_1_payload_A[7]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[7]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TUSER[0]_INST_0 
       (.I0(outStream_V_user_V_1_payload_B[0]),
        .I1(outStream_V_user_V_1_sel),
        .I2(outStream_V_user_V_1_payload_A[0]),
        .O(outStream_TUSER[0]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TUSER[1]_INST_0 
       (.I0(outStream_V_user_V_1_payload_B[1]),
        .I1(outStream_V_user_V_1_sel),
        .I2(outStream_V_user_V_1_payload_A[1]),
        .O(outStream_TUSER[1]));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_data_1_payload_A[63]_i_1 
       (.I0(outStream_V_data_1_sel_wr),
        .I1(outStream_V_data_1_ack_in),
        .I2(\outStream_V_data_1_state_reg_n_0_[0] ),
        .O(outStream_V_data_1_load_A));
  FDRE \outStream_V_data_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[0]),
        .Q(outStream_V_data_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[10] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[10]),
        .Q(outStream_V_data_1_payload_A[10]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[11] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[11]),
        .Q(outStream_V_data_1_payload_A[11]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[12] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[12]),
        .Q(outStream_V_data_1_payload_A[12]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[13] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[13]),
        .Q(outStream_V_data_1_payload_A[13]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[14] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[14]),
        .Q(outStream_V_data_1_payload_A[14]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[15] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[15]),
        .Q(outStream_V_data_1_payload_A[15]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[16] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[16]),
        .Q(outStream_V_data_1_payload_A[16]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[17] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[17]),
        .Q(outStream_V_data_1_payload_A[17]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[18] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[18]),
        .Q(outStream_V_data_1_payload_A[18]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[19] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[19]),
        .Q(outStream_V_data_1_payload_A[19]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[1]),
        .Q(outStream_V_data_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[20] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[20]),
        .Q(outStream_V_data_1_payload_A[20]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[21] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[21]),
        .Q(outStream_V_data_1_payload_A[21]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[22] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[22]),
        .Q(outStream_V_data_1_payload_A[22]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[23] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[23]),
        .Q(outStream_V_data_1_payload_A[23]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[24] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[24]),
        .Q(outStream_V_data_1_payload_A[24]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[25] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[25]),
        .Q(outStream_V_data_1_payload_A[25]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[26] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[26]),
        .Q(outStream_V_data_1_payload_A[26]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[27] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[27]),
        .Q(outStream_V_data_1_payload_A[27]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[28] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[28]),
        .Q(outStream_V_data_1_payload_A[28]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[29] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[29]),
        .Q(outStream_V_data_1_payload_A[29]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[2]),
        .Q(outStream_V_data_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[30] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[30]),
        .Q(outStream_V_data_1_payload_A[30]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[31] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[31]),
        .Q(outStream_V_data_1_payload_A[31]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[32] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[32]),
        .Q(outStream_V_data_1_payload_A[32]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[33] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[33]),
        .Q(outStream_V_data_1_payload_A[33]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[34] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[34]),
        .Q(outStream_V_data_1_payload_A[34]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[35] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[35]),
        .Q(outStream_V_data_1_payload_A[35]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[36] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[36]),
        .Q(outStream_V_data_1_payload_A[36]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[37] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[37]),
        .Q(outStream_V_data_1_payload_A[37]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[38] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[38]),
        .Q(outStream_V_data_1_payload_A[38]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[39] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[39]),
        .Q(outStream_V_data_1_payload_A[39]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[3]),
        .Q(outStream_V_data_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[40] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[40]),
        .Q(outStream_V_data_1_payload_A[40]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[41] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[41]),
        .Q(outStream_V_data_1_payload_A[41]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[42] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[42]),
        .Q(outStream_V_data_1_payload_A[42]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[43] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[43]),
        .Q(outStream_V_data_1_payload_A[43]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[44] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[44]),
        .Q(outStream_V_data_1_payload_A[44]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[45] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[45]),
        .Q(outStream_V_data_1_payload_A[45]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[46] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[46]),
        .Q(outStream_V_data_1_payload_A[46]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[47] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[47]),
        .Q(outStream_V_data_1_payload_A[47]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[48] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[48]),
        .Q(outStream_V_data_1_payload_A[48]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[49] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[49]),
        .Q(outStream_V_data_1_payload_A[49]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[4]),
        .Q(outStream_V_data_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[50] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[50]),
        .Q(outStream_V_data_1_payload_A[50]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[51] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[51]),
        .Q(outStream_V_data_1_payload_A[51]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[52] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[52]),
        .Q(outStream_V_data_1_payload_A[52]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[53] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[53]),
        .Q(outStream_V_data_1_payload_A[53]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[54] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[54]),
        .Q(outStream_V_data_1_payload_A[54]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[55] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[55]),
        .Q(outStream_V_data_1_payload_A[55]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[56] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[56]),
        .Q(outStream_V_data_1_payload_A[56]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[57] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[57]),
        .Q(outStream_V_data_1_payload_A[57]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[58] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[58]),
        .Q(outStream_V_data_1_payload_A[58]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[59] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[59]),
        .Q(outStream_V_data_1_payload_A[59]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[5]),
        .Q(outStream_V_data_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[60] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[60]),
        .Q(outStream_V_data_1_payload_A[60]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[61] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[61]),
        .Q(outStream_V_data_1_payload_A[61]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[62] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[62]),
        .Q(outStream_V_data_1_payload_A[62]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[63] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[63]),
        .Q(outStream_V_data_1_payload_A[63]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[6]),
        .Q(outStream_V_data_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[7]),
        .Q(outStream_V_data_1_payload_A[7]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[8] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[8]),
        .Q(outStream_V_data_1_payload_A[8]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[9] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_A),
        .D(tmp_data_1_fu_1217_p5[9]),
        .Q(outStream_V_data_1_payload_A[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_data_1_payload_B[63]_i_1 
       (.I0(outStream_V_data_1_sel_wr),
        .I1(outStream_V_data_1_ack_in),
        .I2(\outStream_V_data_1_state_reg_n_0_[0] ),
        .O(outStream_V_data_1_load_B));
  FDRE \outStream_V_data_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[0]),
        .Q(outStream_V_data_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[10] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[10]),
        .Q(outStream_V_data_1_payload_B[10]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[11] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[11]),
        .Q(outStream_V_data_1_payload_B[11]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[12] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[12]),
        .Q(outStream_V_data_1_payload_B[12]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[13] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[13]),
        .Q(outStream_V_data_1_payload_B[13]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[14] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[14]),
        .Q(outStream_V_data_1_payload_B[14]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[15] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[15]),
        .Q(outStream_V_data_1_payload_B[15]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[16] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[16]),
        .Q(outStream_V_data_1_payload_B[16]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[17] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[17]),
        .Q(outStream_V_data_1_payload_B[17]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[18] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[18]),
        .Q(outStream_V_data_1_payload_B[18]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[19] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[19]),
        .Q(outStream_V_data_1_payload_B[19]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[1]),
        .Q(outStream_V_data_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[20] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[20]),
        .Q(outStream_V_data_1_payload_B[20]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[21] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[21]),
        .Q(outStream_V_data_1_payload_B[21]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[22] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[22]),
        .Q(outStream_V_data_1_payload_B[22]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[23] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[23]),
        .Q(outStream_V_data_1_payload_B[23]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[24] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[24]),
        .Q(outStream_V_data_1_payload_B[24]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[25] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[25]),
        .Q(outStream_V_data_1_payload_B[25]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[26] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[26]),
        .Q(outStream_V_data_1_payload_B[26]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[27] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[27]),
        .Q(outStream_V_data_1_payload_B[27]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[28] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[28]),
        .Q(outStream_V_data_1_payload_B[28]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[29] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[29]),
        .Q(outStream_V_data_1_payload_B[29]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[2]),
        .Q(outStream_V_data_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[30] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[30]),
        .Q(outStream_V_data_1_payload_B[30]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[31] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[31]),
        .Q(outStream_V_data_1_payload_B[31]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[32] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[32]),
        .Q(outStream_V_data_1_payload_B[32]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[33] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[33]),
        .Q(outStream_V_data_1_payload_B[33]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[34] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[34]),
        .Q(outStream_V_data_1_payload_B[34]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[35] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[35]),
        .Q(outStream_V_data_1_payload_B[35]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[36] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[36]),
        .Q(outStream_V_data_1_payload_B[36]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[37] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[37]),
        .Q(outStream_V_data_1_payload_B[37]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[38] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[38]),
        .Q(outStream_V_data_1_payload_B[38]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[39] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[39]),
        .Q(outStream_V_data_1_payload_B[39]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[3]),
        .Q(outStream_V_data_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[40] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[40]),
        .Q(outStream_V_data_1_payload_B[40]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[41] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[41]),
        .Q(outStream_V_data_1_payload_B[41]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[42] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[42]),
        .Q(outStream_V_data_1_payload_B[42]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[43] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[43]),
        .Q(outStream_V_data_1_payload_B[43]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[44] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[44]),
        .Q(outStream_V_data_1_payload_B[44]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[45] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[45]),
        .Q(outStream_V_data_1_payload_B[45]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[46] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[46]),
        .Q(outStream_V_data_1_payload_B[46]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[47] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[47]),
        .Q(outStream_V_data_1_payload_B[47]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[48] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[48]),
        .Q(outStream_V_data_1_payload_B[48]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[49] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[49]),
        .Q(outStream_V_data_1_payload_B[49]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[4]),
        .Q(outStream_V_data_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[50] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[50]),
        .Q(outStream_V_data_1_payload_B[50]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[51] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[51]),
        .Q(outStream_V_data_1_payload_B[51]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[52] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[52]),
        .Q(outStream_V_data_1_payload_B[52]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[53] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[53]),
        .Q(outStream_V_data_1_payload_B[53]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[54] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[54]),
        .Q(outStream_V_data_1_payload_B[54]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[55] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[55]),
        .Q(outStream_V_data_1_payload_B[55]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[56] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[56]),
        .Q(outStream_V_data_1_payload_B[56]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[57] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[57]),
        .Q(outStream_V_data_1_payload_B[57]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[58] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[58]),
        .Q(outStream_V_data_1_payload_B[58]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[59] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[59]),
        .Q(outStream_V_data_1_payload_B[59]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[5]),
        .Q(outStream_V_data_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[60] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[60]),
        .Q(outStream_V_data_1_payload_B[60]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[61] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[61]),
        .Q(outStream_V_data_1_payload_B[61]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[62] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[62]),
        .Q(outStream_V_data_1_payload_B[62]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[63] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[63]),
        .Q(outStream_V_data_1_payload_B[63]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[6]),
        .Q(outStream_V_data_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[7]),
        .Q(outStream_V_data_1_payload_B[7]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[8] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[8]),
        .Q(outStream_V_data_1_payload_B[8]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[9] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_1_fu_1217_p5[9]),
        .Q(outStream_V_data_1_payload_B[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_data_1_sel_rd_i_1
       (.I0(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_data_1_sel),
        .O(outStream_V_data_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_data_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_data_1_sel_rd_i_1_n_0),
        .Q(outStream_V_data_1_sel),
        .R(ap_rst_n_inv));
  LUT2 #(
    .INIT(4'h9)) 
    outStream_V_data_1_sel_wr_i_1
       (.I0(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I1(outStream_V_data_1_sel_wr),
        .O(outStream_V_data_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_data_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_data_1_sel_wr_i_1_n_0),
        .Q(outStream_V_data_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h2AFF)) 
    \outStream_V_data_1_state[0]_i_1 
       (.I0(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_data_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_data_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_data_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_data_1_ack_in),
        .O(\outStream_V_data_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_data_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_data_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_data_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_data_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_data_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_data_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_dest_V_1_payload_A[5]_i_1 
       (.I0(outStream_V_dest_V_1_sel_wr),
        .I1(outStream_V_dest_V_1_ack_in),
        .I2(outStream_TVALID),
        .O(outStream_V_dest_V_1_load_A));
  FDRE \outStream_V_dest_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[0]),
        .Q(outStream_V_dest_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[1]),
        .Q(outStream_V_dest_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[2]),
        .Q(outStream_V_dest_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[3]),
        .Q(outStream_V_dest_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[4]),
        .Q(outStream_V_dest_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_A),
        .D(tmp_dest_V_fu_160[5]),
        .Q(outStream_V_dest_V_1_payload_A[5]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_dest_V_1_payload_B[5]_i_1 
       (.I0(outStream_V_dest_V_1_sel_wr),
        .I1(outStream_V_dest_V_1_ack_in),
        .I2(outStream_TVALID),
        .O(outStream_V_dest_V_1_load_B));
  FDRE \outStream_V_dest_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[0]),
        .Q(outStream_V_dest_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[1]),
        .Q(outStream_V_dest_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[2]),
        .Q(outStream_V_dest_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[3]),
        .Q(outStream_V_dest_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[4]),
        .Q(outStream_V_dest_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_fu_160[5]),
        .Q(outStream_V_dest_V_1_payload_B[5]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_dest_V_1_sel_rd_i_1
       (.I0(outStream_TVALID),
        .I1(outStream_TREADY),
        .I2(outStream_V_dest_V_1_sel),
        .O(outStream_V_dest_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_dest_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_dest_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_dest_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_dest_V_1_sel_wr_i_1
       (.I0(outStream_V_dest_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_dest_V_1_sel_wr),
        .O(outStream_V_dest_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_dest_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_dest_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_dest_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_dest_V_1_state[0]_i_1 
       (.I0(outStream_TVALID),
        .I1(outStream_TREADY),
        .I2(outStream_V_dest_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_dest_V_1_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0004FFFFFFFF)) 
    \outStream_V_dest_V_1_state[0]_i_2 
       (.I0(select_ln21_3_fu_1008_p3[0]),
        .I1(line_buff_group_3_va_U_n_23),
        .I2(line_buff_group_3_va_U_n_19),
        .I3(line_buff_group_3_va_U_n_22),
        .I4(line_buff_group_3_va_U_n_21),
        .I5(yolo_upsamp_top_mg8j_U2_n_16),
        .O(\outStream_V_dest_V_1_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_dest_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(outStream_TVALID),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_dest_V_1_ack_in),
        .O(\outStream_V_dest_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_dest_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_dest_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_TVALID),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_dest_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_dest_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_dest_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_id_V_1_payload_A[4]_i_1 
       (.I0(outStream_V_id_V_1_sel_wr),
        .I1(outStream_V_id_V_1_ack_in),
        .I2(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_id_V_1_load_A));
  FDRE \outStream_V_id_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_A),
        .D(tmp_id_V_fu_176[0]),
        .Q(outStream_V_id_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_A),
        .D(tmp_id_V_fu_176[1]),
        .Q(outStream_V_id_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_A),
        .D(tmp_id_V_fu_176[2]),
        .Q(outStream_V_id_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_A),
        .D(tmp_id_V_fu_176[3]),
        .Q(outStream_V_id_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_A),
        .D(tmp_id_V_fu_176[4]),
        .Q(outStream_V_id_V_1_payload_A[4]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_id_V_1_payload_B[4]_i_1 
       (.I0(outStream_V_id_V_1_sel_wr),
        .I1(outStream_V_id_V_1_ack_in),
        .I2(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_id_V_1_load_B));
  FDRE \outStream_V_id_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_fu_176[0]),
        .Q(outStream_V_id_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_fu_176[1]),
        .Q(outStream_V_id_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_fu_176[2]),
        .Q(outStream_V_id_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_fu_176[3]),
        .Q(outStream_V_id_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_fu_176[4]),
        .Q(outStream_V_id_V_1_payload_B[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_id_V_1_sel_rd_i_1
       (.I0(outStream_TREADY),
        .I1(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .I2(outStream_V_id_V_1_sel),
        .O(outStream_V_id_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_id_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_id_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_id_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_id_V_1_sel_wr_i_1
       (.I0(outStream_V_id_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_id_V_1_sel_wr),
        .O(outStream_V_id_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_id_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_id_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_id_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_id_V_1_state[0]_i_1 
       (.I0(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_id_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_id_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_id_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_id_V_1_ack_in),
        .O(\outStream_V_id_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_id_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_id_V_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_id_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_id_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_id_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_keep_V_1_payload_A[7]_i_1 
       (.I0(outStream_V_keep_V_1_sel_wr),
        .I1(outStream_V_keep_V_1_ack_in),
        .I2(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_keep_V_1_load_A));
  FDRE \outStream_V_keep_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[0]),
        .Q(outStream_V_keep_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[1]),
        .Q(outStream_V_keep_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[2]),
        .Q(outStream_V_keep_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[3]),
        .Q(outStream_V_keep_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[4]),
        .Q(outStream_V_keep_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[5]),
        .Q(outStream_V_keep_V_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[6]),
        .Q(outStream_V_keep_V_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_A),
        .D(tmp_keep_V_fu_164[7]),
        .Q(outStream_V_keep_V_1_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_keep_V_1_payload_B[7]_i_1 
       (.I0(outStream_V_keep_V_1_sel_wr),
        .I1(outStream_V_keep_V_1_ack_in),
        .I2(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_keep_V_1_load_B));
  FDRE \outStream_V_keep_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[0]),
        .Q(outStream_V_keep_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[1]),
        .Q(outStream_V_keep_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[2]),
        .Q(outStream_V_keep_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[3]),
        .Q(outStream_V_keep_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[4]),
        .Q(outStream_V_keep_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[5]),
        .Q(outStream_V_keep_V_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[6]),
        .Q(outStream_V_keep_V_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_fu_164[7]),
        .Q(outStream_V_keep_V_1_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_keep_V_1_sel_rd_i_1
       (.I0(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_V_keep_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_keep_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_keep_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_keep_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_keep_V_1_sel_wr_i_1
       (.I0(outStream_V_keep_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_keep_V_1_sel_wr),
        .O(outStream_V_keep_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_keep_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_keep_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_keep_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_keep_V_1_state[0]_i_1 
       (.I0(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_keep_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_keep_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_keep_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_keep_V_1_ack_in),
        .O(\outStream_V_keep_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_keep_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_keep_V_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_keep_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_keep_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_keep_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \outStream_V_last_V_1_payload_A[0]_i_1 
       (.I0(curr_output_last_V_reg_1404),
        .I1(outStream_V_last_V_1_sel_wr),
        .I2(outStream_V_last_V_1_ack_in),
        .I3(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I4(outStream_V_last_V_1_payload_A),
        .O(\outStream_V_last_V_1_payload_A[0]_i_1_n_0 ));
  FDRE \outStream_V_last_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_payload_A[0]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_payload_A),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'hBFBB8088)) 
    \outStream_V_last_V_1_payload_B[0]_i_1 
       (.I0(curr_output_last_V_reg_1404),
        .I1(outStream_V_last_V_1_sel_wr),
        .I2(outStream_V_last_V_1_ack_in),
        .I3(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I4(outStream_V_last_V_1_payload_B),
        .O(\outStream_V_last_V_1_payload_B[0]_i_1_n_0 ));
  FDRE \outStream_V_last_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_payload_B[0]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_payload_B),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_last_V_1_sel_rd_i_1
       (.I0(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_last_V_1_sel),
        .O(outStream_V_last_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_last_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_last_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_last_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_last_V_1_sel_wr_i_1
       (.I0(outStream_V_last_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_last_V_1_sel_wr),
        .O(outStream_V_last_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_last_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_last_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_last_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_last_V_1_state[0]_i_1 
       (.I0(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_last_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_last_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_last_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_last_V_1_ack_in),
        .O(\outStream_V_last_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_last_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_last_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_strb_V_1_payload_A[7]_i_1 
       (.I0(outStream_V_strb_V_1_sel_wr),
        .I1(outStream_V_strb_V_1_ack_in),
        .I2(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_strb_V_1_load_A));
  FDRE \outStream_V_strb_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[0]),
        .Q(outStream_V_strb_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[1]),
        .Q(outStream_V_strb_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[2]),
        .Q(outStream_V_strb_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[3]),
        .Q(outStream_V_strb_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[4]),
        .Q(outStream_V_strb_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[5]),
        .Q(outStream_V_strb_V_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[6]),
        .Q(outStream_V_strb_V_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_A),
        .D(tmp_strb_V_fu_168[7]),
        .Q(outStream_V_strb_V_1_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_strb_V_1_payload_B[7]_i_1 
       (.I0(outStream_V_strb_V_1_sel_wr),
        .I1(outStream_V_strb_V_1_ack_in),
        .I2(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_strb_V_1_load_B));
  FDRE \outStream_V_strb_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[0]),
        .Q(outStream_V_strb_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[1]),
        .Q(outStream_V_strb_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[2]),
        .Q(outStream_V_strb_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[3]),
        .Q(outStream_V_strb_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[4]),
        .Q(outStream_V_strb_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[5]),
        .Q(outStream_V_strb_V_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[6]),
        .Q(outStream_V_strb_V_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_fu_168[7]),
        .Q(outStream_V_strb_V_1_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_strb_V_1_sel_rd_i_1
       (.I0(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_V_strb_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_strb_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_strb_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_strb_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_strb_V_1_sel_wr_i_1
       (.I0(outStream_V_strb_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_strb_V_1_sel_wr),
        .O(outStream_V_strb_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_strb_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_strb_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_strb_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_strb_V_1_state[0]_i_1 
       (.I0(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_strb_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_strb_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_strb_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_strb_V_1_ack_in),
        .O(\outStream_V_strb_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_strb_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_strb_V_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_strb_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_strb_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_strb_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h45)) 
    \outStream_V_user_V_1_payload_A[1]_i_1 
       (.I0(outStream_V_user_V_1_sel_wr),
        .I1(outStream_V_user_V_1_ack_in),
        .I2(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_user_V_1_load_A));
  FDRE \outStream_V_user_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_A),
        .D(tmp_user_V_fu_172[0]),
        .Q(outStream_V_user_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_user_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_A),
        .D(tmp_user_V_fu_172[1]),
        .Q(outStream_V_user_V_1_payload_A[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \outStream_V_user_V_1_payload_B[1]_i_1 
       (.I0(outStream_V_user_V_1_sel_wr),
        .I1(outStream_V_user_V_1_ack_in),
        .I2(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .O(outStream_V_user_V_1_load_B));
  FDRE \outStream_V_user_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_B),
        .D(tmp_user_V_fu_172[0]),
        .Q(outStream_V_user_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_user_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_B),
        .D(tmp_user_V_fu_172[1]),
        .Q(outStream_V_user_V_1_payload_B[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_user_V_1_sel_rd_i_1
       (.I0(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_user_V_1_sel),
        .O(outStream_V_user_V_1_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_user_V_1_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_user_V_1_sel_rd_i_1_n_0),
        .Q(outStream_V_user_V_1_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    outStream_V_user_V_1_sel_wr_i_1
       (.I0(outStream_V_user_V_1_ack_in),
        .I1(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I2(outStream_V_user_V_1_sel_wr),
        .O(outStream_V_user_V_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_user_V_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_user_V_1_sel_wr_i_1_n_0),
        .Q(outStream_V_user_V_1_sel_wr),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h2AFA)) 
    \outStream_V_user_V_1_state[0]_i_1 
       (.I0(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .I1(outStream_TREADY),
        .I2(outStream_V_user_V_1_ack_in),
        .I3(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .O(\outStream_V_user_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hFBBB)) 
    \outStream_V_user_V_1_state[1]_i_1 
       (.I0(outStream_TREADY),
        .I1(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .I2(\outStream_V_dest_V_1_state[0]_i_2_n_0 ),
        .I3(outStream_V_user_V_1_ack_in),
        .O(\outStream_V_user_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_user_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_user_V_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_user_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_user_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_user_V_1_ack_in),
        .R(ap_rst_n_inv));
  LUT1 #(
    .INIT(2'h1)) 
    \phi_ln10_reg_321[0]_i_1 
       (.I0(phi_ln10_reg_321[0]),
        .O(add_ln10_fu_544_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \phi_ln10_reg_321[1]_i_1 
       (.I0(phi_ln10_reg_321[0]),
        .I1(phi_ln10_reg_321[1]),
        .O(add_ln10_fu_544_p2[1]));
  LUT4 #(
    .INIT(16'h8000)) 
    \phi_ln10_reg_321[2]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(\phi_ln9_reg_299_reg_n_0_[0] ),
        .I2(\phi_ln9_reg_299_reg_n_0_[1] ),
        .I3(\phi_ln9_reg_299_reg_n_0_[2] ),
        .O(ap_NS_fsm197_out));
  LUT4 #(
    .INIT(16'h2AAA)) 
    \phi_ln10_reg_321[2]_i_2 
       (.I0(ap_CS_fsm_state3),
        .I1(phi_ln10_reg_321[0]),
        .I2(phi_ln10_reg_321[1]),
        .I3(phi_ln10_reg_321[2]),
        .O(phi_ln10_reg_3210));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \phi_ln10_reg_321[2]_i_3 
       (.I0(phi_ln10_reg_321[2]),
        .I1(phi_ln10_reg_321[1]),
        .I2(phi_ln10_reg_321[0]),
        .O(add_ln10_fu_544_p2[2]));
  FDRE \phi_ln10_reg_321_reg[0] 
       (.C(ap_clk),
        .CE(phi_ln10_reg_3210),
        .D(add_ln10_fu_544_p2[0]),
        .Q(phi_ln10_reg_321[0]),
        .R(ap_NS_fsm197_out));
  FDRE \phi_ln10_reg_321_reg[1] 
       (.C(ap_clk),
        .CE(phi_ln10_reg_3210),
        .D(add_ln10_fu_544_p2[1]),
        .Q(phi_ln10_reg_321[1]),
        .R(ap_NS_fsm197_out));
  FDRE \phi_ln10_reg_321_reg[2] 
       (.C(ap_clk),
        .CE(phi_ln10_reg_3210),
        .D(add_ln10_fu_544_p2[2]),
        .Q(phi_ln10_reg_321[2]),
        .R(ap_NS_fsm197_out));
  LUT1 #(
    .INIT(2'h1)) 
    \phi_ln11_reg_343[0]_i_1 
       (.I0(phi_ln11_reg_343[0]),
        .O(add_ln11_fu_562_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \phi_ln11_reg_343[1]_i_1 
       (.I0(phi_ln11_reg_343[0]),
        .I1(phi_ln11_reg_343[1]),
        .O(add_ln11_fu_562_p2[1]));
  LUT4 #(
    .INIT(16'h8000)) 
    \phi_ln11_reg_343[2]_i_1 
       (.I0(ap_CS_fsm_state3),
        .I1(phi_ln10_reg_321[0]),
        .I2(phi_ln10_reg_321[1]),
        .I3(phi_ln10_reg_321[2]),
        .O(ap_NS_fsm196_out));
  LUT4 #(
    .INIT(16'h2AAA)) 
    \phi_ln11_reg_343[2]_i_2 
       (.I0(ap_CS_fsm_state4),
        .I1(phi_ln11_reg_343[0]),
        .I2(phi_ln11_reg_343[1]),
        .I3(phi_ln11_reg_343[2]),
        .O(phi_ln11_reg_3430));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \phi_ln11_reg_343[2]_i_3 
       (.I0(phi_ln11_reg_343[2]),
        .I1(phi_ln11_reg_343[1]),
        .I2(phi_ln11_reg_343[0]),
        .O(add_ln11_fu_562_p2[2]));
  FDRE \phi_ln11_reg_343_reg[0] 
       (.C(ap_clk),
        .CE(phi_ln11_reg_3430),
        .D(add_ln11_fu_562_p2[0]),
        .Q(phi_ln11_reg_343[0]),
        .R(ap_NS_fsm196_out));
  FDRE \phi_ln11_reg_343_reg[1] 
       (.C(ap_clk),
        .CE(phi_ln11_reg_3430),
        .D(add_ln11_fu_562_p2[1]),
        .Q(phi_ln11_reg_343[1]),
        .R(ap_NS_fsm196_out));
  FDRE \phi_ln11_reg_343_reg[2] 
       (.C(ap_clk),
        .CE(phi_ln11_reg_3430),
        .D(add_ln11_fu_562_p2[2]),
        .Q(phi_ln11_reg_343[2]),
        .R(ap_NS_fsm196_out));
  LUT1 #(
    .INIT(2'h1)) 
    \phi_ln12_reg_365[0]_i_1 
       (.I0(phi_ln12_reg_365[0]),
        .O(add_ln12_fu_580_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \phi_ln12_reg_365[1]_i_1 
       (.I0(phi_ln12_reg_365[0]),
        .I1(phi_ln12_reg_365[1]),
        .O(add_ln12_fu_580_p2[1]));
  LUT4 #(
    .INIT(16'h8000)) 
    \phi_ln12_reg_365[2]_i_1 
       (.I0(ap_CS_fsm_state4),
        .I1(phi_ln11_reg_343[0]),
        .I2(phi_ln11_reg_343[1]),
        .I3(phi_ln11_reg_343[2]),
        .O(ap_NS_fsm195_out));
  LUT4 #(
    .INIT(16'h2AAA)) 
    \phi_ln12_reg_365[2]_i_2 
       (.I0(ap_CS_fsm_state5),
        .I1(phi_ln12_reg_365[0]),
        .I2(phi_ln12_reg_365[1]),
        .I3(phi_ln12_reg_365[2]),
        .O(phi_ln12_reg_3650));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \phi_ln12_reg_365[2]_i_3 
       (.I0(phi_ln12_reg_365[2]),
        .I1(phi_ln12_reg_365[1]),
        .I2(phi_ln12_reg_365[0]),
        .O(add_ln12_fu_580_p2[2]));
  FDRE \phi_ln12_reg_365_reg[0] 
       (.C(ap_clk),
        .CE(phi_ln12_reg_3650),
        .D(add_ln12_fu_580_p2[0]),
        .Q(phi_ln12_reg_365[0]),
        .R(ap_NS_fsm195_out));
  FDRE \phi_ln12_reg_365_reg[1] 
       (.C(ap_clk),
        .CE(phi_ln12_reg_3650),
        .D(add_ln12_fu_580_p2[1]),
        .Q(phi_ln12_reg_365[1]),
        .R(ap_NS_fsm195_out));
  FDRE \phi_ln12_reg_365_reg[2] 
       (.C(ap_clk),
        .CE(phi_ln12_reg_3650),
        .D(add_ln12_fu_580_p2[2]),
        .Q(phi_ln12_reg_365[2]),
        .R(ap_NS_fsm195_out));
  LUT1 #(
    .INIT(2'h1)) 
    \phi_ln9_reg_299[0]_i_1 
       (.I0(\phi_ln9_reg_299_reg_n_0_[0] ),
        .O(add_ln9_fu_526_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \phi_ln9_reg_299[1]_i_1 
       (.I0(\phi_ln9_reg_299_reg_n_0_[0] ),
        .I1(\phi_ln9_reg_299_reg_n_0_[1] ),
        .O(add_ln9_fu_526_p2[1]));
  LUT4 #(
    .INIT(16'h2AAA)) 
    \phi_ln9_reg_299[2]_i_2 
       (.I0(ap_CS_fsm_state2),
        .I1(\phi_ln9_reg_299_reg_n_0_[0] ),
        .I2(\phi_ln9_reg_299_reg_n_0_[1] ),
        .I3(\phi_ln9_reg_299_reg_n_0_[2] ),
        .O(phi_ln9_reg_2990));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \phi_ln9_reg_299[2]_i_3 
       (.I0(\phi_ln9_reg_299_reg_n_0_[2] ),
        .I1(\phi_ln9_reg_299_reg_n_0_[1] ),
        .I2(\phi_ln9_reg_299_reg_n_0_[0] ),
        .O(add_ln9_fu_526_p2[2]));
  FDRE \phi_ln9_reg_299_reg[0] 
       (.C(ap_clk),
        .CE(phi_ln9_reg_2990),
        .D(add_ln9_fu_526_p2[0]),
        .Q(\phi_ln9_reg_299_reg_n_0_[0] ),
        .R(phi_ln9_reg_299));
  FDRE \phi_ln9_reg_299_reg[1] 
       (.C(ap_clk),
        .CE(phi_ln9_reg_2990),
        .D(add_ln9_fu_526_p2[1]),
        .Q(\phi_ln9_reg_299_reg_n_0_[1] ),
        .R(phi_ln9_reg_299));
  FDRE \phi_ln9_reg_299_reg[2] 
       (.C(ap_clk),
        .CE(phi_ln9_reg_2990),
        .D(add_ln9_fu_526_p2[2]),
        .Q(\phi_ln9_reg_299_reg_n_0_[2] ),
        .R(phi_ln9_reg_299));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \row_idx_0_reg_398[0]_i_1 
       (.I0(row_idx_0_reg_398_reg[0]),
        .O(\row_idx_0_reg_398[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \row_idx_0_reg_398[1]_i_1 
       (.I0(row_idx_0_reg_398_reg[0]),
        .I1(row_idx_0_reg_398_reg[1]),
        .O(row_idx_fu_648_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \row_idx_0_reg_398[2]_i_1 
       (.I0(row_idx_0_reg_398_reg[2]),
        .I1(row_idx_0_reg_398_reg[1]),
        .I2(row_idx_0_reg_398_reg[0]),
        .O(row_idx_fu_648_p2[2]));
  LUT5 #(
    .INIT(32'h00000800)) 
    \row_idx_0_reg_398[3]_i_1 
       (.I0(\row_stride_0_reg_420[1]_i_3_n_0 ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(line_buff_group_3_va_U_n_20),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(line_buff_group_3_va_U_n_19),
        .O(row_idx_0_reg_398));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \row_idx_0_reg_398[3]_i_2 
       (.I0(row_idx_0_reg_398_reg[3]),
        .I1(row_idx_0_reg_398_reg[0]),
        .I2(row_idx_0_reg_398_reg[1]),
        .I3(row_idx_0_reg_398_reg[2]),
        .O(row_idx_fu_648_p2[3]));
  FDRE \row_idx_0_reg_398_reg[0] 
       (.C(ap_clk),
        .CE(row_idx_0_reg_398),
        .D(\row_idx_0_reg_398[0]_i_1_n_0 ),
        .Q(row_idx_0_reg_398_reg[0]),
        .R(ap_NS_fsm1));
  FDRE \row_idx_0_reg_398_reg[1] 
       (.C(ap_clk),
        .CE(row_idx_0_reg_398),
        .D(row_idx_fu_648_p2[1]),
        .Q(row_idx_0_reg_398_reg[1]),
        .R(ap_NS_fsm1));
  FDRE \row_idx_0_reg_398_reg[2] 
       (.C(ap_clk),
        .CE(row_idx_0_reg_398),
        .D(row_idx_fu_648_p2[2]),
        .Q(row_idx_0_reg_398_reg[2]),
        .R(ap_NS_fsm1));
  FDRE \row_idx_0_reg_398_reg[3] 
       (.C(ap_clk),
        .CE(row_idx_0_reg_398),
        .D(row_idx_fu_648_p2[3]),
        .Q(row_idx_0_reg_398_reg[3]),
        .R(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'h2222222222222221)) 
    \row_stride_0_reg_420[0]_i_1 
       (.I0(\row_stride_0_reg_420_reg_n_0_[0] ),
        .I1(\row_stride_0_reg_420[0]_i_2_n_0 ),
        .I2(line_buff_group_3_va_U_n_26),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[2] ),
        .I4(\indvar_flatten27_reg_431_reg_n_0_[1] ),
        .I5(\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .O(select_ln17_4_fu_864_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \row_stride_0_reg_420[0]_i_2 
       (.I0(indvar_flatten72_reg_409_reg[3]),
        .I1(indvar_flatten72_reg_409_reg[2]),
        .I2(indvar_flatten72_reg_409_reg[1]),
        .I3(indvar_flatten72_reg_409_reg[0]),
        .I4(line_buff_group_3_va_U_n_28),
        .O(\row_stride_0_reg_420[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h06)) 
    \row_stride_0_reg_420[1]_i_1 
       (.I0(\row_stride_0_reg_420_reg_n_0_[1] ),
        .I1(\row_stride_0_reg_420[1]_i_2_n_0 ),
        .I2(\row_stride_0_reg_420[1]_i_3_n_0 ),
        .O(select_ln17_4_fu_864_p3[1]));
  LUT5 #(
    .INIT(32'h00200000)) 
    \row_stride_0_reg_420[1]_i_2 
       (.I0(\row_stride_0_reg_420_reg_n_0_[0] ),
        .I1(yolo_upsamp_top_mg8j_U2_n_26),
        .I2(\indvar_flatten27_reg_431_reg_n_0_[4] ),
        .I3(\indvar_flatten27_reg_431_reg_n_0_[5] ),
        .I4(\indvar_flatten27_reg_431_reg_n_0_[6] ),
        .O(\row_stride_0_reg_420[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \row_stride_0_reg_420[1]_i_3 
       (.I0(indvar_flatten72_reg_409_reg[9]),
        .I1(indvar_flatten72_reg_409_reg[4]),
        .I2(indvar_flatten72_reg_409_reg[5]),
        .I3(indvar_flatten72_reg_409_reg[6]),
        .I4(yolo_upsamp_top_mg8j_U2_n_24),
        .O(\row_stride_0_reg_420[1]_i_3_n_0 ));
  FDRE \row_stride_0_reg_420_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_4_fu_864_p3[0]),
        .Q(\row_stride_0_reg_420_reg_n_0_[0] ),
        .R(ap_NS_fsm1));
  FDRE \row_stride_0_reg_420_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(select_ln17_4_fu_864_p3[1]),
        .Q(\row_stride_0_reg_420_reg_n_0_[1] ),
        .R(ap_NS_fsm1));
  LUT3 #(
    .INIT(8'h04)) 
    \select_ln21_1_reg_1355[0]_i_1 
       (.I0(line_buff_group_3_va_U_n_20),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(line_buff_group_3_va_U_n_19),
        .O(curr_output_last_V_reg_14040));
  LUT1 #(
    .INIT(2'h1)) 
    \select_ln21_1_reg_1355[0]_i_2 
       (.I0(line_buff_group_3_va_U_n_18),
        .O(select_ln21_1_fu_986_p33_in));
  FDRE \select_ln21_1_reg_1355_reg[0] 
       (.C(ap_clk),
        .CE(curr_output_last_V_reg_14040),
        .D(select_ln21_1_fu_986_p33_in),
        .Q(select_ln21_1_reg_1355),
        .R(1'b0));
  FDRE \select_ln52_4_reg_1350_reg[0] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(grp_fu_1230_p2[0]),
        .Q(select_ln52_4_reg_1350[0]),
        .R(1'b0));
  FDRE \select_ln52_4_reg_1350_reg[1] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(grp_fu_1230_p2[1]),
        .Q(select_ln52_4_reg_1350[1]),
        .R(1'b0));
  FDRE \select_ln52_4_reg_1350_reg[2] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(grp_fu_1230_p2[2]),
        .Q(select_ln52_4_reg_1350[2]),
        .R(1'b0));
  FDRE \select_ln52_4_reg_1350_reg[3] 
       (.C(ap_clk),
        .CE(col_stride_0_reg_4640),
        .D(grp_fu_1230_p2[3]),
        .Q(select_ln52_4_reg_1350[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[0]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[0]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[0]),
        .O(inStream_V_dest_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[1]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[1]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[1]),
        .O(inStream_V_dest_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[2]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[2]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[2]),
        .O(inStream_V_dest_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[3]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[3]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[3]),
        .O(inStream_V_dest_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[4]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[4]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[4]),
        .O(inStream_V_dest_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_fu_160[5]_i_1 
       (.I0(inStream_V_dest_V_0_payload_B[5]),
        .I1(inStream_V_dest_V_0_sel),
        .I2(inStream_V_dest_V_0_payload_A[5]),
        .O(inStream_V_dest_V_0_data_out[5]));
  FDRE \tmp_dest_V_fu_160_reg[0] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[0]),
        .Q(tmp_dest_V_fu_160[0]),
        .R(1'b0));
  FDRE \tmp_dest_V_fu_160_reg[1] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[1]),
        .Q(tmp_dest_V_fu_160[1]),
        .R(1'b0));
  FDRE \tmp_dest_V_fu_160_reg[2] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[2]),
        .Q(tmp_dest_V_fu_160[2]),
        .R(1'b0));
  FDRE \tmp_dest_V_fu_160_reg[3] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[3]),
        .Q(tmp_dest_V_fu_160[3]),
        .R(1'b0));
  FDRE \tmp_dest_V_fu_160_reg[4] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[4]),
        .Q(tmp_dest_V_fu_160[4]),
        .R(1'b0));
  FDRE \tmp_dest_V_fu_160_reg[5] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_dest_V_0_data_out[5]),
        .Q(tmp_dest_V_fu_160[5]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_fu_176[0]_i_1 
       (.I0(inStream_V_id_V_0_payload_B[0]),
        .I1(inStream_V_id_V_0_sel),
        .I2(inStream_V_id_V_0_payload_A[0]),
        .O(inStream_V_id_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_fu_176[1]_i_1 
       (.I0(inStream_V_id_V_0_payload_B[1]),
        .I1(inStream_V_id_V_0_sel),
        .I2(inStream_V_id_V_0_payload_A[1]),
        .O(inStream_V_id_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_fu_176[2]_i_1 
       (.I0(inStream_V_id_V_0_payload_B[2]),
        .I1(inStream_V_id_V_0_sel),
        .I2(inStream_V_id_V_0_payload_A[2]),
        .O(inStream_V_id_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_fu_176[3]_i_1 
       (.I0(inStream_V_id_V_0_payload_B[3]),
        .I1(inStream_V_id_V_0_sel),
        .I2(inStream_V_id_V_0_payload_A[3]),
        .O(inStream_V_id_V_0_data_out[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_fu_176[4]_i_1 
       (.I0(inStream_V_id_V_0_payload_B[4]),
        .I1(inStream_V_id_V_0_sel),
        .I2(inStream_V_id_V_0_payload_A[4]),
        .O(inStream_V_id_V_0_data_out[4]));
  FDRE \tmp_id_V_fu_176_reg[0] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_id_V_0_data_out[0]),
        .Q(tmp_id_V_fu_176[0]),
        .R(1'b0));
  FDRE \tmp_id_V_fu_176_reg[1] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_id_V_0_data_out[1]),
        .Q(tmp_id_V_fu_176[1]),
        .R(1'b0));
  FDRE \tmp_id_V_fu_176_reg[2] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_id_V_0_data_out[2]),
        .Q(tmp_id_V_fu_176[2]),
        .R(1'b0));
  FDRE \tmp_id_V_fu_176_reg[3] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_id_V_0_data_out[3]),
        .Q(tmp_id_V_fu_176[3]),
        .R(1'b0));
  FDRE \tmp_id_V_fu_176_reg[4] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_id_V_0_data_out[4]),
        .Q(tmp_id_V_fu_176[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[0]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[0]),
        .I1(inStream_V_keep_V_0_payload_A[0]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[1]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[1]),
        .I1(inStream_V_keep_V_0_payload_A[1]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[2]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[2]),
        .I1(inStream_V_keep_V_0_payload_A[2]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[3]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[3]),
        .I1(inStream_V_keep_V_0_payload_A[3]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[4]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[4]),
        .I1(inStream_V_keep_V_0_payload_A[4]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[5]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[5]),
        .I1(inStream_V_keep_V_0_payload_A[5]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[6]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[6]),
        .I1(inStream_V_keep_V_0_payload_A[6]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_fu_164[7]_i_1 
       (.I0(inStream_V_keep_V_0_payload_B[7]),
        .I1(inStream_V_keep_V_0_payload_A[7]),
        .I2(inStream_V_keep_V_0_sel),
        .O(inStream_V_keep_V_0_data_out[7]));
  FDRE \tmp_keep_V_fu_164_reg[0] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[0]),
        .Q(tmp_keep_V_fu_164[0]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[1] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[1]),
        .Q(tmp_keep_V_fu_164[1]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[2] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[2]),
        .Q(tmp_keep_V_fu_164[2]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[3] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[3]),
        .Q(tmp_keep_V_fu_164[3]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[4] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[4]),
        .Q(tmp_keep_V_fu_164[4]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[5] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[5]),
        .Q(tmp_keep_V_fu_164[5]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[6] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[6]),
        .Q(tmp_keep_V_fu_164[6]),
        .R(1'b0));
  FDRE \tmp_keep_V_fu_164_reg[7] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_keep_V_0_data_out[7]),
        .Q(tmp_keep_V_fu_164[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[0]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[0]),
        .I1(inStream_V_strb_V_0_payload_A[0]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[1]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[1]),
        .I1(inStream_V_strb_V_0_payload_A[1]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[2]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[2]),
        .I1(inStream_V_strb_V_0_payload_A[2]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[3]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[3]),
        .I1(inStream_V_strb_V_0_payload_A[3]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[4]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[4]),
        .I1(inStream_V_strb_V_0_payload_A[4]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[5]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[5]),
        .I1(inStream_V_strb_V_0_payload_A[5]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[6]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[6]),
        .I1(inStream_V_strb_V_0_payload_A[6]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_fu_168[7]_i_1 
       (.I0(inStream_V_strb_V_0_payload_B[7]),
        .I1(inStream_V_strb_V_0_payload_A[7]),
        .I2(inStream_V_strb_V_0_sel),
        .O(inStream_V_strb_V_0_data_out[7]));
  FDRE \tmp_strb_V_fu_168_reg[0] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[0]),
        .Q(tmp_strb_V_fu_168[0]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[1] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[1]),
        .Q(tmp_strb_V_fu_168[1]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[2] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[2]),
        .Q(tmp_strb_V_fu_168[2]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[3] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[3]),
        .Q(tmp_strb_V_fu_168[3]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[4] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[4]),
        .Q(tmp_strb_V_fu_168[4]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[5] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[5]),
        .Q(tmp_strb_V_fu_168[5]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[6] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[6]),
        .Q(tmp_strb_V_fu_168[6]),
        .R(1'b0));
  FDRE \tmp_strb_V_fu_168_reg[7] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_strb_V_0_data_out[7]),
        .Q(tmp_strb_V_fu_168[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_user_V_fu_172[0]_i_1 
       (.I0(inStream_V_user_V_0_payload_B[0]),
        .I1(inStream_V_user_V_0_sel),
        .I2(inStream_V_user_V_0_payload_A[0]),
        .O(inStream_V_user_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_user_V_fu_172[1]_i_1 
       (.I0(inStream_V_user_V_0_payload_B[1]),
        .I1(inStream_V_user_V_0_sel),
        .I2(inStream_V_user_V_0_payload_A[1]),
        .O(inStream_V_user_V_0_data_out[1]));
  FDRE \tmp_user_V_fu_172_reg[0] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_user_V_0_data_out[0]),
        .Q(tmp_user_V_fu_172[0]),
        .R(1'b0));
  FDRE \tmp_user_V_fu_172_reg[1] 
       (.C(ap_clk),
        .CE(line_buff_group_0_va_we0),
        .D(inStream_V_user_V_0_data_out[1]),
        .Q(tmp_user_V_fu_172[1]),
        .R(1'b0));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_CTRL_BUS_s_axi yolo_upsamp_top_CTRL_BUS_s_axi_U
       (.D(ap_NS_fsm[1:0]),
        .\FSM_onehot_rstate_reg[1]_0 (s_axi_CTRL_BUS_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_CTRL_BUS_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_CTRL_BUS_WREADY),
        .Q({ap_CS_fsm_state9,ap_CS_fsm_state2,\ap_CS_fsm_reg_n_0_[0] }),
        .SR(phi_ln9_reg_299),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .int_ap_ready_i_4_0(outStream_TVALID),
        .int_ap_ready_reg_0(\outStream_V_strb_V_1_state_reg_n_0_[0] ),
        .int_ap_ready_reg_1(\outStream_V_keep_V_1_state_reg_n_0_[0] ),
        .int_ap_ready_reg_2(\outStream_V_id_V_1_state_reg_n_0_[0] ),
        .int_ap_ready_reg_3(\outStream_V_user_V_1_state_reg_n_0_[0] ),
        .int_ap_ready_reg_4(\outStream_V_data_1_state_reg_n_0_[0] ),
        .int_ap_ready_reg_5(\outStream_V_last_V_1_state_reg_n_0_[0] ),
        .interrupt(interrupt),
        .outStream_TREADY(outStream_TREADY),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .outStream_V_dest_V_1_ack_in(outStream_V_dest_V_1_ack_in),
        .outStream_V_id_V_1_ack_in(outStream_V_id_V_1_ack_in),
        .\outStream_V_id_V_1_state_reg[0] (yolo_upsamp_top_CTRL_BUS_s_axi_U_n_9),
        .outStream_V_keep_V_1_ack_in(outStream_V_keep_V_1_ack_in),
        .outStream_V_last_V_1_ack_in(outStream_V_last_V_1_ack_in),
        .outStream_V_strb_V_1_ack_in(outStream_V_strb_V_1_ack_in),
        .\outStream_V_strb_V_1_state_reg[0] (yolo_upsamp_top_CTRL_BUS_s_axi_U_n_8),
        .outStream_V_user_V_1_ack_in(outStream_V_user_V_1_ack_in),
        .\phi_ln9_reg_299_reg[0] ({\phi_ln9_reg_299_reg_n_0_[2] ,\phi_ln9_reg_299_reg_n_0_[1] ,\phi_ln9_reg_299_reg_n_0_[0] }),
        .s_axi_CTRL_BUS_ARADDR(s_axi_CTRL_BUS_ARADDR),
        .s_axi_CTRL_BUS_ARVALID(s_axi_CTRL_BUS_ARVALID),
        .s_axi_CTRL_BUS_AWADDR(s_axi_CTRL_BUS_AWADDR),
        .s_axi_CTRL_BUS_AWVALID(s_axi_CTRL_BUS_AWVALID),
        .s_axi_CTRL_BUS_BREADY(s_axi_CTRL_BUS_BREADY),
        .s_axi_CTRL_BUS_BVALID(s_axi_CTRL_BUS_BVALID),
        .s_axi_CTRL_BUS_RDATA({\^s_axi_CTRL_BUS_RDATA [7],\^s_axi_CTRL_BUS_RDATA [3:0]}),
        .s_axi_CTRL_BUS_RREADY(s_axi_CTRL_BUS_RREADY),
        .s_axi_CTRL_BUS_RVALID(s_axi_CTRL_BUS_RVALID),
        .s_axi_CTRL_BUS_WDATA({s_axi_CTRL_BUS_WDATA[7],s_axi_CTRL_BUS_WDATA[1:0]}),
        .s_axi_CTRL_BUS_WSTRB(s_axi_CTRL_BUS_WSTRB[0]),
        .s_axi_CTRL_BUS_WVALID(s_axi_CTRL_BUS_WVALID));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mfYi yolo_upsamp_top_mfYi_U1
       (.A(select_ln21_fu_968_p3),
        .ADDRARDADDR(line_buff_group_3_va_address0),
        .D(grp_fu_1230_p2),
        .P(grp_fu_1239_p3),
        .ram_reg_bram_0(line_buff_group_3_va_U_n_18));
  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mg8j yolo_upsamp_top_mg8j_U2
       (.A(select_ln21_fu_968_p3),
        .D(grp_fu_1230_p2),
        .P(grp_fu_1239_p3),
        .Q(input_ch_idx_0_reg_475),
        .\ap_CS_fsm_reg[5] (yolo_upsamp_top_mg8j_U2_n_16),
        .\col_assign_reg_442_reg[0] (yolo_upsamp_top_mg8j_U2_n_19),
        .\col_assign_reg_442_reg[3] (yolo_upsamp_top_mg8j_U2_n_20),
        .\col_stride_0_reg_464_reg[0] ({\indvar_flatten27_reg_431_reg_n_0_[8] ,\indvar_flatten27_reg_431_reg_n_0_[7] ,\indvar_flatten27_reg_431_reg_n_0_[6] ,\indvar_flatten27_reg_431_reg_n_0_[5] ,\indvar_flatten27_reg_431_reg_n_0_[4] ,\indvar_flatten27_reg_431_reg_n_0_[3] ,\indvar_flatten27_reg_431_reg_n_0_[2] ,\indvar_flatten27_reg_431_reg_n_0_[1] }),
        .\col_stride_0_reg_464_reg[0]_0 (indvar_flatten72_reg_409_reg),
        .\col_stride_0_reg_464_reg[0]_1 (\indvar_flatten27_reg_431_reg_n_0_[0] ),
        .\indvar_flatten27_reg_431_reg[1] (yolo_upsamp_top_mg8j_U2_n_26),
        .\indvar_flatten27_reg_431_reg[4] (yolo_upsamp_top_mg8j_U2_n_22),
        .\indvar_flatten27_reg_431_reg[4]_0 (yolo_upsamp_top_mg8j_U2_n_25),
        .\indvar_flatten72_reg_409_reg[0] (yolo_upsamp_top_mg8j_U2_n_24),
        .\indvar_flatten72_reg_409_reg[6] (yolo_upsamp_top_mg8j_U2_n_23),
        .\indvar_flatten_reg_453_reg[0] (yolo_upsamp_top_mg8j_U2_n_15),
        .\indvar_flatten_reg_453_reg[0]_0 (yolo_upsamp_top_mg8j_U2_n_21),
        .\select_ln52_4_reg_1350_reg[0] (\indvar_flatten_reg_453_reg_n_0_[0] ),
        .\select_ln52_4_reg_1350_reg[0]_0 ({\indvar_flatten_reg_453_reg_n_0_[5] ,\indvar_flatten_reg_453_reg_n_0_[4] ,\indvar_flatten_reg_453_reg_n_0_[3] ,\indvar_flatten_reg_453_reg_n_0_[2] ,\indvar_flatten_reg_453_reg_n_0_[1] }),
        .\select_ln52_4_reg_1350_reg[0]_1 (ap_CS_fsm_pp0_stage0),
        .\select_ln52_4_reg_1350_reg[0]_2 (ap_enable_reg_pp0_iter1_reg_n_0),
        .\select_ln52_4_reg_1350_reg[0]_3 (\icmp_ln15_reg_1331_reg_n_0_[0] ),
        .\select_ln52_4_reg_1350_reg[1] (yolo_upsamp_top_mg8j_U2_n_17),
        .\select_ln52_4_reg_1350_reg[2] (yolo_upsamp_top_mg8j_U2_n_18),
        .\select_ln52_4_reg_1350_reg[2]_0 (line_buff_group_3_va_U_n_27),
        .\select_ln52_4_reg_1350_reg[2]_1 (line_buff_group_3_va_U_n_28),
        .\select_ln52_4_reg_1350_reg[3] (col_assign_reg_442),
        .\select_ln52_4_reg_1350_reg[3]_0 (select_ln52_4_reg_1350));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_CTRL_BUS_s_axi" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_CTRL_BUS_s_axi
   (ap_rst_n_inv,
    \FSM_onehot_wstate_reg[1]_0 ,
    \FSM_onehot_wstate_reg[2]_0 ,
    s_axi_CTRL_BUS_BVALID,
    \FSM_onehot_rstate_reg[1]_0 ,
    s_axi_CTRL_BUS_RVALID,
    D,
    \outStream_V_strb_V_1_state_reg[0] ,
    \outStream_V_id_V_1_state_reg[0] ,
    interrupt,
    SR,
    s_axi_CTRL_BUS_RDATA,
    ap_clk,
    s_axi_CTRL_BUS_AWVALID,
    s_axi_CTRL_BUS_WVALID,
    s_axi_CTRL_BUS_BREADY,
    s_axi_CTRL_BUS_WSTRB,
    s_axi_CTRL_BUS_ARVALID,
    s_axi_CTRL_BUS_RREADY,
    s_axi_CTRL_BUS_ARADDR,
    Q,
    outStream_TREADY,
    int_ap_ready_reg_0,
    outStream_V_strb_V_1_ack_in,
    int_ap_ready_reg_1,
    outStream_V_keep_V_1_ack_in,
    int_ap_ready_i_4_0,
    outStream_V_dest_V_1_ack_in,
    int_ap_ready_reg_2,
    outStream_V_id_V_1_ack_in,
    outStream_V_user_V_1_ack_in,
    int_ap_ready_reg_3,
    int_ap_ready_reg_4,
    outStream_V_data_1_ack_in,
    int_ap_ready_reg_5,
    outStream_V_last_V_1_ack_in,
    \phi_ln9_reg_299_reg[0] ,
    ap_rst_n,
    s_axi_CTRL_BUS_WDATA,
    s_axi_CTRL_BUS_AWADDR);
  output ap_rst_n_inv;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output s_axi_CTRL_BUS_BVALID;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output s_axi_CTRL_BUS_RVALID;
  output [1:0]D;
  output \outStream_V_strb_V_1_state_reg[0] ;
  output \outStream_V_id_V_1_state_reg[0] ;
  output interrupt;
  output [0:0]SR;
  output [4:0]s_axi_CTRL_BUS_RDATA;
  input ap_clk;
  input s_axi_CTRL_BUS_AWVALID;
  input s_axi_CTRL_BUS_WVALID;
  input s_axi_CTRL_BUS_BREADY;
  input [0:0]s_axi_CTRL_BUS_WSTRB;
  input s_axi_CTRL_BUS_ARVALID;
  input s_axi_CTRL_BUS_RREADY;
  input [3:0]s_axi_CTRL_BUS_ARADDR;
  input [2:0]Q;
  input outStream_TREADY;
  input int_ap_ready_reg_0;
  input outStream_V_strb_V_1_ack_in;
  input int_ap_ready_reg_1;
  input outStream_V_keep_V_1_ack_in;
  input int_ap_ready_i_4_0;
  input outStream_V_dest_V_1_ack_in;
  input int_ap_ready_reg_2;
  input outStream_V_id_V_1_ack_in;
  input outStream_V_user_V_1_ack_in;
  input int_ap_ready_reg_3;
  input int_ap_ready_reg_4;
  input outStream_V_data_1_ack_in;
  input int_ap_ready_reg_5;
  input outStream_V_last_V_1_ack_in;
  input [2:0]\phi_ln9_reg_299_reg[0] ;
  input ap_rst_n;
  input [2:0]s_axi_CTRL_BUS_WDATA;
  input [3:0]s_axi_CTRL_BUS_AWADDR;

  wire [1:0]D;
  wire \FSM_onehot_rstate[1]_i_1_n_0 ;
  wire \FSM_onehot_rstate[2]_i_1_n_0 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \FSM_onehot_wstate[2]_i_1_n_0 ;
  wire \FSM_onehot_wstate[3]_i_1_n_0 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [2:0]Q;
  wire [0:0]SR;
  wire ap_clk;
  wire ap_done;
  wire ap_idle;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire ap_start;
  wire ar_hs;
  wire int_ap_done;
  wire int_ap_done_i_1_n_0;
  wire int_ap_done_i_2_n_0;
  wire int_ap_idle;
  wire int_ap_ready;
  wire int_ap_ready_i_2_n_0;
  wire int_ap_ready_i_4_0;
  wire int_ap_ready_i_5_n_0;
  wire int_ap_ready_i_6_n_0;
  wire int_ap_ready_i_7_n_0;
  wire int_ap_ready_i_8_n_0;
  wire int_ap_ready_reg_0;
  wire int_ap_ready_reg_1;
  wire int_ap_ready_reg_2;
  wire int_ap_ready_reg_3;
  wire int_ap_ready_reg_4;
  wire int_ap_ready_reg_5;
  wire int_ap_start_i_1_n_0;
  wire int_ap_start_i_2_n_0;
  wire int_auto_restart;
  wire int_auto_restart_i_1_n_0;
  wire int_gie_i_1_n_0;
  wire int_gie_reg_n_0;
  wire int_ier9_out;
  wire \int_ier_reg_n_0_[0] ;
  wire \int_isr[0]_i_1_n_0 ;
  wire \int_isr[0]_i_2_n_0 ;
  wire \int_isr[1]_i_1_n_0 ;
  wire \int_isr_reg_n_0_[0] ;
  wire interrupt;
  wire outStream_TREADY;
  wire outStream_V_data_1_ack_in;
  wire outStream_V_dest_V_1_ack_in;
  wire outStream_V_id_V_1_ack_in;
  wire \outStream_V_id_V_1_state_reg[0] ;
  wire outStream_V_keep_V_1_ack_in;
  wire outStream_V_last_V_1_ack_in;
  wire outStream_V_strb_V_1_ack_in;
  wire \outStream_V_strb_V_1_state_reg[0] ;
  wire outStream_V_user_V_1_ack_in;
  wire p_0_in__0;
  wire p_1_in;
  wire [2:0]\phi_ln9_reg_299_reg[0] ;
  wire [7:0]rdata;
  wire \rdata[0]_i_2_n_0 ;
  wire \rdata[0]_i_3_n_0 ;
  wire \rdata[1]_i_2_n_0 ;
  wire [3:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [3:0]s_axi_CTRL_BUS_AWADDR;
  wire s_axi_CTRL_BUS_AWVALID;
  wire s_axi_CTRL_BUS_BREADY;
  wire s_axi_CTRL_BUS_BVALID;
  wire [4:0]s_axi_CTRL_BUS_RDATA;
  wire s_axi_CTRL_BUS_RREADY;
  wire s_axi_CTRL_BUS_RVALID;
  wire [2:0]s_axi_CTRL_BUS_WDATA;
  wire [0:0]s_axi_CTRL_BUS_WSTRB;
  wire s_axi_CTRL_BUS_WVALID;
  wire waddr;
  wire \waddr_reg_n_0_[0] ;
  wire \waddr_reg_n_0_[1] ;
  wire \waddr_reg_n_0_[2] ;
  wire \waddr_reg_n_0_[3] ;

  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h8BFB)) 
    \FSM_onehot_rstate[1]_i_1 
       (.I0(s_axi_CTRL_BUS_RREADY),
        .I1(s_axi_CTRL_BUS_RVALID),
        .I2(\FSM_onehot_rstate_reg[1]_0 ),
        .I3(s_axi_CTRL_BUS_ARVALID),
        .O(\FSM_onehot_rstate[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_rstate[2]_i_1 
       (.I0(s_axi_CTRL_BUS_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_RREADY),
        .I3(s_axi_CTRL_BUS_RVALID),
        .O(\FSM_onehot_rstate[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_rstate_reg[1]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[2]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_RVALID),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hAE0CAE3F)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_CTRL_BUS_BREADY),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_AWVALID),
        .I3(s_axi_CTRL_BUS_BVALID),
        .I4(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\FSM_onehot_wstate[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_CTRL_BUS_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\FSM_onehot_wstate[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(s_axi_CTRL_BUS_WVALID),
        .I2(s_axi_CTRL_BUS_BREADY),
        .I3(s_axi_CTRL_BUS_BVALID),
        .O(\FSM_onehot_wstate[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[1]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[1]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[2]_i_1_n_0 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[3]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_BVALID),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(ap_done),
        .I1(ap_start),
        .I2(Q[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFF7F007F007F00)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\phi_ln9_reg_299_reg[0] [2]),
        .I1(\phi_ln9_reg_299_reg[0] [1]),
        .I2(\phi_ln9_reg_299_reg[0] [0]),
        .I3(Q[1]),
        .I4(ap_start),
        .I5(Q[0]),
        .O(D[1]));
  LUT1 #(
    .INIT(2'h1)) 
    \inStream_V_dest_V_0_state[1]_i_1 
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hBFFFAAAA)) 
    int_ap_done_i_1
       (.I0(ap_done),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_ARVALID),
        .I3(int_ap_done_i_2_n_0),
        .I4(int_ap_done),
        .O(int_ap_done_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    int_ap_done_i_2
       (.I0(s_axi_CTRL_BUS_ARADDR[3]),
        .I1(s_axi_CTRL_BUS_ARADDR[0]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .I3(s_axi_CTRL_BUS_ARADDR[2]),
        .O(int_ap_done_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_done_i_1_n_0),
        .Q(int_ap_done),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    int_ap_idle_i_1
       (.I0(Q[0]),
        .I1(ap_start),
        .O(ap_idle));
  FDRE int_ap_idle_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_idle),
        .Q(int_ap_idle),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h02020002)) 
    int_ap_ready_i_1
       (.I0(Q[2]),
        .I1(int_ap_ready_i_2_n_0),
        .I2(\outStream_V_strb_V_1_state_reg[0] ),
        .I3(\outStream_V_id_V_1_state_reg[0] ),
        .I4(outStream_TREADY),
        .O(ap_done));
  LUT6 #(
    .INIT(64'h44F444F4FFFF44F4)) 
    int_ap_ready_i_2
       (.I0(outStream_V_user_V_1_ack_in),
        .I1(int_ap_ready_reg_3),
        .I2(int_ap_ready_reg_4),
        .I3(outStream_V_data_1_ack_in),
        .I4(int_ap_ready_reg_5),
        .I5(outStream_V_last_V_1_ack_in),
        .O(int_ap_ready_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF22F2)) 
    int_ap_ready_i_3
       (.I0(int_ap_ready_reg_0),
        .I1(outStream_V_strb_V_1_ack_in),
        .I2(int_ap_ready_reg_1),
        .I3(outStream_V_keep_V_1_ack_in),
        .I4(int_ap_ready_i_5_n_0),
        .I5(int_ap_ready_i_6_n_0),
        .O(\outStream_V_strb_V_1_state_reg[0] ));
  LUT6 #(
    .INIT(64'hFFEAEAEAFFFFFFFF)) 
    int_ap_ready_i_4
       (.I0(int_ap_ready_i_7_n_0),
        .I1(int_ap_ready_reg_2),
        .I2(outStream_V_id_V_1_ack_in),
        .I3(outStream_V_keep_V_1_ack_in),
        .I4(int_ap_ready_reg_1),
        .I5(int_ap_ready_i_8_n_0),
        .O(\outStream_V_id_V_1_state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    int_ap_ready_i_5
       (.I0(int_ap_ready_i_4_0),
        .I1(outStream_V_dest_V_1_ack_in),
        .O(int_ap_ready_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    int_ap_ready_i_6
       (.I0(int_ap_ready_reg_2),
        .I1(outStream_V_id_V_1_ack_in),
        .O(int_ap_ready_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    int_ap_ready_i_7
       (.I0(int_ap_ready_i_4_0),
        .I1(outStream_V_dest_V_1_ack_in),
        .I2(outStream_V_strb_V_1_ack_in),
        .I3(int_ap_ready_reg_0),
        .O(int_ap_ready_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000077707770777)) 
    int_ap_ready_i_8
       (.I0(outStream_V_user_V_1_ack_in),
        .I1(int_ap_ready_reg_3),
        .I2(int_ap_ready_reg_5),
        .I3(outStream_V_last_V_1_ack_in),
        .I4(int_ap_ready_reg_4),
        .I5(outStream_V_data_1_ack_in),
        .O(int_ap_ready_i_8_n_0));
  FDRE int_ap_ready_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done),
        .Q(int_ap_ready),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hBBBFBBBB888F8888)) 
    int_ap_start_i_1
       (.I0(int_auto_restart),
        .I1(ap_done),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(int_ap_start_i_2_n_0),
        .I4(s_axi_CTRL_BUS_WDATA[0]),
        .I5(ap_start),
        .O(int_ap_start_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBFFFFF)) 
    int_ap_start_i_2
       (.I0(\waddr_reg_n_0_[2] ),
        .I1(s_axi_CTRL_BUS_WVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(\waddr_reg_n_0_[1] ),
        .I4(s_axi_CTRL_BUS_WSTRB),
        .I5(\waddr_reg_n_0_[0] ),
        .O(int_ap_start_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_0),
        .Q(ap_start),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hFE02)) 
    int_auto_restart_i_1
       (.I0(s_axi_CTRL_BUS_WDATA[2]),
        .I1(\waddr_reg_n_0_[3] ),
        .I2(int_ap_start_i_2_n_0),
        .I3(int_auto_restart),
        .O(int_auto_restart_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_0),
        .Q(int_auto_restart),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hFE02)) 
    int_gie_i_1
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(\waddr_reg_n_0_[3] ),
        .I2(\int_isr[0]_i_2_n_0 ),
        .I3(int_gie_reg_n_0),
        .O(int_gie_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_0),
        .Q(int_gie_reg_n_0),
        .R(ap_rst_n_inv));
  LUT2 #(
    .INIT(4'h2)) 
    \int_ier[1]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(int_ap_start_i_2_n_0),
        .O(int_ier9_out));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(int_ier9_out),
        .D(s_axi_CTRL_BUS_WDATA[0]),
        .Q(\int_ier_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(int_ier9_out),
        .D(s_axi_CTRL_BUS_WDATA[1]),
        .Q(p_0_in__0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFDFDFDFFF202020)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(\int_isr[0]_i_2_n_0 ),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(ap_done),
        .I4(\int_ier_reg_n_0_[0] ),
        .I5(\int_isr_reg_n_0_[0] ),
        .O(\int_isr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF7FFFFFFFFFF)) 
    \int_isr[0]_i_2 
       (.I0(s_axi_CTRL_BUS_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(\waddr_reg_n_0_[1] ),
        .I3(s_axi_CTRL_BUS_WSTRB),
        .I4(\waddr_reg_n_0_[0] ),
        .I5(\waddr_reg_n_0_[2] ),
        .O(\int_isr[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFDFDFDFFF202020)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[1]),
        .I1(\int_isr[0]_i_2_n_0 ),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(ap_done),
        .I4(p_0_in__0),
        .I5(p_1_in),
        .O(\int_isr[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[0]_i_1_n_0 ),
        .Q(\int_isr_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[1]_i_1_n_0 ),
        .Q(p_1_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hA8)) 
    interrupt_INST_0
       (.I0(int_gie_reg_n_0),
        .I1(p_1_in),
        .I2(\int_isr_reg_n_0_[0] ),
        .O(interrupt));
  LUT6 #(
    .INIT(64'h8000000088888888)) 
    \phi_ln9_reg_299[2]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(\phi_ln9_reg_299_reg[0] [2]),
        .I3(\phi_ln9_reg_299_reg[0] [1]),
        .I4(\phi_ln9_reg_299_reg[0] [0]),
        .I5(Q[1]),
        .O(SR));
  LUT5 #(
    .INIT(32'hCCCCFCEE)) 
    \rdata[0]_i_1 
       (.I0(ap_start),
        .I1(\rdata[0]_i_2_n_0 ),
        .I2(\int_ier_reg_n_0_[0] ),
        .I3(s_axi_CTRL_BUS_ARADDR[3]),
        .I4(\rdata[0]_i_3_n_0 ),
        .O(rdata[0]));
  LUT6 #(
    .INIT(64'h1010100000001000)) 
    \rdata[0]_i_2 
       (.I0(s_axi_CTRL_BUS_ARADDR[0]),
        .I1(s_axi_CTRL_BUS_ARADDR[1]),
        .I2(s_axi_CTRL_BUS_ARADDR[2]),
        .I3(int_gie_reg_n_0),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .I5(\int_isr_reg_n_0_[0] ),
        .O(\rdata[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rdata[0]_i_3 
       (.I0(s_axi_CTRL_BUS_ARADDR[2]),
        .I1(s_axi_CTRL_BUS_ARADDR[1]),
        .I2(s_axi_CTRL_BUS_ARADDR[0]),
        .O(\rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h3202030332020000)) 
    \rdata[1]_i_1 
       (.I0(p_0_in__0),
        .I1(\rdata[1]_i_2_n_0 ),
        .I2(s_axi_CTRL_BUS_ARADDR[2]),
        .I3(p_1_in),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .I5(int_ap_done),
        .O(rdata[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_2 
       (.I0(s_axi_CTRL_BUS_ARADDR[0]),
        .I1(s_axi_CTRL_BUS_ARADDR[1]),
        .O(\rdata[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[2]_i_1 
       (.I0(int_ap_idle),
        .I1(s_axi_CTRL_BUS_ARADDR[2]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .I3(s_axi_CTRL_BUS_ARADDR[0]),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .O(rdata[2]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[3]_i_1 
       (.I0(int_ap_ready),
        .I1(s_axi_CTRL_BUS_ARADDR[2]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .I3(s_axi_CTRL_BUS_ARADDR[0]),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .O(rdata[3]));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[7]_i_1 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_BUS_ARVALID),
        .O(ar_hs));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \rdata[7]_i_2 
       (.I0(int_auto_restart),
        .I1(s_axi_CTRL_BUS_ARADDR[2]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .I3(s_axi_CTRL_BUS_ARADDR[0]),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .O(rdata[7]));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[0]),
        .Q(s_axi_CTRL_BUS_RDATA[0]),
        .R(1'b0));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[1]),
        .Q(s_axi_CTRL_BUS_RDATA[1]),
        .R(1'b0));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[2]),
        .Q(s_axi_CTRL_BUS_RDATA[2]),
        .R(1'b0));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[3]),
        .Q(s_axi_CTRL_BUS_RDATA[3]),
        .R(1'b0));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[7]),
        .Q(s_axi_CTRL_BUS_RDATA[4]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[3]_i_1 
       (.I0(\FSM_onehot_wstate_reg[1]_0 ),
        .I1(s_axi_CTRL_BUS_AWVALID),
        .O(waddr));
  FDRE \waddr_reg[0] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[0]),
        .Q(\waddr_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \waddr_reg[1] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[1]),
        .Q(\waddr_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[2]),
        .Q(\waddr_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[3]),
        .Q(\waddr_reg_n_0_[3] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[15] ,
    \outStream_V_data_1_payload_B_reg[15]_0 ,
    \outStream_V_data_1_payload_B_reg[15]_1 ,
    ram_reg_bram_0,
    ram_reg_bram_0_0,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[15] ;
  input \outStream_V_data_1_payload_B_reg[15]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[15]_1 ;
  input [15:0]ram_reg_bram_0;
  input [15:0]ram_reg_bram_0_0;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ;
  wire inStream_V_data_0_sel;
  wire \outStream_V_data_1_payload_B_reg[15] ;
  wire \outStream_V_data_1_payload_B_reg[15]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[15]_1 ;
  wire [15:0]ram_reg_bram_0;
  wire [15:0]ram_reg_bram_0_0;
  wire select_ln21_1_reg_1355;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_5 yolo_upsamp_top_lbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] (\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[15] (\outStream_V_data_1_payload_B_reg[15] ),
        .\outStream_V_data_1_payload_B_reg[15]_0 (\outStream_V_data_1_payload_B_reg[15]_0 ),
        .\outStream_V_data_1_payload_B_reg[15]_1 (\outStream_V_data_1_payload_B_reg[15]_1 ),
        .ram_reg_bram_0_0(ram_reg_bram_0),
        .ram_reg_bram_0_1(ram_reg_bram_0_0),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_0
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[31] ,
    \outStream_V_data_1_payload_B_reg[31]_0 ,
    \outStream_V_data_1_payload_B_reg[31]_1 ,
    ram_reg_bram_0,
    ram_reg_bram_0_0,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[31] ;
  input \outStream_V_data_1_payload_B_reg[31]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[31]_1 ;
  input [15:0]ram_reg_bram_0;
  input [15:0]ram_reg_bram_0_0;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ;
  wire inStream_V_data_0_sel;
  wire \outStream_V_data_1_payload_B_reg[31] ;
  wire \outStream_V_data_1_payload_B_reg[31]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[31]_1 ;
  wire [15:0]ram_reg_bram_0;
  wire [15:0]ram_reg_bram_0_0;
  wire select_ln21_1_reg_1355;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_4 yolo_upsamp_top_lbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] (\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[31] (\outStream_V_data_1_payload_B_reg[31] ),
        .\outStream_V_data_1_payload_B_reg[31]_0 (\outStream_V_data_1_payload_B_reg[31]_0 ),
        .\outStream_V_data_1_payload_B_reg[31]_1 (\outStream_V_data_1_payload_B_reg[31]_1 ),
        .ram_reg_bram_0_0(ram_reg_bram_0),
        .ram_reg_bram_0_1(ram_reg_bram_0_0),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_1
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[47] ,
    \outStream_V_data_1_payload_B_reg[47]_0 ,
    \outStream_V_data_1_payload_B_reg[47]_1 ,
    ram_reg_bram_0,
    ram_reg_bram_0_0,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[47] ;
  input \outStream_V_data_1_payload_B_reg[47]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[47]_1 ;
  input [15:0]ram_reg_bram_0;
  input [15:0]ram_reg_bram_0_0;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ;
  wire inStream_V_data_0_sel;
  wire \outStream_V_data_1_payload_B_reg[47] ;
  wire \outStream_V_data_1_payload_B_reg[47]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[47]_1 ;
  wire [15:0]ram_reg_bram_0;
  wire [15:0]ram_reg_bram_0_0;
  wire select_ln21_1_reg_1355;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_3 yolo_upsamp_top_lbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .ap_clk(ap_clk),
        .\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] (\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\outStream_V_data_1_payload_B_reg[47] (\outStream_V_data_1_payload_B_reg[47] ),
        .\outStream_V_data_1_payload_B_reg[47]_0 (\outStream_V_data_1_payload_B_reg[47]_0 ),
        .\outStream_V_data_1_payload_B_reg[47]_1 (\outStream_V_data_1_payload_B_reg[47]_1 ),
        .ram_reg_bram_0_0(ram_reg_bram_0),
        .ram_reg_bram_0_1(ram_reg_bram_0_0),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_2
   (E,
    D,
    WEA,
    \col_stride_0_reg_464_reg[0] ,
    \indvar_flatten136_reg_387_reg[0] ,
    \icmp_ln15_reg_1331_reg[0] ,
    \icmp_ln15_reg_1331_reg[0]_0 ,
    \inStream_V_data_0_state_reg[0] ,
    \indvar_flatten27_reg_431_reg[2] ,
    \col_stride_0_reg_464_reg[0]_0 ,
    \input_ch_idx_0_reg_475_reg[0] ,
    \indvar_flatten27_reg_431_reg[7] ,
    \indvar_flatten72_reg_409_reg[0] ,
    \indvar_flatten72_reg_409_reg[8] ,
    \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ,
    ap_clk,
    ADDRARDADDR,
    Q,
    ap_enable_reg_pp0_iter0,
    ram_reg_bram_0,
    \inStream_V_dest_V_0_state[1]_i_3 ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ,
    \col_stride_0_reg_464_reg[0]_1 ,
    \col_stride_0_reg_464_reg[1] ,
    \row_stride_0_reg_420_reg[0] ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ,
    \row_stride_0_reg_420[0]_i_2 ,
    \icmp_ln15_reg_1331[0]_i_3 ,
    \outStream_V_data_1_payload_B_reg[63] ,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[63]_0 ,
    \outStream_V_data_1_payload_B_reg[63]_1 ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ,
    icmp_ln15_reg_1331_pp0_iter1_reg,
    outStream_V_data_1_ack_in,
    ram_reg_bram_0_0,
    ram_reg_bram_0_1,
    inStream_V_data_0_sel);
  output [0:0]E;
  output [15:0]D;
  output [0:0]WEA;
  output \col_stride_0_reg_464_reg[0] ;
  output \indvar_flatten136_reg_387_reg[0] ;
  output \icmp_ln15_reg_1331_reg[0] ;
  output \icmp_ln15_reg_1331_reg[0]_0 ;
  output \inStream_V_data_0_state_reg[0] ;
  output \indvar_flatten27_reg_431_reg[2] ;
  output \col_stride_0_reg_464_reg[0]_0 ;
  output \input_ch_idx_0_reg_475_reg[0] ;
  output \indvar_flatten27_reg_431_reg[7] ;
  output \indvar_flatten72_reg_409_reg[0] ;
  output \indvar_flatten72_reg_409_reg[8] ;
  output [15:0]\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ;
  input ap_clk;
  input [6:0]ADDRARDADDR;
  input [0:0]Q;
  input ap_enable_reg_pp0_iter0;
  input ram_reg_bram_0;
  input [12:0]\inStream_V_dest_V_0_state[1]_i_3 ;
  input \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ;
  input [0:0]\col_stride_0_reg_464_reg[0]_1 ;
  input [3:0]\col_stride_0_reg_464_reg[1] ;
  input [7:0]\row_stride_0_reg_420_reg[0] ;
  input [0:0]\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ;
  input [9:0]\row_stride_0_reg_420[0]_i_2 ;
  input \icmp_ln15_reg_1331[0]_i_3 ;
  input [15:0]\outStream_V_data_1_payload_B_reg[63] ;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[63]_0 ;
  input \outStream_V_data_1_payload_B_reg[63]_1 ;
  input \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ;
  input icmp_ln15_reg_1331_pp0_iter1_reg;
  input outStream_V_data_1_ack_in;
  input [15:0]ram_reg_bram_0_0;
  input [15:0]ram_reg_bram_0_1;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire [15:0]\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ;
  wire \col_stride_0_reg_464_reg[0] ;
  wire \col_stride_0_reg_464_reg[0]_0 ;
  wire [0:0]\col_stride_0_reg_464_reg[0]_1 ;
  wire [3:0]\col_stride_0_reg_464_reg[1] ;
  wire \icmp_ln15_reg_1331[0]_i_3 ;
  wire icmp_ln15_reg_1331_pp0_iter1_reg;
  wire \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ;
  wire [0:0]\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ;
  wire \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ;
  wire \icmp_ln15_reg_1331_reg[0] ;
  wire \icmp_ln15_reg_1331_reg[0]_0 ;
  wire inStream_V_data_0_sel;
  wire \inStream_V_data_0_state_reg[0] ;
  wire [12:0]\inStream_V_dest_V_0_state[1]_i_3 ;
  wire \indvar_flatten136_reg_387_reg[0] ;
  wire \indvar_flatten27_reg_431_reg[2] ;
  wire \indvar_flatten27_reg_431_reg[7] ;
  wire \indvar_flatten72_reg_409_reg[0] ;
  wire \indvar_flatten72_reg_409_reg[8] ;
  wire \input_ch_idx_0_reg_475_reg[0] ;
  wire outStream_V_data_1_ack_in;
  wire [15:0]\outStream_V_data_1_payload_B_reg[63] ;
  wire \outStream_V_data_1_payload_B_reg[63]_0 ;
  wire \outStream_V_data_1_payload_B_reg[63]_1 ;
  wire ram_reg_bram_0;
  wire [15:0]ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire [9:0]\row_stride_0_reg_420[0]_i_2 ;
  wire [7:0]\row_stride_0_reg_420_reg[0] ;
  wire select_ln21_1_reg_1355;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram yolo_upsamp_top_lbkb_ram_U
       (.ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .E(E),
        .Q(Q),
        .WEA(WEA),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] (\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ),
        .\col_stride_0_reg_464_reg[0] (\col_stride_0_reg_464_reg[0] ),
        .\col_stride_0_reg_464_reg[0]_0 (\col_stride_0_reg_464_reg[0]_0 ),
        .\col_stride_0_reg_464_reg[0]_1 (\col_stride_0_reg_464_reg[0]_1 ),
        .\col_stride_0_reg_464_reg[1] (\col_stride_0_reg_464_reg[1] ),
        .\icmp_ln15_reg_1331[0]_i_3_0 (\icmp_ln15_reg_1331[0]_i_3 ),
        .icmp_ln15_reg_1331_pp0_iter1_reg(icmp_ln15_reg_1331_pp0_iter1_reg),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] (\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 (\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ),
        .\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 (\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ),
        .\icmp_ln15_reg_1331_reg[0] (\icmp_ln15_reg_1331_reg[0] ),
        .\icmp_ln15_reg_1331_reg[0]_0 (\icmp_ln15_reg_1331_reg[0]_0 ),
        .inStream_V_data_0_sel(inStream_V_data_0_sel),
        .\inStream_V_data_0_state_reg[0] (\inStream_V_data_0_state_reg[0] ),
        .\inStream_V_dest_V_0_state[1]_i_3_0 (\inStream_V_dest_V_0_state[1]_i_3 ),
        .\indvar_flatten136_reg_387_reg[0] (\indvar_flatten136_reg_387_reg[0] ),
        .\indvar_flatten27_reg_431_reg[2] (\indvar_flatten27_reg_431_reg[2] ),
        .\indvar_flatten27_reg_431_reg[7] (\indvar_flatten27_reg_431_reg[7] ),
        .\indvar_flatten72_reg_409_reg[0] (\indvar_flatten72_reg_409_reg[0] ),
        .\indvar_flatten72_reg_409_reg[8] (\indvar_flatten72_reg_409_reg[8] ),
        .\input_ch_idx_0_reg_475_reg[0] (\input_ch_idx_0_reg_475_reg[0] ),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .\outStream_V_data_1_payload_B_reg[63] (\outStream_V_data_1_payload_B_reg[63] ),
        .\outStream_V_data_1_payload_B_reg[63]_0 (\outStream_V_data_1_payload_B_reg[63]_0 ),
        .\outStream_V_data_1_payload_B_reg[63]_1 (\outStream_V_data_1_payload_B_reg[63]_1 ),
        .ram_reg_bram_0_0(ram_reg_bram_0),
        .ram_reg_bram_0_1(ram_reg_bram_0_0),
        .ram_reg_bram_0_2(ram_reg_bram_0_1),
        .\row_stride_0_reg_420[0]_i_2 (\row_stride_0_reg_420[0]_i_2 ),
        .\row_stride_0_reg_420_reg[0] (\row_stride_0_reg_420_reg[0] ),
        .select_ln21_1_reg_1355(select_ln21_1_reg_1355));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb_ram" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram
   (E,
    D,
    WEA,
    \col_stride_0_reg_464_reg[0] ,
    \indvar_flatten136_reg_387_reg[0] ,
    \icmp_ln15_reg_1331_reg[0] ,
    \icmp_ln15_reg_1331_reg[0]_0 ,
    \inStream_V_data_0_state_reg[0] ,
    \indvar_flatten27_reg_431_reg[2] ,
    \col_stride_0_reg_464_reg[0]_0 ,
    \input_ch_idx_0_reg_475_reg[0] ,
    \indvar_flatten27_reg_431_reg[7] ,
    \indvar_flatten72_reg_409_reg[0] ,
    \indvar_flatten72_reg_409_reg[8] ,
    \ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ,
    ap_clk,
    ADDRARDADDR,
    Q,
    ap_enable_reg_pp0_iter0,
    ram_reg_bram_0_0,
    \inStream_V_dest_V_0_state[1]_i_3_0 ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ,
    \col_stride_0_reg_464_reg[0]_1 ,
    \col_stride_0_reg_464_reg[1] ,
    \row_stride_0_reg_420_reg[0] ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ,
    \row_stride_0_reg_420[0]_i_2 ,
    \icmp_ln15_reg_1331[0]_i_3_0 ,
    \outStream_V_data_1_payload_B_reg[63] ,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[63]_0 ,
    \outStream_V_data_1_payload_B_reg[63]_1 ,
    \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ,
    icmp_ln15_reg_1331_pp0_iter1_reg,
    outStream_V_data_1_ack_in,
    ram_reg_bram_0_1,
    ram_reg_bram_0_2,
    inStream_V_data_0_sel);
  output [0:0]E;
  output [15:0]D;
  output [0:0]WEA;
  output \col_stride_0_reg_464_reg[0] ;
  output \indvar_flatten136_reg_387_reg[0] ;
  output \icmp_ln15_reg_1331_reg[0] ;
  output \icmp_ln15_reg_1331_reg[0]_0 ;
  output \inStream_V_data_0_state_reg[0] ;
  output \indvar_flatten27_reg_431_reg[2] ;
  output \col_stride_0_reg_464_reg[0]_0 ;
  output \input_ch_idx_0_reg_475_reg[0] ;
  output \indvar_flatten27_reg_431_reg[7] ;
  output \indvar_flatten72_reg_409_reg[0] ;
  output \indvar_flatten72_reg_409_reg[8] ;
  output [15:0]\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ;
  input ap_clk;
  input [6:0]ADDRARDADDR;
  input [0:0]Q;
  input ap_enable_reg_pp0_iter0;
  input ram_reg_bram_0_0;
  input [12:0]\inStream_V_dest_V_0_state[1]_i_3_0 ;
  input \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ;
  input [0:0]\col_stride_0_reg_464_reg[0]_1 ;
  input [3:0]\col_stride_0_reg_464_reg[1] ;
  input [7:0]\row_stride_0_reg_420_reg[0] ;
  input [0:0]\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ;
  input [9:0]\row_stride_0_reg_420[0]_i_2 ;
  input \icmp_ln15_reg_1331[0]_i_3_0 ;
  input [15:0]\outStream_V_data_1_payload_B_reg[63] ;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[63]_0 ;
  input \outStream_V_data_1_payload_B_reg[63]_1 ;
  input \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ;
  input icmp_ln15_reg_1331_pp0_iter1_reg;
  input outStream_V_data_1_ack_in;
  input [15:0]ram_reg_bram_0_1;
  input [15:0]ram_reg_bram_0_2;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire [15:0]\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] ;
  wire \col_stride_0_reg_464_reg[0] ;
  wire \col_stride_0_reg_464_reg[0]_0 ;
  wire [0:0]\col_stride_0_reg_464_reg[0]_1 ;
  wire [3:0]\col_stride_0_reg_464_reg[1] ;
  wire \icmp_ln15_reg_1331[0]_i_3_0 ;
  wire \icmp_ln15_reg_1331[0]_i_8_n_0 ;
  wire icmp_ln15_reg_1331_pp0_iter1_reg;
  wire \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ;
  wire [0:0]\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ;
  wire \icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ;
  wire \icmp_ln15_reg_1331_reg[0] ;
  wire \icmp_ln15_reg_1331_reg[0]_0 ;
  wire inStream_V_data_0_sel;
  wire \inStream_V_data_0_state_reg[0] ;
  wire [12:0]\inStream_V_dest_V_0_state[1]_i_3_0 ;
  wire \inStream_V_dest_V_0_state[1]_i_6_n_0 ;
  wire \inStream_V_dest_V_0_state[1]_i_7_n_0 ;
  wire \indvar_flatten136_reg_387_reg[0] ;
  wire \indvar_flatten27_reg_431_reg[2] ;
  wire \indvar_flatten27_reg_431_reg[7] ;
  wire \indvar_flatten72_reg_409_reg[0] ;
  wire \indvar_flatten72_reg_409_reg[8] ;
  wire \input_ch_idx_0_reg_475_reg[0] ;
  wire [15:0]line_buff_group_3_va_q0;
  wire outStream_V_data_1_ack_in;
  wire [15:0]\outStream_V_data_1_payload_B_reg[63] ;
  wire \outStream_V_data_1_payload_B_reg[63]_0 ;
  wire \outStream_V_data_1_payload_B_reg[63]_1 ;
  wire ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire [15:0]ram_reg_bram_0_2;
  wire [9:0]\row_stride_0_reg_420[0]_i_2 ;
  wire [7:0]\row_stride_0_reg_420_reg[0] ;
  wire select_ln21_1_reg_1355;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h55555565)) 
    \col_stride_0_reg_464[0]_i_6 
       (.I0(\col_stride_0_reg_464_reg[0]_1 ),
        .I1(\col_stride_0_reg_464_reg[1] [2]),
        .I2(\col_stride_0_reg_464_reg[1] [3]),
        .I3(\col_stride_0_reg_464_reg[1] [1]),
        .I4(\col_stride_0_reg_464_reg[1] [0]),
        .O(\col_stride_0_reg_464_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \col_stride_0_reg_464[1]_i_2 
       (.I0(\col_stride_0_reg_464_reg[1] [0]),
        .I1(\col_stride_0_reg_464_reg[1] [1]),
        .I2(\col_stride_0_reg_464_reg[1] [3]),
        .I3(\col_stride_0_reg_464_reg[1] [2]),
        .O(\input_ch_idx_0_reg_475_reg[0] ));
  LUT6 #(
    .INIT(64'h0101FF01FEFEFFFE)) 
    \icmp_ln15_reg_1331[0]_i_3 
       (.I0(\icmp_ln15_reg_1331[0]_i_8_n_0 ),
        .I1(\row_stride_0_reg_420_reg[0] [1]),
        .I2(\indvar_flatten27_reg_431_reg[7] ),
        .I3(\indvar_flatten72_reg_409_reg[0] ),
        .I4(\indvar_flatten72_reg_409_reg[8] ),
        .I5(\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_0 ),
        .O(\indvar_flatten27_reg_431_reg[2] ));
  LUT2 #(
    .INIT(4'hB)) 
    \icmp_ln15_reg_1331[0]_i_4 
       (.I0(\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0] ),
        .I1(ap_enable_reg_pp0_iter0),
        .O(\inStream_V_data_0_state_reg[0] ));
  LUT5 #(
    .INIT(32'h000044F4)) 
    \icmp_ln15_reg_1331[0]_i_5 
       (.I0(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I1(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I2(\icmp_ln15_reg_1331_pp0_iter1_reg_reg[0]_1 ),
        .I3(icmp_ln15_reg_1331_pp0_iter1_reg),
        .I4(outStream_V_data_1_ack_in),
        .O(\icmp_ln15_reg_1331_reg[0]_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \icmp_ln15_reg_1331[0]_i_8 
       (.I0(\icmp_ln15_reg_1331[0]_i_3_0 ),
        .I1(\row_stride_0_reg_420_reg[0] [0]),
        .O(\icmp_ln15_reg_1331[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \inStream_V_dest_V_0_state[1]_i_3 
       (.I0(\inStream_V_dest_V_0_state[1]_i_6_n_0 ),
        .I1(\inStream_V_dest_V_0_state[1]_i_3_0 [0]),
        .I2(\inStream_V_dest_V_0_state[1]_i_3_0 [1]),
        .I3(\inStream_V_dest_V_0_state[1]_i_3_0 [2]),
        .I4(\inStream_V_dest_V_0_state[1]_i_7_n_0 ),
        .O(\indvar_flatten136_reg_387_reg[0] ));
  LUT4 #(
    .INIT(16'hAA82)) 
    \inStream_V_dest_V_0_state[1]_i_4 
       (.I0(\indvar_flatten27_reg_431_reg[2] ),
        .I1(\col_stride_0_reg_464_reg[0]_1 ),
        .I2(\input_ch_idx_0_reg_475_reg[0] ),
        .I3(ram_reg_bram_0_0),
        .O(\col_stride_0_reg_464_reg[0] ));
  LUT6 #(
    .INIT(64'h0000040000000000)) 
    \inStream_V_dest_V_0_state[1]_i_6 
       (.I0(\inStream_V_dest_V_0_state[1]_i_3_0 [11]),
        .I1(\inStream_V_dest_V_0_state[1]_i_3_0 [12]),
        .I2(\inStream_V_dest_V_0_state[1]_i_3_0 [9]),
        .I3(\inStream_V_dest_V_0_state[1]_i_3_0 [10]),
        .I4(\inStream_V_dest_V_0_state[1]_i_3_0 [7]),
        .I5(\inStream_V_dest_V_0_state[1]_i_3_0 [8]),
        .O(\inStream_V_dest_V_0_state[1]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \inStream_V_dest_V_0_state[1]_i_7 
       (.I0(\inStream_V_dest_V_0_state[1]_i_3_0 [3]),
        .I1(\inStream_V_dest_V_0_state[1]_i_3_0 [4]),
        .I2(\inStream_V_dest_V_0_state[1]_i_3_0 [5]),
        .I3(\inStream_V_dest_V_0_state[1]_i_3_0 [6]),
        .O(\inStream_V_dest_V_0_state[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[48]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [0]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[0]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [0]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[49]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [1]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[1]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [1]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[50]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [2]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[2]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [2]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[51]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [3]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[3]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [3]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[52]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [4]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[4]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [4]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[53]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [5]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[5]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [5]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[54]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [6]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[6]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [6]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[55]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [7]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[7]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [7]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[56]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [8]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[8]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [8]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[57]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [9]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[9]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [9]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[58]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [10]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[10]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [10]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[59]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [11]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[11]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [11]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[60]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [12]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[12]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [12]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[61]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [13]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[13]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [13]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[62]_i_1 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [14]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[14]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [14]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[63]_i_2 
       (.I0(\outStream_V_data_1_payload_B_reg[63] [15]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[63]_0 ),
        .I3(\outStream_V_data_1_payload_B_reg[63]_1 ),
        .I4(Q),
        .I5(line_buff_group_3_va_q0[15]),
        .O(\ap_phi_reg_pp0_iter1_curr_output_data_sub_3_reg_516_reg[15] [15]));
  LUT4 #(
    .INIT(16'h0001)) 
    p_i_20
       (.I0(\row_stride_0_reg_420[0]_i_2 [0]),
        .I1(\row_stride_0_reg_420[0]_i_2 [1]),
        .I2(\row_stride_0_reg_420[0]_i_2 [2]),
        .I3(\row_stride_0_reg_420[0]_i_2 [3]),
        .O(\indvar_flatten72_reg_409_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFDFFFFFFFFFF)) 
    p_i_21
       (.I0(\row_stride_0_reg_420[0]_i_2 [8]),
        .I1(\row_stride_0_reg_420[0]_i_2 [9]),
        .I2(\row_stride_0_reg_420[0]_i_2 [6]),
        .I3(\row_stride_0_reg_420[0]_i_2 [7]),
        .I4(\row_stride_0_reg_420[0]_i_2 [4]),
        .I5(\row_stride_0_reg_420[0]_i_2 [5]),
        .O(\indvar_flatten72_reg_409_reg[8] ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RDADDR_COLLISION_HWCONFIG = "PERFORMANCE" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "127" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("INDEPENDENT"),
    .DOA_REG(0),
    .DOB_REG(0),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg_bram_0
       (.ADDRARDADDR({1'b1,1'b1,1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b0),
        .ADDRENB(1'b0),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED[15:0]),
        .CASDOUTB(NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED[15:0]),
        .CASDOUTPA(NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED[1:0]),
        .CASDOUTPB(NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED[1:0]),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DINADIN(D),
        .DINBDIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0}),
        .DINPBDINP({1'b1,1'b1}),
        .DOUTADOUT(line_buff_group_3_va_q0),
        .DOUTBDOUT(NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED[15:0]),
        .DOUTPADOUTP(NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SLEEP(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    ram_reg_bram_0_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(\icmp_ln15_reg_1331_reg[0] ),
        .I2(Q),
        .I3(\indvar_flatten136_reg_387_reg[0] ),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_10__2
       (.I0(ram_reg_bram_0_1[6]),
        .I1(ram_reg_bram_0_2[6]),
        .I2(inStream_V_data_0_sel),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_11__2
       (.I0(ram_reg_bram_0_1[5]),
        .I1(ram_reg_bram_0_2[5]),
        .I2(inStream_V_data_0_sel),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_12__2
       (.I0(ram_reg_bram_0_1[4]),
        .I1(ram_reg_bram_0_2[4]),
        .I2(inStream_V_data_0_sel),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_13__2
       (.I0(ram_reg_bram_0_1[3]),
        .I1(ram_reg_bram_0_2[3]),
        .I2(inStream_V_data_0_sel),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_14__2
       (.I0(ram_reg_bram_0_1[2]),
        .I1(ram_reg_bram_0_2[2]),
        .I2(inStream_V_data_0_sel),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_15__2
       (.I0(ram_reg_bram_0_1[1]),
        .I1(ram_reg_bram_0_2[1]),
        .I2(inStream_V_data_0_sel),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_16__2
       (.I0(ram_reg_bram_0_1[0]),
        .I1(ram_reg_bram_0_2[0]),
        .I2(inStream_V_data_0_sel),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_1__2
       (.I0(ram_reg_bram_0_1[15]),
        .I1(ram_reg_bram_0_2[15]),
        .I2(inStream_V_data_0_sel),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    ram_reg_bram_0_i_25
       (.I0(\col_stride_0_reg_464_reg[0] ),
        .I1(\indvar_flatten136_reg_387_reg[0] ),
        .I2(Q),
        .I3(\icmp_ln15_reg_1331_reg[0] ),
        .I4(ap_enable_reg_pp0_iter0),
        .O(WEA));
  LUT6 #(
    .INIT(64'hABAAABAAABAAAAAA)) 
    ram_reg_bram_0_i_26
       (.I0(\icmp_ln15_reg_1331_reg[0]_0 ),
        .I1(\inStream_V_data_0_state_reg[0] ),
        .I2(\indvar_flatten136_reg_387_reg[0] ),
        .I3(\indvar_flatten27_reg_431_reg[2] ),
        .I4(\col_stride_0_reg_464_reg[0]_0 ),
        .I5(ram_reg_bram_0_0),
        .O(\icmp_ln15_reg_1331_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_2__2
       (.I0(ram_reg_bram_0_1[14]),
        .I1(ram_reg_bram_0_2[14]),
        .I2(inStream_V_data_0_sel),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_3__2
       (.I0(ram_reg_bram_0_1[13]),
        .I1(ram_reg_bram_0_2[13]),
        .I2(inStream_V_data_0_sel),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_4__2
       (.I0(ram_reg_bram_0_1[12]),
        .I1(ram_reg_bram_0_2[12]),
        .I2(inStream_V_data_0_sel),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_5__2
       (.I0(ram_reg_bram_0_1[11]),
        .I1(ram_reg_bram_0_2[11]),
        .I2(inStream_V_data_0_sel),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_6__2
       (.I0(ram_reg_bram_0_1[10]),
        .I1(ram_reg_bram_0_2[10]),
        .I2(inStream_V_data_0_sel),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_7__2
       (.I0(ram_reg_bram_0_1[9]),
        .I1(ram_reg_bram_0_2[9]),
        .I2(inStream_V_data_0_sel),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_8__2
       (.I0(ram_reg_bram_0_1[8]),
        .I1(ram_reg_bram_0_2[8]),
        .I2(inStream_V_data_0_sel),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_9__2
       (.I0(ram_reg_bram_0_1[7]),
        .I1(ram_reg_bram_0_2[7]),
        .I2(inStream_V_data_0_sel),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hFFFFFDFFFFFFFFFF)) 
    \row_stride_0_reg_420[0]_i_3 
       (.I0(\row_stride_0_reg_420_reg[0] [6]),
        .I1(\row_stride_0_reg_420_reg[0] [7]),
        .I2(\row_stride_0_reg_420_reg[0] [2]),
        .I3(\row_stride_0_reg_420_reg[0] [3]),
        .I4(\row_stride_0_reg_420_reg[0] [4]),
        .I5(\row_stride_0_reg_420_reg[0] [5]),
        .O(\indvar_flatten27_reg_431_reg[7] ));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb_ram" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_3
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[47] ,
    \outStream_V_data_1_payload_B_reg[47]_0 ,
    \outStream_V_data_1_payload_B_reg[47]_1 ,
    ram_reg_bram_0_0,
    ram_reg_bram_0_1,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[47] ;
  input \outStream_V_data_1_payload_B_reg[47]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[47]_1 ;
  input [15:0]ram_reg_bram_0_0;
  input [15:0]ram_reg_bram_0_1;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] ;
  wire inStream_V_data_0_sel;
  wire [15:0]line_buff_group_2_va_q0;
  wire \outStream_V_data_1_payload_B_reg[47] ;
  wire \outStream_V_data_1_payload_B_reg[47]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[47]_1 ;
  wire [15:0]ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire select_ln21_1_reg_1355;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[32]_i_1 
       (.I0(Q[0]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[0]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [0]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[33]_i_1 
       (.I0(Q[1]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[1]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [1]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[34]_i_1 
       (.I0(Q[2]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[2]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [2]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[35]_i_1 
       (.I0(Q[3]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[3]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [3]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[36]_i_1 
       (.I0(Q[4]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[4]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [4]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[37]_i_1 
       (.I0(Q[5]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[5]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [5]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[38]_i_1 
       (.I0(Q[6]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[6]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [6]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[39]_i_1 
       (.I0(Q[7]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[7]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [7]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[40]_i_1 
       (.I0(Q[8]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[8]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [8]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[41]_i_1 
       (.I0(Q[9]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[9]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [9]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[42]_i_1 
       (.I0(Q[10]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[10]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [10]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[43]_i_1 
       (.I0(Q[11]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[11]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [11]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[44]_i_1 
       (.I0(Q[12]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[12]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [12]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[45]_i_1 
       (.I0(Q[13]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[13]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [13]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[46]_i_1 
       (.I0(Q[14]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[14]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [14]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[47]_i_1 
       (.I0(Q[15]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[47] ),
        .I3(\outStream_V_data_1_payload_B_reg[47]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[47]_1 ),
        .I5(line_buff_group_2_va_q0[15]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_2_s_reg_506_reg[15] [15]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RDADDR_COLLISION_HWCONFIG = "PERFORMANCE" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "127" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("INDEPENDENT"),
    .DOA_REG(0),
    .DOB_REG(0),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg_bram_0
       (.ADDRARDADDR({1'b1,1'b1,1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b0),
        .ADDRENB(1'b0),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED[15:0]),
        .CASDOUTB(NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED[15:0]),
        .CASDOUTPA(NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED[1:0]),
        .CASDOUTPB(NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED[1:0]),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DINADIN(D),
        .DINBDIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0}),
        .DINPBDINP({1'b1,1'b1}),
        .DOUTADOUT(line_buff_group_2_va_q0),
        .DOUTBDOUT(NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED[15:0]),
        .DOUTPADOUTP(NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SLEEP(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_10__1
       (.I0(ram_reg_bram_0_0[6]),
        .I1(ram_reg_bram_0_1[6]),
        .I2(inStream_V_data_0_sel),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_11__1
       (.I0(ram_reg_bram_0_0[5]),
        .I1(ram_reg_bram_0_1[5]),
        .I2(inStream_V_data_0_sel),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_12__1
       (.I0(ram_reg_bram_0_0[4]),
        .I1(ram_reg_bram_0_1[4]),
        .I2(inStream_V_data_0_sel),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_13__1
       (.I0(ram_reg_bram_0_0[3]),
        .I1(ram_reg_bram_0_1[3]),
        .I2(inStream_V_data_0_sel),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_14__1
       (.I0(ram_reg_bram_0_0[2]),
        .I1(ram_reg_bram_0_1[2]),
        .I2(inStream_V_data_0_sel),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_15__1
       (.I0(ram_reg_bram_0_0[1]),
        .I1(ram_reg_bram_0_1[1]),
        .I2(inStream_V_data_0_sel),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_16__1
       (.I0(ram_reg_bram_0_0[0]),
        .I1(ram_reg_bram_0_1[0]),
        .I2(inStream_V_data_0_sel),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_1__1
       (.I0(ram_reg_bram_0_0[15]),
        .I1(ram_reg_bram_0_1[15]),
        .I2(inStream_V_data_0_sel),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_2__1
       (.I0(ram_reg_bram_0_0[14]),
        .I1(ram_reg_bram_0_1[14]),
        .I2(inStream_V_data_0_sel),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_3__1
       (.I0(ram_reg_bram_0_0[13]),
        .I1(ram_reg_bram_0_1[13]),
        .I2(inStream_V_data_0_sel),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_4__1
       (.I0(ram_reg_bram_0_0[12]),
        .I1(ram_reg_bram_0_1[12]),
        .I2(inStream_V_data_0_sel),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_5__1
       (.I0(ram_reg_bram_0_0[11]),
        .I1(ram_reg_bram_0_1[11]),
        .I2(inStream_V_data_0_sel),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_6__1
       (.I0(ram_reg_bram_0_0[10]),
        .I1(ram_reg_bram_0_1[10]),
        .I2(inStream_V_data_0_sel),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_7__1
       (.I0(ram_reg_bram_0_0[9]),
        .I1(ram_reg_bram_0_1[9]),
        .I2(inStream_V_data_0_sel),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_8__1
       (.I0(ram_reg_bram_0_0[8]),
        .I1(ram_reg_bram_0_1[8]),
        .I2(inStream_V_data_0_sel),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_9__1
       (.I0(ram_reg_bram_0_0[7]),
        .I1(ram_reg_bram_0_1[7]),
        .I2(inStream_V_data_0_sel),
        .O(D[7]));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb_ram" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_4
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[31] ,
    \outStream_V_data_1_payload_B_reg[31]_0 ,
    \outStream_V_data_1_payload_B_reg[31]_1 ,
    ram_reg_bram_0_0,
    ram_reg_bram_0_1,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[31] ;
  input \outStream_V_data_1_payload_B_reg[31]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[31]_1 ;
  input [15:0]ram_reg_bram_0_0;
  input [15:0]ram_reg_bram_0_1;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] ;
  wire inStream_V_data_0_sel;
  wire [15:0]line_buff_group_1_va_q0;
  wire \outStream_V_data_1_payload_B_reg[31] ;
  wire \outStream_V_data_1_payload_B_reg[31]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[31]_1 ;
  wire [15:0]ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire select_ln21_1_reg_1355;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[16]_i_1 
       (.I0(Q[0]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[0]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [0]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[17]_i_1 
       (.I0(Q[1]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[1]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [1]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[18]_i_1 
       (.I0(Q[2]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[2]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [2]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[19]_i_1 
       (.I0(Q[3]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[3]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [3]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[20]_i_1 
       (.I0(Q[4]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[4]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [4]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[21]_i_1 
       (.I0(Q[5]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[5]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [5]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[22]_i_1 
       (.I0(Q[6]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[6]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [6]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[23]_i_1 
       (.I0(Q[7]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[7]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [7]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[24]_i_1 
       (.I0(Q[8]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[8]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [8]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[25]_i_1 
       (.I0(Q[9]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[9]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [9]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[26]_i_1 
       (.I0(Q[10]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[10]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [10]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[27]_i_1 
       (.I0(Q[11]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[11]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [11]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[28]_i_1 
       (.I0(Q[12]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[12]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [12]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[29]_i_1 
       (.I0(Q[13]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[13]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [13]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[30]_i_1 
       (.I0(Q[14]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[14]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [14]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[31]_i_1 
       (.I0(Q[15]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[31] ),
        .I3(\outStream_V_data_1_payload_B_reg[31]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[31]_1 ),
        .I5(line_buff_group_1_va_q0[15]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_1_s_reg_496_reg[15] [15]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RDADDR_COLLISION_HWCONFIG = "PERFORMANCE" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "127" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("INDEPENDENT"),
    .DOA_REG(0),
    .DOB_REG(0),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg_bram_0
       (.ADDRARDADDR({1'b1,1'b1,1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b0),
        .ADDRENB(1'b0),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED[15:0]),
        .CASDOUTB(NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED[15:0]),
        .CASDOUTPA(NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED[1:0]),
        .CASDOUTPB(NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED[1:0]),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DINADIN(D),
        .DINBDIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0}),
        .DINPBDINP({1'b1,1'b1}),
        .DOUTADOUT(line_buff_group_1_va_q0),
        .DOUTBDOUT(NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED[15:0]),
        .DOUTPADOUTP(NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SLEEP(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_10__0
       (.I0(ram_reg_bram_0_0[6]),
        .I1(ram_reg_bram_0_1[6]),
        .I2(inStream_V_data_0_sel),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_11__0
       (.I0(ram_reg_bram_0_0[5]),
        .I1(ram_reg_bram_0_1[5]),
        .I2(inStream_V_data_0_sel),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_12__0
       (.I0(ram_reg_bram_0_0[4]),
        .I1(ram_reg_bram_0_1[4]),
        .I2(inStream_V_data_0_sel),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_13__0
       (.I0(ram_reg_bram_0_0[3]),
        .I1(ram_reg_bram_0_1[3]),
        .I2(inStream_V_data_0_sel),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_14__0
       (.I0(ram_reg_bram_0_0[2]),
        .I1(ram_reg_bram_0_1[2]),
        .I2(inStream_V_data_0_sel),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_15__0
       (.I0(ram_reg_bram_0_0[1]),
        .I1(ram_reg_bram_0_1[1]),
        .I2(inStream_V_data_0_sel),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_16__0
       (.I0(ram_reg_bram_0_0[0]),
        .I1(ram_reg_bram_0_1[0]),
        .I2(inStream_V_data_0_sel),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_1__0
       (.I0(ram_reg_bram_0_0[15]),
        .I1(ram_reg_bram_0_1[15]),
        .I2(inStream_V_data_0_sel),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_2__0
       (.I0(ram_reg_bram_0_0[14]),
        .I1(ram_reg_bram_0_1[14]),
        .I2(inStream_V_data_0_sel),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_3__0
       (.I0(ram_reg_bram_0_0[13]),
        .I1(ram_reg_bram_0_1[13]),
        .I2(inStream_V_data_0_sel),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_4__0
       (.I0(ram_reg_bram_0_0[12]),
        .I1(ram_reg_bram_0_1[12]),
        .I2(inStream_V_data_0_sel),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_5__0
       (.I0(ram_reg_bram_0_0[11]),
        .I1(ram_reg_bram_0_1[11]),
        .I2(inStream_V_data_0_sel),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_6__0
       (.I0(ram_reg_bram_0_0[10]),
        .I1(ram_reg_bram_0_1[10]),
        .I2(inStream_V_data_0_sel),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_7__0
       (.I0(ram_reg_bram_0_0[9]),
        .I1(ram_reg_bram_0_1[9]),
        .I2(inStream_V_data_0_sel),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_8__0
       (.I0(ram_reg_bram_0_0[8]),
        .I1(ram_reg_bram_0_1[8]),
        .I2(inStream_V_data_0_sel),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_9__0
       (.I0(ram_reg_bram_0_0[7]),
        .I1(ram_reg_bram_0_1[7]),
        .I2(inStream_V_data_0_sel),
        .O(D[7]));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_lbkb_ram" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_lbkb_ram_5
   (D,
    \ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ,
    ap_clk,
    E,
    ADDRARDADDR,
    WEA,
    Q,
    select_ln21_1_reg_1355,
    \outStream_V_data_1_payload_B_reg[15] ,
    \outStream_V_data_1_payload_B_reg[15]_0 ,
    \outStream_V_data_1_payload_B_reg[15]_1 ,
    ram_reg_bram_0_0,
    ram_reg_bram_0_1,
    inStream_V_data_0_sel);
  output [15:0]D;
  output [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ;
  input ap_clk;
  input [0:0]E;
  input [6:0]ADDRARDADDR;
  input [0:0]WEA;
  input [15:0]Q;
  input select_ln21_1_reg_1355;
  input \outStream_V_data_1_payload_B_reg[15] ;
  input \outStream_V_data_1_payload_B_reg[15]_0 ;
  input [0:0]\outStream_V_data_1_payload_B_reg[15]_1 ;
  input [15:0]ram_reg_bram_0_0;
  input [15:0]ram_reg_bram_0_1;
  input inStream_V_data_0_sel;

  wire [6:0]ADDRARDADDR;
  wire [15:0]D;
  wire [0:0]E;
  wire [15:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [15:0]\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] ;
  wire inStream_V_data_0_sel;
  wire [15:0]line_buff_group_0_va_q0;
  wire \outStream_V_data_1_payload_B_reg[15] ;
  wire \outStream_V_data_1_payload_B_reg[15]_0 ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[15]_1 ;
  wire [15:0]ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire select_ln21_1_reg_1355;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[0]_i_1 
       (.I0(Q[0]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[0]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [0]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[10]_i_1 
       (.I0(Q[10]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[10]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [10]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[11]_i_1 
       (.I0(Q[11]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[11]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [11]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[12]_i_1 
       (.I0(Q[12]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[12]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [12]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[13]_i_1 
       (.I0(Q[13]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[13]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [13]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[14]_i_1 
       (.I0(Q[14]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[14]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [14]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[15]_i_1 
       (.I0(Q[15]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[15]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [15]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[1]_i_1 
       (.I0(Q[1]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[1]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [1]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[2]_i_1 
       (.I0(Q[2]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[2]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [2]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[3]_i_1 
       (.I0(Q[3]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[3]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [3]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[4]_i_1 
       (.I0(Q[4]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[4]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [4]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[5]_i_1 
       (.I0(Q[5]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[5]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [5]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[6]_i_1 
       (.I0(Q[6]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[6]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [6]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[7]_i_1 
       (.I0(Q[7]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[7]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [7]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[8]_i_1 
       (.I0(Q[8]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[8]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [8]));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \outStream_V_data_1_payload_A[9]_i_1 
       (.I0(Q[9]),
        .I1(select_ln21_1_reg_1355),
        .I2(\outStream_V_data_1_payload_B_reg[15] ),
        .I3(\outStream_V_data_1_payload_B_reg[15]_0 ),
        .I4(\outStream_V_data_1_payload_B_reg[15]_1 ),
        .I5(line_buff_group_0_va_q0[9]),
        .O(\ap_phi_reg_pp0_iter1_tmp_data_sub_data_0_s_reg_486_reg[15] [9]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RDADDR_COLLISION_HWCONFIG = "PERFORMANCE" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "127" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("INDEPENDENT"),
    .DOA_REG(0),
    .DOB_REG(0),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg_bram_0
       (.ADDRARDADDR({1'b1,1'b1,1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b0),
        .ADDRENB(1'b0),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED[15:0]),
        .CASDOUTB(NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED[15:0]),
        .CASDOUTPA(NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED[1:0]),
        .CASDOUTPB(NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED[1:0]),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DINADIN(D),
        .DINBDIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0}),
        .DINPBDINP({1'b1,1'b1}),
        .DOUTADOUT(line_buff_group_0_va_q0),
        .DOUTBDOUT(NLW_ram_reg_bram_0_DOUTBDOUT_UNCONNECTED[15:0]),
        .DOUTPADOUTP(NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[1:0]),
        .ENARDEN(E),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SLEEP(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_10
       (.I0(ram_reg_bram_0_0[14]),
        .I1(ram_reg_bram_0_1[14]),
        .I2(inStream_V_data_0_sel),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_11
       (.I0(ram_reg_bram_0_0[13]),
        .I1(ram_reg_bram_0_1[13]),
        .I2(inStream_V_data_0_sel),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_12
       (.I0(ram_reg_bram_0_0[12]),
        .I1(ram_reg_bram_0_1[12]),
        .I2(inStream_V_data_0_sel),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_13
       (.I0(ram_reg_bram_0_0[11]),
        .I1(ram_reg_bram_0_1[11]),
        .I2(inStream_V_data_0_sel),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_14
       (.I0(ram_reg_bram_0_0[10]),
        .I1(ram_reg_bram_0_1[10]),
        .I2(inStream_V_data_0_sel),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_15
       (.I0(ram_reg_bram_0_0[9]),
        .I1(ram_reg_bram_0_1[9]),
        .I2(inStream_V_data_0_sel),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_16
       (.I0(ram_reg_bram_0_0[8]),
        .I1(ram_reg_bram_0_1[8]),
        .I2(inStream_V_data_0_sel),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_17
       (.I0(ram_reg_bram_0_0[7]),
        .I1(ram_reg_bram_0_1[7]),
        .I2(inStream_V_data_0_sel),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_18
       (.I0(ram_reg_bram_0_0[6]),
        .I1(ram_reg_bram_0_1[6]),
        .I2(inStream_V_data_0_sel),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_19
       (.I0(ram_reg_bram_0_0[5]),
        .I1(ram_reg_bram_0_1[5]),
        .I2(inStream_V_data_0_sel),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_20
       (.I0(ram_reg_bram_0_0[4]),
        .I1(ram_reg_bram_0_1[4]),
        .I2(inStream_V_data_0_sel),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_21
       (.I0(ram_reg_bram_0_0[3]),
        .I1(ram_reg_bram_0_1[3]),
        .I2(inStream_V_data_0_sel),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_22
       (.I0(ram_reg_bram_0_0[2]),
        .I1(ram_reg_bram_0_1[2]),
        .I2(inStream_V_data_0_sel),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_23
       (.I0(ram_reg_bram_0_0[1]),
        .I1(ram_reg_bram_0_1[1]),
        .I2(inStream_V_data_0_sel),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_24
       (.I0(ram_reg_bram_0_0[0]),
        .I1(ram_reg_bram_0_1[0]),
        .I2(inStream_V_data_0_sel),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_bram_0_i_9
       (.I0(ram_reg_bram_0_0[15]),
        .I1(ram_reg_bram_0_1[15]),
        .I2(inStream_V_data_0_sel),
        .O(D[15]));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_mfYi" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mfYi
   (ADDRARDADDR,
    A,
    D,
    ram_reg_bram_0,
    P);
  output [6:0]ADDRARDADDR;
  input [3:0]A;
  input [3:0]D;
  input ram_reg_bram_0;
  input [6:0]P;

  wire [3:0]A;
  wire [6:0]ADDRARDADDR;
  wire [3:0]D;
  wire [6:0]P;
  wire ram_reg_bram_0;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mfYi_DSP48_0 yolo_upsamp_top_mfYi_DSP48_0_U
       (.A(A),
        .ADDRARDADDR(ADDRARDADDR),
        .D(D),
        .P(P),
        .ram_reg_bram_0(ram_reg_bram_0));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_mfYi_DSP48_0" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mfYi_DSP48_0
   (ADDRARDADDR,
    A,
    D,
    ram_reg_bram_0,
    P);
  output [6:0]ADDRARDADDR;
  input [3:0]A;
  input [3:0]D;
  input ram_reg_bram_0;
  input [6:0]P;

  wire [3:0]A;
  wire [6:0]ADDRARDADDR;
  wire [3:0]D;
  wire [6:0]P;
  wire [6:0]grp_fu_1230_p3;
  wire ram_reg_bram_0;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:7]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_XOROUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,D}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:7],grp_fu_1230_p3}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_XOROUT_UNCONNECTED[7:0]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_2
       (.I0(grp_fu_1230_p3[6]),
        .I1(ram_reg_bram_0),
        .I2(P[6]),
        .O(ADDRARDADDR[6]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_3
       (.I0(grp_fu_1230_p3[5]),
        .I1(ram_reg_bram_0),
        .I2(P[5]),
        .O(ADDRARDADDR[5]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_4
       (.I0(grp_fu_1230_p3[4]),
        .I1(ram_reg_bram_0),
        .I2(P[4]),
        .O(ADDRARDADDR[4]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_5
       (.I0(grp_fu_1230_p3[3]),
        .I1(ram_reg_bram_0),
        .I2(P[3]),
        .O(ADDRARDADDR[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_6
       (.I0(grp_fu_1230_p3[2]),
        .I1(ram_reg_bram_0),
        .I2(P[2]),
        .O(ADDRARDADDR[2]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_7
       (.I0(grp_fu_1230_p3[1]),
        .I1(ram_reg_bram_0),
        .I2(P[1]),
        .O(ADDRARDADDR[1]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_bram_0_i_8
       (.I0(grp_fu_1230_p3[0]),
        .I1(ram_reg_bram_0),
        .I2(P[0]),
        .O(ADDRARDADDR[0]));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_mg8j" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mg8j
   (P,
    A,
    D,
    \indvar_flatten_reg_453_reg[0] ,
    \ap_CS_fsm_reg[5] ,
    \select_ln52_4_reg_1350_reg[1] ,
    \select_ln52_4_reg_1350_reg[2] ,
    \col_assign_reg_442_reg[0] ,
    \col_assign_reg_442_reg[3] ,
    \indvar_flatten_reg_453_reg[0]_0 ,
    \indvar_flatten27_reg_431_reg[4] ,
    \indvar_flatten72_reg_409_reg[6] ,
    \indvar_flatten72_reg_409_reg[0] ,
    \indvar_flatten27_reg_431_reg[4]_0 ,
    \indvar_flatten27_reg_431_reg[1] ,
    Q,
    \select_ln52_4_reg_1350_reg[3] ,
    \select_ln52_4_reg_1350_reg[3]_0 ,
    \col_stride_0_reg_464_reg[0] ,
    \select_ln52_4_reg_1350_reg[2]_0 ,
    \select_ln52_4_reg_1350_reg[2]_1 ,
    \col_stride_0_reg_464_reg[0]_0 ,
    \col_stride_0_reg_464_reg[0]_1 ,
    \select_ln52_4_reg_1350_reg[0] ,
    \select_ln52_4_reg_1350_reg[0]_0 ,
    \select_ln52_4_reg_1350_reg[0]_1 ,
    \select_ln52_4_reg_1350_reg[0]_2 ,
    \select_ln52_4_reg_1350_reg[0]_3 );
  output [6:0]P;
  output [3:0]A;
  output [3:0]D;
  output \indvar_flatten_reg_453_reg[0] ;
  output \ap_CS_fsm_reg[5] ;
  output \select_ln52_4_reg_1350_reg[1] ;
  output \select_ln52_4_reg_1350_reg[2] ;
  output \col_assign_reg_442_reg[0] ;
  output \col_assign_reg_442_reg[3] ;
  output \indvar_flatten_reg_453_reg[0]_0 ;
  output \indvar_flatten27_reg_431_reg[4] ;
  output \indvar_flatten72_reg_409_reg[6] ;
  output \indvar_flatten72_reg_409_reg[0] ;
  output \indvar_flatten27_reg_431_reg[4]_0 ;
  output \indvar_flatten27_reg_431_reg[1] ;
  input [3:0]Q;
  input [3:0]\select_ln52_4_reg_1350_reg[3] ;
  input [3:0]\select_ln52_4_reg_1350_reg[3]_0 ;
  input [7:0]\col_stride_0_reg_464_reg[0] ;
  input \select_ln52_4_reg_1350_reg[2]_0 ;
  input \select_ln52_4_reg_1350_reg[2]_1 ;
  input [9:0]\col_stride_0_reg_464_reg[0]_0 ;
  input \col_stride_0_reg_464_reg[0]_1 ;
  input \select_ln52_4_reg_1350_reg[0] ;
  input [4:0]\select_ln52_4_reg_1350_reg[0]_0 ;
  input [0:0]\select_ln52_4_reg_1350_reg[0]_1 ;
  input \select_ln52_4_reg_1350_reg[0]_2 ;
  input \select_ln52_4_reg_1350_reg[0]_3 ;

  wire [3:0]A;
  wire [3:0]D;
  wire [6:0]P;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[5] ;
  wire \col_assign_reg_442_reg[0] ;
  wire \col_assign_reg_442_reg[3] ;
  wire [7:0]\col_stride_0_reg_464_reg[0] ;
  wire [9:0]\col_stride_0_reg_464_reg[0]_0 ;
  wire \col_stride_0_reg_464_reg[0]_1 ;
  wire \indvar_flatten27_reg_431_reg[1] ;
  wire \indvar_flatten27_reg_431_reg[4] ;
  wire \indvar_flatten27_reg_431_reg[4]_0 ;
  wire \indvar_flatten72_reg_409_reg[0] ;
  wire \indvar_flatten72_reg_409_reg[6] ;
  wire \indvar_flatten_reg_453_reg[0] ;
  wire \indvar_flatten_reg_453_reg[0]_0 ;
  wire \select_ln52_4_reg_1350_reg[0] ;
  wire [4:0]\select_ln52_4_reg_1350_reg[0]_0 ;
  wire [0:0]\select_ln52_4_reg_1350_reg[0]_1 ;
  wire \select_ln52_4_reg_1350_reg[0]_2 ;
  wire \select_ln52_4_reg_1350_reg[0]_3 ;
  wire \select_ln52_4_reg_1350_reg[1] ;
  wire \select_ln52_4_reg_1350_reg[2] ;
  wire \select_ln52_4_reg_1350_reg[2]_0 ;
  wire \select_ln52_4_reg_1350_reg[2]_1 ;
  wire [3:0]\select_ln52_4_reg_1350_reg[3] ;
  wire [3:0]\select_ln52_4_reg_1350_reg[3]_0 ;

  design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mg8j_DSP48_1 yolo_upsamp_top_mg8j_DSP48_1_U
       (.A(A),
        .D(D),
        .P(P),
        .Q(Q),
        .\ap_CS_fsm_reg[5] (\ap_CS_fsm_reg[5] ),
        .\col_assign_reg_442_reg[0] (\col_assign_reg_442_reg[0] ),
        .\col_assign_reg_442_reg[3] (\col_assign_reg_442_reg[3] ),
        .\col_stride_0_reg_464_reg[0] (\col_stride_0_reg_464_reg[0] ),
        .\col_stride_0_reg_464_reg[0]_0 (\col_stride_0_reg_464_reg[0]_0 ),
        .\col_stride_0_reg_464_reg[0]_1 (\col_stride_0_reg_464_reg[0]_1 ),
        .\indvar_flatten27_reg_431_reg[1] (\indvar_flatten27_reg_431_reg[1] ),
        .\indvar_flatten27_reg_431_reg[4] (\indvar_flatten27_reg_431_reg[4] ),
        .\indvar_flatten27_reg_431_reg[4]_0 (\indvar_flatten27_reg_431_reg[4]_0 ),
        .\indvar_flatten72_reg_409_reg[0] (\indvar_flatten72_reg_409_reg[0] ),
        .\indvar_flatten72_reg_409_reg[6] (\indvar_flatten72_reg_409_reg[6] ),
        .\indvar_flatten_reg_453_reg[0] (\indvar_flatten_reg_453_reg[0] ),
        .\indvar_flatten_reg_453_reg[0]_0 (\indvar_flatten_reg_453_reg[0]_0 ),
        .\select_ln52_4_reg_1350_reg[0] (\select_ln52_4_reg_1350_reg[0] ),
        .\select_ln52_4_reg_1350_reg[0]_0 (\select_ln52_4_reg_1350_reg[0]_0 ),
        .\select_ln52_4_reg_1350_reg[0]_1 (\select_ln52_4_reg_1350_reg[0]_1 ),
        .\select_ln52_4_reg_1350_reg[0]_2 (\select_ln52_4_reg_1350_reg[0]_2 ),
        .\select_ln52_4_reg_1350_reg[0]_3 (\select_ln52_4_reg_1350_reg[0]_3 ),
        .\select_ln52_4_reg_1350_reg[1] (\select_ln52_4_reg_1350_reg[1] ),
        .\select_ln52_4_reg_1350_reg[2] (\select_ln52_4_reg_1350_reg[2] ),
        .\select_ln52_4_reg_1350_reg[2]_0 (\select_ln52_4_reg_1350_reg[2]_0 ),
        .\select_ln52_4_reg_1350_reg[2]_1 (\select_ln52_4_reg_1350_reg[2]_1 ),
        .\select_ln52_4_reg_1350_reg[3] (\select_ln52_4_reg_1350_reg[3] ),
        .\select_ln52_4_reg_1350_reg[3]_0 (\select_ln52_4_reg_1350_reg[3]_0 ));
endmodule

(* ORIG_REF_NAME = "yolo_upsamp_top_mg8j_DSP48_1" *) 
module design_1_yolo_upsamp_top_0_0_yolo_upsamp_top_mg8j_DSP48_1
   (P,
    A,
    D,
    \indvar_flatten_reg_453_reg[0] ,
    \ap_CS_fsm_reg[5] ,
    \select_ln52_4_reg_1350_reg[1] ,
    \select_ln52_4_reg_1350_reg[2] ,
    \col_assign_reg_442_reg[0] ,
    \col_assign_reg_442_reg[3] ,
    \indvar_flatten_reg_453_reg[0]_0 ,
    \indvar_flatten27_reg_431_reg[4] ,
    \indvar_flatten72_reg_409_reg[6] ,
    \indvar_flatten72_reg_409_reg[0] ,
    \indvar_flatten27_reg_431_reg[4]_0 ,
    \indvar_flatten27_reg_431_reg[1] ,
    Q,
    \select_ln52_4_reg_1350_reg[3] ,
    \select_ln52_4_reg_1350_reg[3]_0 ,
    \col_stride_0_reg_464_reg[0] ,
    \select_ln52_4_reg_1350_reg[2]_0 ,
    \select_ln52_4_reg_1350_reg[2]_1 ,
    \col_stride_0_reg_464_reg[0]_0 ,
    \col_stride_0_reg_464_reg[0]_1 ,
    \select_ln52_4_reg_1350_reg[0] ,
    \select_ln52_4_reg_1350_reg[0]_0 ,
    \select_ln52_4_reg_1350_reg[0]_1 ,
    \select_ln52_4_reg_1350_reg[0]_2 ,
    \select_ln52_4_reg_1350_reg[0]_3 );
  output [6:0]P;
  output [3:0]A;
  output [3:0]D;
  output \indvar_flatten_reg_453_reg[0] ;
  output \ap_CS_fsm_reg[5] ;
  output \select_ln52_4_reg_1350_reg[1] ;
  output \select_ln52_4_reg_1350_reg[2] ;
  output \col_assign_reg_442_reg[0] ;
  output \col_assign_reg_442_reg[3] ;
  output \indvar_flatten_reg_453_reg[0]_0 ;
  output \indvar_flatten27_reg_431_reg[4] ;
  output \indvar_flatten72_reg_409_reg[6] ;
  output \indvar_flatten72_reg_409_reg[0] ;
  output \indvar_flatten27_reg_431_reg[4]_0 ;
  output \indvar_flatten27_reg_431_reg[1] ;
  input [3:0]Q;
  input [3:0]\select_ln52_4_reg_1350_reg[3] ;
  input [3:0]\select_ln52_4_reg_1350_reg[3]_0 ;
  input [7:0]\col_stride_0_reg_464_reg[0] ;
  input \select_ln52_4_reg_1350_reg[2]_0 ;
  input \select_ln52_4_reg_1350_reg[2]_1 ;
  input [9:0]\col_stride_0_reg_464_reg[0]_0 ;
  input \col_stride_0_reg_464_reg[0]_1 ;
  input \select_ln52_4_reg_1350_reg[0] ;
  input [4:0]\select_ln52_4_reg_1350_reg[0]_0 ;
  input [0:0]\select_ln52_4_reg_1350_reg[0]_1 ;
  input \select_ln52_4_reg_1350_reg[0]_2 ;
  input \select_ln52_4_reg_1350_reg[0]_3 ;

  wire [3:0]A;
  wire [3:0]D;
  wire [6:0]P;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[5] ;
  wire \col_assign_reg_442_reg[0] ;
  wire \col_assign_reg_442_reg[3] ;
  wire [7:0]\col_stride_0_reg_464_reg[0] ;
  wire [9:0]\col_stride_0_reg_464_reg[0]_0 ;
  wire \col_stride_0_reg_464_reg[0]_1 ;
  wire \indvar_flatten27_reg_431_reg[1] ;
  wire \indvar_flatten27_reg_431_reg[4] ;
  wire \indvar_flatten27_reg_431_reg[4]_0 ;
  wire \indvar_flatten72_reg_409_reg[0] ;
  wire \indvar_flatten72_reg_409_reg[6] ;
  wire \indvar_flatten_reg_453_reg[0] ;
  wire \indvar_flatten_reg_453_reg[0]_0 ;
  wire p_i_14_n_0;
  wire p_i_18_n_0;
  wire p_i_19_n_0;
  wire \select_ln52_4_reg_1350_reg[0] ;
  wire [4:0]\select_ln52_4_reg_1350_reg[0]_0 ;
  wire [0:0]\select_ln52_4_reg_1350_reg[0]_1 ;
  wire \select_ln52_4_reg_1350_reg[0]_2 ;
  wire \select_ln52_4_reg_1350_reg[0]_3 ;
  wire \select_ln52_4_reg_1350_reg[1] ;
  wire \select_ln52_4_reg_1350_reg[2] ;
  wire \select_ln52_4_reg_1350_reg[2]_0 ;
  wire \select_ln52_4_reg_1350_reg[2]_1 ;
  wire [3:0]\select_ln52_4_reg_1350_reg[3] ;
  wire [3:0]\select_ln52_4_reg_1350_reg[3]_0 ;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:7]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;
  wire [7:0]NLW_p_XOROUT_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \col_stride_0_reg_464[0]_i_2 
       (.I0(\col_stride_0_reg_464_reg[0] [0]),
        .I1(\col_stride_0_reg_464_reg[0]_1 ),
        .I2(\col_stride_0_reg_464_reg[0] [1]),
        .I3(\col_stride_0_reg_464_reg[0] [2]),
        .I4(\col_stride_0_reg_464_reg[0] [7]),
        .I5(\col_stride_0_reg_464_reg[0] [6]),
        .O(\indvar_flatten27_reg_431_reg[1] ));
  LUT3 #(
    .INIT(8'hDF)) 
    \col_stride_0_reg_464[0]_i_3 
       (.I0(\col_stride_0_reg_464_reg[0] [3]),
        .I1(\col_stride_0_reg_464_reg[0] [4]),
        .I2(\col_stride_0_reg_464_reg[0] [5]),
        .O(\indvar_flatten27_reg_431_reg[4]_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFFFFFF)) 
    \col_stride_0_reg_464[0]_i_4 
       (.I0(\col_stride_0_reg_464_reg[0]_0 [0]),
        .I1(\col_stride_0_reg_464_reg[0]_0 [1]),
        .I2(\col_stride_0_reg_464_reg[0]_0 [3]),
        .I3(\col_stride_0_reg_464_reg[0]_0 [2]),
        .I4(\col_stride_0_reg_464_reg[0]_0 [8]),
        .I5(\col_stride_0_reg_464_reg[0]_0 [7]),
        .O(\indvar_flatten72_reg_409_reg[0] ));
  LUT4 #(
    .INIT(16'h0004)) 
    \col_stride_0_reg_464[0]_i_5 
       (.I0(\col_stride_0_reg_464_reg[0]_0 [6]),
        .I1(\col_stride_0_reg_464_reg[0]_0 [5]),
        .I2(\col_stride_0_reg_464_reg[0]_0 [4]),
        .I3(\col_stride_0_reg_464_reg[0]_0 [9]),
        .O(\indvar_flatten72_reg_409_reg[6] ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,D}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:7],P}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_p_XOROUT_UNCONNECTED[7:0]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'h0000F0E0)) 
    p_i_1
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\indvar_flatten_reg_453_reg[0] ),
        .O(A[3]));
  LUT6 #(
    .INIT(64'h1DE2E2E200000000)) 
    p_i_10
       (.I0(\select_ln52_4_reg_1350_reg[3] [3]),
        .I1(\ap_CS_fsm_reg[5] ),
        .I2(\select_ln52_4_reg_1350_reg[3]_0 [3]),
        .I3(\col_assign_reg_442_reg[0] ),
        .I4(\select_ln52_4_reg_1350_reg[2] ),
        .I5(p_i_14_n_0),
        .O(\col_assign_reg_442_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h08)) 
    p_i_11
       (.I0(\select_ln52_4_reg_1350_reg[0]_1 ),
        .I1(\select_ln52_4_reg_1350_reg[0]_2 ),
        .I2(\select_ln52_4_reg_1350_reg[0]_3 ),
        .O(\ap_CS_fsm_reg[5] ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    p_i_12
       (.I0(\select_ln52_4_reg_1350_reg[3]_0 [2]),
        .I1(\select_ln52_4_reg_1350_reg[0]_1 ),
        .I2(\select_ln52_4_reg_1350_reg[0]_2 ),
        .I3(\select_ln52_4_reg_1350_reg[0]_3 ),
        .I4(\select_ln52_4_reg_1350_reg[3] [2]),
        .O(\select_ln52_4_reg_1350_reg[2] ));
  LUT5 #(
    .INIT(32'hCCA000A0)) 
    p_i_13
       (.I0(\select_ln52_4_reg_1350_reg[3] [0]),
        .I1(\select_ln52_4_reg_1350_reg[3]_0 [0]),
        .I2(\select_ln52_4_reg_1350_reg[3] [1]),
        .I3(\ap_CS_fsm_reg[5] ),
        .I4(\select_ln52_4_reg_1350_reg[3]_0 [1]),
        .O(\col_assign_reg_442_reg[0] ));
  LUT6 #(
    .INIT(64'hFE00FE000000FE00)) 
    p_i_14
       (.I0(p_i_18_n_0),
        .I1(p_i_19_n_0),
        .I2(\col_stride_0_reg_464_reg[0] [1]),
        .I3(\indvar_flatten_reg_453_reg[0]_0 ),
        .I4(\select_ln52_4_reg_1350_reg[2]_0 ),
        .I5(\select_ln52_4_reg_1350_reg[2]_1 ),
        .O(p_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    p_i_15
       (.I0(\select_ln52_4_reg_1350_reg[3]_0 [1]),
        .I1(\select_ln52_4_reg_1350_reg[0]_1 ),
        .I2(\select_ln52_4_reg_1350_reg[0]_2 ),
        .I3(\select_ln52_4_reg_1350_reg[0]_3 ),
        .I4(\select_ln52_4_reg_1350_reg[3] [1]),
        .O(\select_ln52_4_reg_1350_reg[1] ));
  LUT6 #(
    .INIT(64'hFBFF0000FBFFFBFF)) 
    p_i_16
       (.I0(\indvar_flatten27_reg_431_reg[1] ),
        .I1(\col_stride_0_reg_464_reg[0] [3]),
        .I2(\col_stride_0_reg_464_reg[0] [4]),
        .I3(\col_stride_0_reg_464_reg[0] [5]),
        .I4(\indvar_flatten72_reg_409_reg[0] ),
        .I5(\indvar_flatten72_reg_409_reg[6] ),
        .O(\indvar_flatten27_reg_431_reg[4] ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    p_i_17
       (.I0(\select_ln52_4_reg_1350_reg[0] ),
        .I1(\select_ln52_4_reg_1350_reg[0]_0 [0]),
        .I2(\select_ln52_4_reg_1350_reg[0]_0 [2]),
        .I3(\select_ln52_4_reg_1350_reg[0]_0 [1]),
        .I4(\select_ln52_4_reg_1350_reg[0]_0 [4]),
        .I5(\select_ln52_4_reg_1350_reg[0]_0 [3]),
        .O(\indvar_flatten_reg_453_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF7)) 
    p_i_18
       (.I0(\col_stride_0_reg_464_reg[0] [5]),
        .I1(\col_stride_0_reg_464_reg[0] [3]),
        .I2(\col_stride_0_reg_464_reg[0] [2]),
        .I3(\col_stride_0_reg_464_reg[0] [0]),
        .I4(\col_stride_0_reg_464_reg[0] [4]),
        .I5(\col_stride_0_reg_464_reg[0]_1 ),
        .O(p_i_18_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    p_i_19
       (.I0(\col_stride_0_reg_464_reg[0] [7]),
        .I1(\col_stride_0_reg_464_reg[0] [6]),
        .O(p_i_19_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    p_i_2
       (.I0(Q[2]),
        .I1(\indvar_flatten_reg_453_reg[0] ),
        .O(A[2]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h4)) 
    p_i_3
       (.I0(\indvar_flatten_reg_453_reg[0] ),
        .I1(Q[1]),
        .O(A[1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h4)) 
    p_i_4
       (.I0(\indvar_flatten_reg_453_reg[0] ),
        .I1(Q[0]),
        .O(A[0]));
  LUT5 #(
    .INIT(32'hBABBBAAA)) 
    p_i_5
       (.I0(\col_assign_reg_442_reg[3] ),
        .I1(\indvar_flatten_reg_453_reg[0] ),
        .I2(\select_ln52_4_reg_1350_reg[3]_0 [3]),
        .I3(\ap_CS_fsm_reg[5] ),
        .I4(\select_ln52_4_reg_1350_reg[3] [3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h7C44)) 
    p_i_6
       (.I0(\indvar_flatten_reg_453_reg[0] ),
        .I1(\select_ln52_4_reg_1350_reg[2] ),
        .I2(\col_assign_reg_442_reg[0] ),
        .I3(p_i_14_n_0),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h57F7FC0C55550000)) 
    p_i_7
       (.I0(\indvar_flatten_reg_453_reg[0] ),
        .I1(\select_ln52_4_reg_1350_reg[3] [0]),
        .I2(\ap_CS_fsm_reg[5] ),
        .I3(\select_ln52_4_reg_1350_reg[3]_0 [0]),
        .I4(\select_ln52_4_reg_1350_reg[1] ),
        .I5(p_i_14_n_0),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h202A8A80)) 
    p_i_8
       (.I0(\indvar_flatten27_reg_431_reg[4] ),
        .I1(\select_ln52_4_reg_1350_reg[3]_0 [0]),
        .I2(\ap_CS_fsm_reg[5] ),
        .I3(\select_ln52_4_reg_1350_reg[3] [0]),
        .I4(\indvar_flatten_reg_453_reg[0]_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hAEAEAEFF)) 
    p_i_9
       (.I0(\indvar_flatten_reg_453_reg[0]_0 ),
        .I1(\indvar_flatten72_reg_409_reg[6] ),
        .I2(\indvar_flatten72_reg_409_reg[0] ),
        .I3(\indvar_flatten27_reg_431_reg[4]_0 ),
        .I4(\indvar_flatten27_reg_431_reg[1] ),
        .O(\indvar_flatten_reg_453_reg[0] ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
