// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon May 13 21:39:36 2024
// Host        : DESKTOP-88DV905 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               E:/Xilinx_FPGA/Project/Tiny_YOLO/Tiny_YOLO.srcs/sources_1/bd/design_1/ip/design_1_yolo_acc_top_0_0/design_1_yolo_acc_top_0_0_sim_netlist.v
// Design      : design_1_yolo_acc_top_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu4ev-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_yolo_acc_top_0_0,yolo_acc_top,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "yolo_acc_top,Vivado 2019.1" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module design_1_yolo_acc_top_0_0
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
    inStream_a_TVALID,
    inStream_a_TREADY,
    inStream_a_TDATA,
    inStream_a_TDEST,
    inStream_a_TKEEP,
    inStream_a_TSTRB,
    inStream_a_TUSER,
    inStream_a_TLAST,
    inStream_a_TID,
    inStream_b_TVALID,
    inStream_b_TREADY,
    inStream_b_TDATA,
    inStream_b_TDEST,
    inStream_b_TKEEP,
    inStream_b_TSTRB,
    inStream_b_TUSER,
    inStream_b_TLAST,
    inStream_b_TID,
    outStream_TVALID,
    outStream_TREADY,
    outStream_TDATA,
    outStream_TDEST,
    outStream_TKEEP,
    outStream_TSTRB,
    outStream_TUSER,
    outStream_TLAST,
    outStream_TID);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWADDR" *) input [5:0]s_axi_CTRL_BUS_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWVALID" *) input s_axi_CTRL_BUS_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS AWREADY" *) output s_axi_CTRL_BUS_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WDATA" *) input [31:0]s_axi_CTRL_BUS_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WSTRB" *) input [3:0]s_axi_CTRL_BUS_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WVALID" *) input s_axi_CTRL_BUS_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS WREADY" *) output s_axi_CTRL_BUS_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BRESP" *) output [1:0]s_axi_CTRL_BUS_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BVALID" *) output s_axi_CTRL_BUS_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS BREADY" *) input s_axi_CTRL_BUS_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARADDR" *) input [5:0]s_axi_CTRL_BUS_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARVALID" *) input s_axi_CTRL_BUS_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS ARREADY" *) output s_axi_CTRL_BUS_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RDATA" *) output [31:0]s_axi_CTRL_BUS_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RRESP" *) output [1:0]s_axi_CTRL_BUS_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RVALID" *) output s_axi_CTRL_BUS_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_BUS RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_CTRL_BUS, ADDR_WIDTH 6, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 99999001, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_CTRL_BUS_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CTRL_BUS:inStream_a:inStream_b:outStream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output interrupt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TVALID" *) input inStream_a_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TREADY" *) output inStream_a_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TDATA" *) input [63:0]inStream_a_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TDEST" *) input [5:0]inStream_a_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TKEEP" *) input [7:0]inStream_a_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TSTRB" *) input [7:0]inStream_a_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TUSER" *) input [1:0]inStream_a_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TLAST" *) input [0:0]inStream_a_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_a TID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME inStream_a, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input [4:0]inStream_a_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TVALID" *) input inStream_b_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TREADY" *) output inStream_b_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TDATA" *) input [63:0]inStream_b_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TDEST" *) input [5:0]inStream_b_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TKEEP" *) input [7:0]inStream_b_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TSTRB" *) input [7:0]inStream_b_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TUSER" *) input [1:0]inStream_b_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TLAST" *) input [0:0]inStream_b_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 inStream_b TID" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME inStream_b, TDATA_NUM_BYTES 8, TDEST_WIDTH 6, TID_WIDTH 5, TUSER_WIDTH 2, LAYERED_METADATA undef, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 99999001, PHASE 0.000, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input [4:0]inStream_b_TID;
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
  wire [63:0]inStream_a_TDATA;
  wire [5:0]inStream_a_TDEST;
  wire [4:0]inStream_a_TID;
  wire [7:0]inStream_a_TKEEP;
  wire [0:0]inStream_a_TLAST;
  wire inStream_a_TREADY;
  wire [7:0]inStream_a_TSTRB;
  wire [1:0]inStream_a_TUSER;
  wire inStream_a_TVALID;
  wire [63:0]inStream_b_TDATA;
  wire [5:0]inStream_b_TDEST;
  wire [4:0]inStream_b_TID;
  wire [7:0]inStream_b_TKEEP;
  wire [0:0]inStream_b_TLAST;
  wire inStream_b_TREADY;
  wire [7:0]inStream_b_TSTRB;
  wire [1:0]inStream_b_TUSER;
  wire inStream_b_TVALID;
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
  wire [5:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARREADY;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [5:0]s_axi_CTRL_BUS_AWADDR;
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

  (* C_S_AXI_CTRL_BUS_ADDR_WIDTH = "6" *) 
  (* C_S_AXI_CTRL_BUS_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CTRL_BUS_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* ap_ST_fsm_pp0_stage0 = "7'b0000010" *) 
  (* ap_ST_fsm_pp0_stage1 = "7'b0000100" *) 
  (* ap_ST_fsm_pp1_stage0 = "7'b0010000" *) 
  (* ap_ST_fsm_pp1_stage1 = "7'b0100000" *) 
  (* ap_ST_fsm_state1 = "7'b0000001" *) 
  (* ap_ST_fsm_state11 = "7'b1000000" *) 
  (* ap_ST_fsm_state5 = "7'b0001000" *) 
  design_1_yolo_acc_top_0_0_yolo_acc_top inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .inStream_a_TDATA(inStream_a_TDATA),
        .inStream_a_TDEST(inStream_a_TDEST),
        .inStream_a_TID(inStream_a_TID),
        .inStream_a_TKEEP(inStream_a_TKEEP),
        .inStream_a_TLAST(inStream_a_TLAST),
        .inStream_a_TREADY(inStream_a_TREADY),
        .inStream_a_TSTRB(inStream_a_TSTRB),
        .inStream_a_TUSER(inStream_a_TUSER),
        .inStream_a_TVALID(inStream_a_TVALID),
        .inStream_b_TDATA(inStream_b_TDATA),
        .inStream_b_TDEST(inStream_b_TDEST),
        .inStream_b_TID(inStream_b_TID),
        .inStream_b_TKEEP(inStream_b_TKEEP),
        .inStream_b_TLAST(inStream_b_TLAST),
        .inStream_b_TREADY(inStream_b_TREADY),
        .inStream_b_TSTRB(inStream_b_TSTRB),
        .inStream_b_TUSER(inStream_b_TUSER),
        .inStream_b_TVALID(inStream_b_TVALID),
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

(* ORIG_REF_NAME = "post_process_unit" *) 
module design_1_yolo_acc_top_0_0_post_process_unit
   (O,
    ram_reg_bram_0,
    CO,
    D,
    A,
    DOUTADOUT,
    S,
    p_i_8,
    ret_V_fu_78_p2_carry__0_0,
    DI,
    \outStream_V_data_1_payload_B_reg[47] ,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[45] ,
    \outStream_V_data_1_payload_B_reg[32] ,
    \outStream_V_data_1_payload_B_reg[32]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[46] ,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[47]_0 );
  output [7:0]O;
  output [7:0]ram_reg_bram_0;
  output [0:0]CO;
  output [15:0]D;
  input [15:0]A;
  input [14:0]DOUTADOUT;
  input [7:0]S;
  input [7:0]p_i_8;
  input [7:0]ret_V_fu_78_p2_carry__0_0;
  input [0:0]DI;
  input [7:0]\outStream_V_data_1_payload_B_reg[47] ;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  input \outStream_V_data_1_payload_B_reg[32]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[46] ;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[47]_0 ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [0:0]DI;
  wire [14:0]DOUTADOUT;
  wire [7:0]O;
  wire [13:0]Q;
  wire [7:0]S;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  wire \outStream_V_data_1_payload_B_reg[32]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  wire \outStream_V_data_1_payload_B_reg[46] ;
  wire [7:0]\outStream_V_data_1_payload_B_reg[47] ;
  wire \outStream_V_data_1_payload_B_reg[47]_0 ;
  wire p_Val2_16_fu_92_p2_carry__0_n_1;
  wire p_Val2_16_fu_92_p2_carry__0_n_2;
  wire p_Val2_16_fu_92_p2_carry__0_n_3;
  wire p_Val2_16_fu_92_p2_carry__0_n_4;
  wire p_Val2_16_fu_92_p2_carry__0_n_5;
  wire p_Val2_16_fu_92_p2_carry__0_n_6;
  wire p_Val2_16_fu_92_p2_carry__0_n_7;
  wire p_Val2_16_fu_92_p2_carry_n_0;
  wire p_Val2_16_fu_92_p2_carry_n_1;
  wire p_Val2_16_fu_92_p2_carry_n_2;
  wire p_Val2_16_fu_92_p2_carry_n_3;
  wire p_Val2_16_fu_92_p2_carry_n_4;
  wire p_Val2_16_fu_92_p2_carry_n_5;
  wire p_Val2_16_fu_92_p2_carry_n_6;
  wire p_Val2_16_fu_92_p2_carry_n_7;
  wire [7:0]p_i_8;
  wire [7:0]ram_reg_bram_0;
  wire [7:0]ret_V_fu_78_p2_carry__0_0;
  wire ret_V_fu_78_p2_carry__0_n_1;
  wire ret_V_fu_78_p2_carry__0_n_2;
  wire ret_V_fu_78_p2_carry__0_n_3;
  wire ret_V_fu_78_p2_carry__0_n_4;
  wire ret_V_fu_78_p2_carry__0_n_5;
  wire ret_V_fu_78_p2_carry__0_n_6;
  wire ret_V_fu_78_p2_carry__0_n_7;
  wire ret_V_fu_78_p2_carry_n_0;
  wire ret_V_fu_78_p2_carry_n_1;
  wire ret_V_fu_78_p2_carry_n_2;
  wire ret_V_fu_78_p2_carry_n_3;
  wire ret_V_fu_78_p2_carry_n_4;
  wire ret_V_fu_78_p2_carry_n_5;
  wire ret_V_fu_78_p2_carry_n_6;
  wire ret_V_fu_78_p2_carry_n_7;
  wire [7:7]NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED;
  wire [7:0]NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED;
  wire [7:0]NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED;

  CARRY8 p_Val2_16_fu_92_p2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({p_Val2_16_fu_92_p2_carry_n_0,p_Val2_16_fu_92_p2_carry_n_1,p_Val2_16_fu_92_p2_carry_n_2,p_Val2_16_fu_92_p2_carry_n_3,p_Val2_16_fu_92_p2_carry_n_4,p_Val2_16_fu_92_p2_carry_n_5,p_Val2_16_fu_92_p2_carry_n_6,p_Val2_16_fu_92_p2_carry_n_7}),
        .DI(DOUTADOUT[7:0]),
        .O(O),
        .S(S));
  CARRY8 p_Val2_16_fu_92_p2_carry__0
       (.CI(p_Val2_16_fu_92_p2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED[7],p_Val2_16_fu_92_p2_carry__0_n_1,p_Val2_16_fu_92_p2_carry__0_n_2,p_Val2_16_fu_92_p2_carry__0_n_3,p_Val2_16_fu_92_p2_carry__0_n_4,p_Val2_16_fu_92_p2_carry__0_n_5,p_Val2_16_fu_92_p2_carry__0_n_6,p_Val2_16_fu_92_p2_carry__0_n_7}),
        .DI({1'b0,DOUTADOUT[14:8]}),
        .O(ram_reg_bram_0),
        .S(p_i_8));
  CARRY8 ret_V_fu_78_p2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ret_V_fu_78_p2_carry_n_0,ret_V_fu_78_p2_carry_n_1,ret_V_fu_78_p2_carry_n_2,ret_V_fu_78_p2_carry_n_3,ret_V_fu_78_p2_carry_n_4,ret_V_fu_78_p2_carry_n_5,ret_V_fu_78_p2_carry_n_6,ret_V_fu_78_p2_carry_n_7}),
        .DI(DOUTADOUT[7:0]),
        .O(NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED[7:0]),
        .S(ret_V_fu_78_p2_carry__0_0));
  CARRY8 ret_V_fu_78_p2_carry__0
       (.CI(ret_V_fu_78_p2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({CO,ret_V_fu_78_p2_carry__0_n_1,ret_V_fu_78_p2_carry__0_n_2,ret_V_fu_78_p2_carry__0_n_3,ret_V_fu_78_p2_carry__0_n_4,ret_V_fu_78_p2_carry__0_n_5,ret_V_fu_78_p2_carry__0_n_6,ret_V_fu_78_p2_carry__0_n_7}),
        .DI({DI,DOUTADOUT[14:8]}),
        .O(NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED[7:0]),
        .S(\outStream_V_data_1_payload_B_reg[47] ));
  design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1 yolo_acc_top_mul_bkb_U1
       (.A(A),
        .CO(CO),
        .D(D),
        .Q(Q),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[32] (\outStream_V_data_1_payload_B_reg[32] ),
        .\outStream_V_data_1_payload_B_reg[32]_0 (\outStream_V_data_1_payload_B_reg[32]_0 ),
        .\outStream_V_data_1_payload_B_reg[45] (\outStream_V_data_1_payload_B_reg[45] ),
        .\outStream_V_data_1_payload_B_reg[46] (\outStream_V_data_1_payload_B_reg[46] ),
        .\outStream_V_data_1_payload_B_reg[47] (\outStream_V_data_1_payload_B_reg[47]_0 ));
endmodule

(* ORIG_REF_NAME = "post_process_unit" *) 
module design_1_yolo_acc_top_0_0_post_process_unit_0
   (O,
    ram_reg_bram_0,
    CO,
    D,
    A,
    DOUTBDOUT,
    S,
    p_i_8__0,
    ret_V_fu_78_p2_carry__0_0,
    DI,
    \outStream_V_data_1_payload_B_reg[63] ,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[61] ,
    \outStream_V_data_1_payload_B_reg[48] ,
    \outStream_V_data_1_payload_B_reg[48]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[62] ,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[63]_0 );
  output [7:0]O;
  output [7:0]ram_reg_bram_0;
  output [0:0]CO;
  output [15:0]D;
  input [15:0]A;
  input [14:0]DOUTBDOUT;
  input [7:0]S;
  input [7:0]p_i_8__0;
  input [7:0]ret_V_fu_78_p2_carry__0_0;
  input [0:0]DI;
  input [7:0]\outStream_V_data_1_payload_B_reg[63] ;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  input \outStream_V_data_1_payload_B_reg[48]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[62] ;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[63]_0 ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [0:0]DI;
  wire [14:0]DOUTBDOUT;
  wire [7:0]O;
  wire [13:0]Q;
  wire [7:0]S;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  wire \outStream_V_data_1_payload_B_reg[48]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  wire \outStream_V_data_1_payload_B_reg[62] ;
  wire [7:0]\outStream_V_data_1_payload_B_reg[63] ;
  wire \outStream_V_data_1_payload_B_reg[63]_0 ;
  wire p_Val2_16_fu_92_p2_carry__0_n_1;
  wire p_Val2_16_fu_92_p2_carry__0_n_2;
  wire p_Val2_16_fu_92_p2_carry__0_n_3;
  wire p_Val2_16_fu_92_p2_carry__0_n_4;
  wire p_Val2_16_fu_92_p2_carry__0_n_5;
  wire p_Val2_16_fu_92_p2_carry__0_n_6;
  wire p_Val2_16_fu_92_p2_carry__0_n_7;
  wire p_Val2_16_fu_92_p2_carry_n_0;
  wire p_Val2_16_fu_92_p2_carry_n_1;
  wire p_Val2_16_fu_92_p2_carry_n_2;
  wire p_Val2_16_fu_92_p2_carry_n_3;
  wire p_Val2_16_fu_92_p2_carry_n_4;
  wire p_Val2_16_fu_92_p2_carry_n_5;
  wire p_Val2_16_fu_92_p2_carry_n_6;
  wire p_Val2_16_fu_92_p2_carry_n_7;
  wire [7:0]p_i_8__0;
  wire [7:0]ram_reg_bram_0;
  wire [7:0]ret_V_fu_78_p2_carry__0_0;
  wire ret_V_fu_78_p2_carry__0_n_1;
  wire ret_V_fu_78_p2_carry__0_n_2;
  wire ret_V_fu_78_p2_carry__0_n_3;
  wire ret_V_fu_78_p2_carry__0_n_4;
  wire ret_V_fu_78_p2_carry__0_n_5;
  wire ret_V_fu_78_p2_carry__0_n_6;
  wire ret_V_fu_78_p2_carry__0_n_7;
  wire ret_V_fu_78_p2_carry_n_0;
  wire ret_V_fu_78_p2_carry_n_1;
  wire ret_V_fu_78_p2_carry_n_2;
  wire ret_V_fu_78_p2_carry_n_3;
  wire ret_V_fu_78_p2_carry_n_4;
  wire ret_V_fu_78_p2_carry_n_5;
  wire ret_V_fu_78_p2_carry_n_6;
  wire ret_V_fu_78_p2_carry_n_7;
  wire [7:7]NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED;
  wire [7:0]NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED;
  wire [7:0]NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED;

  CARRY8 p_Val2_16_fu_92_p2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({p_Val2_16_fu_92_p2_carry_n_0,p_Val2_16_fu_92_p2_carry_n_1,p_Val2_16_fu_92_p2_carry_n_2,p_Val2_16_fu_92_p2_carry_n_3,p_Val2_16_fu_92_p2_carry_n_4,p_Val2_16_fu_92_p2_carry_n_5,p_Val2_16_fu_92_p2_carry_n_6,p_Val2_16_fu_92_p2_carry_n_7}),
        .DI(DOUTBDOUT[7:0]),
        .O(O),
        .S(S));
  CARRY8 p_Val2_16_fu_92_p2_carry__0
       (.CI(p_Val2_16_fu_92_p2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_p_Val2_16_fu_92_p2_carry__0_CO_UNCONNECTED[7],p_Val2_16_fu_92_p2_carry__0_n_1,p_Val2_16_fu_92_p2_carry__0_n_2,p_Val2_16_fu_92_p2_carry__0_n_3,p_Val2_16_fu_92_p2_carry__0_n_4,p_Val2_16_fu_92_p2_carry__0_n_5,p_Val2_16_fu_92_p2_carry__0_n_6,p_Val2_16_fu_92_p2_carry__0_n_7}),
        .DI({1'b0,DOUTBDOUT[14:8]}),
        .O(ram_reg_bram_0),
        .S(p_i_8__0));
  CARRY8 ret_V_fu_78_p2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({ret_V_fu_78_p2_carry_n_0,ret_V_fu_78_p2_carry_n_1,ret_V_fu_78_p2_carry_n_2,ret_V_fu_78_p2_carry_n_3,ret_V_fu_78_p2_carry_n_4,ret_V_fu_78_p2_carry_n_5,ret_V_fu_78_p2_carry_n_6,ret_V_fu_78_p2_carry_n_7}),
        .DI(DOUTBDOUT[7:0]),
        .O(NLW_ret_V_fu_78_p2_carry_O_UNCONNECTED[7:0]),
        .S(ret_V_fu_78_p2_carry__0_0));
  CARRY8 ret_V_fu_78_p2_carry__0
       (.CI(ret_V_fu_78_p2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({CO,ret_V_fu_78_p2_carry__0_n_1,ret_V_fu_78_p2_carry__0_n_2,ret_V_fu_78_p2_carry__0_n_3,ret_V_fu_78_p2_carry__0_n_4,ret_V_fu_78_p2_carry__0_n_5,ret_V_fu_78_p2_carry__0_n_6,ret_V_fu_78_p2_carry__0_n_7}),
        .DI({DI,DOUTBDOUT[14:8]}),
        .O(NLW_ret_V_fu_78_p2_carry__0_O_UNCONNECTED[7:0]),
        .S(\outStream_V_data_1_payload_B_reg[63] ));
  design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb yolo_acc_top_mul_bkb_U1
       (.A(A),
        .CO(CO),
        .D(D),
        .Q(Q),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[48] (\outStream_V_data_1_payload_B_reg[48] ),
        .\outStream_V_data_1_payload_B_reg[48]_0 (\outStream_V_data_1_payload_B_reg[48]_0 ),
        .\outStream_V_data_1_payload_B_reg[61] (\outStream_V_data_1_payload_B_reg[61] ),
        .\outStream_V_data_1_payload_B_reg[62] (\outStream_V_data_1_payload_B_reg[62] ),
        .\outStream_V_data_1_payload_B_reg[63] (\outStream_V_data_1_payload_B_reg[63]_0 ));
endmodule

(* C_S_AXI_CTRL_BUS_ADDR_WIDTH = "6" *) (* C_S_AXI_CTRL_BUS_DATA_WIDTH = "32" *) (* C_S_AXI_CTRL_BUS_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ORIG_REF_NAME = "yolo_acc_top" *) 
(* ap_ST_fsm_pp0_stage0 = "7'b0000010" *) (* ap_ST_fsm_pp0_stage1 = "7'b0000100" *) (* ap_ST_fsm_pp1_stage0 = "7'b0010000" *) 
(* ap_ST_fsm_pp1_stage1 = "7'b0100000" *) (* ap_ST_fsm_state1 = "7'b0000001" *) (* ap_ST_fsm_state11 = "7'b1000000" *) 
(* ap_ST_fsm_state5 = "7'b0001000" *) (* hls_module = "yes" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top
   (ap_clk,
    ap_rst_n,
    inStream_a_TDATA,
    inStream_a_TVALID,
    inStream_a_TREADY,
    inStream_a_TKEEP,
    inStream_a_TSTRB,
    inStream_a_TUSER,
    inStream_a_TLAST,
    inStream_a_TID,
    inStream_a_TDEST,
    inStream_b_TDATA,
    inStream_b_TVALID,
    inStream_b_TREADY,
    inStream_b_TKEEP,
    inStream_b_TSTRB,
    inStream_b_TUSER,
    inStream_b_TLAST,
    inStream_b_TID,
    inStream_b_TDEST,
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
  input [63:0]inStream_a_TDATA;
  input inStream_a_TVALID;
  output inStream_a_TREADY;
  input [7:0]inStream_a_TKEEP;
  input [7:0]inStream_a_TSTRB;
  input [1:0]inStream_a_TUSER;
  input [0:0]inStream_a_TLAST;
  input [4:0]inStream_a_TID;
  input [5:0]inStream_a_TDEST;
  input [63:0]inStream_b_TDATA;
  input inStream_b_TVALID;
  output inStream_b_TREADY;
  input [7:0]inStream_b_TKEEP;
  input [7:0]inStream_b_TSTRB;
  input [1:0]inStream_b_TUSER;
  input [0:0]inStream_b_TLAST;
  input [4:0]inStream_b_TID;
  input [5:0]inStream_b_TDEST;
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
  input [5:0]s_axi_CTRL_BUS_AWADDR;
  input s_axi_CTRL_BUS_WVALID;
  output s_axi_CTRL_BUS_WREADY;
  input [31:0]s_axi_CTRL_BUS_WDATA;
  input [3:0]s_axi_CTRL_BUS_WSTRB;
  input s_axi_CTRL_BUS_ARVALID;
  output s_axi_CTRL_BUS_ARREADY;
  input [5:0]s_axi_CTRL_BUS_ARADDR;
  output s_axi_CTRL_BUS_RVALID;
  input s_axi_CTRL_BUS_RREADY;
  output [31:0]s_axi_CTRL_BUS_RDATA;
  output [1:0]s_axi_CTRL_BUS_RRESP;
  output s_axi_CTRL_BUS_BVALID;
  input s_axi_CTRL_BUS_BREADY;
  output [1:0]s_axi_CTRL_BUS_BRESP;
  output interrupt;

  wire \<const0> ;
  wire [14:0]A;
  wire [14:0]A_2;
  wire [15:15]activated_output_V_fu_152_p3;
  wire [15:15]activated_output_V_fu_152_p3_3;
  wire [0:0]add_ln1354_1_fu_525_p2;
  wire [9:0]add_ln1354_1_reg_1299;
  wire \add_ln1354_1_reg_1299[1]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[2]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[3]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[4]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[5]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[6]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[7]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[8]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[9]_i_1_n_0 ;
  wire \add_ln1354_1_reg_1299[9]_i_2_n_0 ;
  wire [9:0]add_ln1354_fu_516_p2;
  wire [9:0]add_ln1354_reg_1293;
  wire \add_ln1354_reg_1293[9]_i_2_n_0 ;
  wire \add_ln42_reg_1329[0]_i_10_n_0 ;
  wire \add_ln42_reg_1329[0]_i_3_n_0 ;
  wire \add_ln42_reg_1329[0]_i_4_n_0 ;
  wire \add_ln42_reg_1329[0]_i_5_n_0 ;
  wire \add_ln42_reg_1329[0]_i_6_n_0 ;
  wire \add_ln42_reg_1329[0]_i_7_n_0 ;
  wire \add_ln42_reg_1329[0]_i_8_n_0 ;
  wire \add_ln42_reg_1329[0]_i_9_n_0 ;
  wire \add_ln42_reg_1329[16]_i_2_n_0 ;
  wire \add_ln42_reg_1329[16]_i_3_n_0 ;
  wire \add_ln42_reg_1329[16]_i_4_n_0 ;
  wire \add_ln42_reg_1329[16]_i_5_n_0 ;
  wire \add_ln42_reg_1329[16]_i_6_n_0 ;
  wire \add_ln42_reg_1329[16]_i_7_n_0 ;
  wire \add_ln42_reg_1329[8]_i_2_n_0 ;
  wire \add_ln42_reg_1329[8]_i_3_n_0 ;
  wire \add_ln42_reg_1329[8]_i_4_n_0 ;
  wire \add_ln42_reg_1329[8]_i_5_n_0 ;
  wire \add_ln42_reg_1329[8]_i_6_n_0 ;
  wire \add_ln42_reg_1329[8]_i_7_n_0 ;
  wire \add_ln42_reg_1329[8]_i_8_n_0 ;
  wire \add_ln42_reg_1329[8]_i_9_n_0 ;
  wire [21:0]add_ln42_reg_1329_reg;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_0 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_1 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_10 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_11 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_12 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_13 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_14 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_15 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_2 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_3 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_4 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_5 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_6 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_7 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_8 ;
  wire \add_ln42_reg_1329_reg[0]_i_2_n_9 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_10 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_11 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_12 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_13 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_14 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_15 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_3 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_4 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_5 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_6 ;
  wire \add_ln42_reg_1329_reg[16]_i_1_n_7 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_0 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_1 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_10 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_11 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_12 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_13 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_14 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_15 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_2 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_3 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_4 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_5 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_6 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_7 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_8 ;
  wire \add_ln42_reg_1329_reg[8]_i_1_n_9 ;
  wire [12:1]add_ln45_1_fu_740_p2;
  wire and_ln99_1_fu_345_p2__0;
  wire and_ln99_1_fu_345_p2__0_1;
  wire \ap_CS_fsm[3]_i_3_n_0 ;
  wire \ap_CS_fsm[6]_i_2_n_0 ;
  wire \ap_CS_fsm[6]_i_3_n_0 ;
  wire ap_CS_fsm_pp0_stage0;
  wire ap_CS_fsm_pp0_stage1;
  wire ap_CS_fsm_pp1_stage0;
  wire ap_CS_fsm_pp1_stage1;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire \ap_CS_fsm_reg_n_0_[6] ;
  wire ap_CS_fsm_state5;
  wire [6:0]ap_NS_fsm;
  wire ap_NS_fsm1116_out;
  wire ap_block_pp1_stage0_11001;
  wire ap_block_pp1_stage1_subdone;
  wire ap_clk;
  wire ap_condition_pp0_exit_iter0_state2;
  wire ap_condition_pp1_exit_iter0_state6;
  wire ap_done;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter10;
  wire ap_enable_reg_pp0_iter1_reg_n_0;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter0_i_1_n_0;
  wire ap_enable_reg_pp1_iter1;
  wire ap_enable_reg_pp1_iter1_i_1_n_0;
  wire ap_enable_reg_pp1_iter2_i_1_n_0;
  wire ap_enable_reg_pp1_iter2_reg_n_0;
  wire [3:0]ap_phi_mux_i_op_assign_2_phi_fu_387_p4;
  wire [12:0]ap_phi_mux_indvar_flatten_phi_fu_365_p4;
  wire [2:0]ap_phi_mux_t_V_phi_fu_332_p4;
  wire [0:0]ap_phi_mux_t_V_phi_fu_332_p4__0;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire bias_en_V;
  wire bias_en_V_read_reg_1234;
  wire [3:0]fold_input_ch_V;
  wire [3:0]fold_input_ch_V_read_reg_1246;
  wire [15:0]grp_post_process_unit_fu_394_ap_return;
  wire grp_post_process_unit_fu_394_n_0;
  wire grp_post_process_unit_fu_394_n_1;
  wire grp_post_process_unit_fu_394_n_10;
  wire grp_post_process_unit_fu_394_n_11;
  wire grp_post_process_unit_fu_394_n_12;
  wire grp_post_process_unit_fu_394_n_13;
  wire grp_post_process_unit_fu_394_n_14;
  wire grp_post_process_unit_fu_394_n_15;
  wire grp_post_process_unit_fu_394_n_16;
  wire grp_post_process_unit_fu_394_n_2;
  wire grp_post_process_unit_fu_394_n_3;
  wire grp_post_process_unit_fu_394_n_4;
  wire grp_post_process_unit_fu_394_n_5;
  wire grp_post_process_unit_fu_394_n_6;
  wire grp_post_process_unit_fu_394_n_7;
  wire grp_post_process_unit_fu_394_n_9;
  wire [15:0]grp_post_process_unit_fu_402_ap_return;
  wire grp_post_process_unit_fu_402_n_0;
  wire grp_post_process_unit_fu_402_n_1;
  wire grp_post_process_unit_fu_402_n_10;
  wire grp_post_process_unit_fu_402_n_11;
  wire grp_post_process_unit_fu_402_n_12;
  wire grp_post_process_unit_fu_402_n_13;
  wire grp_post_process_unit_fu_402_n_14;
  wire grp_post_process_unit_fu_402_n_15;
  wire grp_post_process_unit_fu_402_n_16;
  wire grp_post_process_unit_fu_402_n_2;
  wire grp_post_process_unit_fu_402_n_3;
  wire grp_post_process_unit_fu_402_n_4;
  wire grp_post_process_unit_fu_402_n_5;
  wire grp_post_process_unit_fu_402_n_6;
  wire grp_post_process_unit_fu_402_n_7;
  wire grp_post_process_unit_fu_402_n_9;
  wire [3:0]i_V_fu_460_p2;
  wire i_V_reg_12700;
  wire \i_V_reg_1270[3]_i_3_n_0 ;
  wire [3:0]i_V_reg_1270_reg;
  wire i_op_assign_1_reg_372;
  wire \i_op_assign_1_reg_372_reg_n_0_[0] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[1] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[2] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[3] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[4] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[5] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[6] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[7] ;
  wire \i_op_assign_1_reg_372_reg_n_0_[8] ;
  wire [3:0]i_op_assign_2_reg_383;
  wire [8:0]i_op_assign_reg_350;
  wire \icmp_ln25_reg_1266[0]_i_1_n_0 ;
  wire \icmp_ln25_reg_1266_reg_n_0_[0] ;
  wire \icmp_ln42_reg_1325[0]_i_10_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_11_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_12_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_13_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_14_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_15_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_16_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_17_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_18_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_19_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_1_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_20_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_21_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_22_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_23_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_24_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_3_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_4_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_5_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_6_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_7_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_8_n_0 ;
  wire \icmp_ln42_reg_1325[0]_i_9_n_0 ;
  wire \icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_1 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_2 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_3 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_4 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_5 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_6 ;
  wire \icmp_ln42_reg_1325_reg[0]_i_2_n_7 ;
  wire \icmp_ln42_reg_1325_reg_n_0_[0] ;
  wire \icmp_ln48_reg_1320[0]_i_1_n_0 ;
  wire \icmp_ln48_reg_1320_reg_n_0_[0] ;
  wire icmp_ln75_2_fu_565_p2;
  wire icmp_ln75_3_fu_550_p2;
  wire icmp_ln75_3_reg_1315;
  wire \icmp_ln75_3_reg_1315[0]_i_2_n_0 ;
  wire \icmp_ln75_3_reg_1315[0]_i_3_n_0 ;
  wire icmp_ln75_4_fu_619_p2;
  wire icmp_ln75_5_fu_689_p2;
  wire [63:0]inStream_a_TDATA;
  wire [5:0]inStream_a_TDEST;
  wire [4:0]inStream_a_TID;
  wire [7:0]inStream_a_TKEEP;
  wire inStream_a_TREADY;
  wire [7:0]inStream_a_TSTRB;
  wire [1:0]inStream_a_TUSER;
  wire inStream_a_TVALID;
  wire inStream_a_V_data_0_load_B;
  wire [63:0]inStream_a_V_data_0_payload_A;
  wire \inStream_a_V_data_0_payload_A[63]_i_1_n_0 ;
  wire [63:0]inStream_a_V_data_0_payload_B;
  wire inStream_a_V_data_0_sel;
  wire inStream_a_V_data_0_sel_rd_i_1_n_0;
  wire inStream_a_V_data_0_sel_wr;
  wire inStream_a_V_data_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_data_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_data_0_state[1]_i_1_n_0 ;
  wire \inStream_a_V_data_0_state_reg_n_0_[0] ;
  wire \inStream_a_V_data_0_state_reg_n_0_[1] ;
  wire [5:0]inStream_a_V_dest_V_0_data_out;
  wire inStream_a_V_dest_V_0_load_B;
  wire [5:0]inStream_a_V_dest_V_0_payload_A;
  wire \inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ;
  wire [5:0]inStream_a_V_dest_V_0_payload_B;
  wire inStream_a_V_dest_V_0_sel;
  wire inStream_a_V_dest_V_0_sel_rd_i_1_n_0;
  wire inStream_a_V_dest_V_0_sel_wr;
  wire inStream_a_V_dest_V_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_dest_V_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_dest_V_0_state[1]_i_2_n_0 ;
  wire \inStream_a_V_dest_V_0_state_reg_n_0_[0] ;
  wire [4:0]inStream_a_V_id_V_0_data_out;
  wire inStream_a_V_id_V_0_load_B;
  wire [4:0]inStream_a_V_id_V_0_payload_A;
  wire \inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ;
  wire [4:0]inStream_a_V_id_V_0_payload_B;
  wire inStream_a_V_id_V_0_sel;
  wire inStream_a_V_id_V_0_sel_rd_i_1_n_0;
  wire inStream_a_V_id_V_0_sel_wr;
  wire inStream_a_V_id_V_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_id_V_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_id_V_0_state[1]_i_1_n_0 ;
  wire \inStream_a_V_id_V_0_state_reg_n_0_[0] ;
  wire \inStream_a_V_id_V_0_state_reg_n_0_[1] ;
  wire [7:0]inStream_a_V_keep_V_0_data_out;
  wire inStream_a_V_keep_V_0_load_B;
  wire [7:0]inStream_a_V_keep_V_0_payload_A;
  wire \inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ;
  wire [7:0]inStream_a_V_keep_V_0_payload_B;
  wire inStream_a_V_keep_V_0_sel;
  wire inStream_a_V_keep_V_0_sel_rd_i_1_n_0;
  wire inStream_a_V_keep_V_0_sel_wr;
  wire inStream_a_V_keep_V_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_keep_V_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_keep_V_0_state[1]_i_1_n_0 ;
  wire \inStream_a_V_keep_V_0_state_reg_n_0_[0] ;
  wire \inStream_a_V_keep_V_0_state_reg_n_0_[1] ;
  wire [7:0]inStream_a_V_strb_V_0_data_out;
  wire inStream_a_V_strb_V_0_load_B;
  wire [7:0]inStream_a_V_strb_V_0_payload_A;
  wire \inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ;
  wire [7:0]inStream_a_V_strb_V_0_payload_B;
  wire inStream_a_V_strb_V_0_sel;
  wire inStream_a_V_strb_V_0_sel_rd_i_1_n_0;
  wire inStream_a_V_strb_V_0_sel_wr;
  wire inStream_a_V_strb_V_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_strb_V_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_strb_V_0_state[1]_i_1_n_0 ;
  wire \inStream_a_V_strb_V_0_state_reg_n_0_[0] ;
  wire \inStream_a_V_strb_V_0_state_reg_n_0_[1] ;
  wire [1:0]inStream_a_V_user_V_0_data_out;
  wire inStream_a_V_user_V_0_load_B;
  wire [1:0]inStream_a_V_user_V_0_payload_A;
  wire \inStream_a_V_user_V_0_payload_A[1]_i_1_n_0 ;
  wire [1:0]inStream_a_V_user_V_0_payload_B;
  wire inStream_a_V_user_V_0_sel;
  wire inStream_a_V_user_V_0_sel_rd_i_1_n_0;
  wire inStream_a_V_user_V_0_sel_wr;
  wire inStream_a_V_user_V_0_sel_wr_i_1_n_0;
  wire \inStream_a_V_user_V_0_state[0]_i_1_n_0 ;
  wire \inStream_a_V_user_V_0_state[1]_i_1_n_0 ;
  wire \inStream_a_V_user_V_0_state_reg_n_0_[0] ;
  wire \inStream_a_V_user_V_0_state_reg_n_0_[1] ;
  wire [63:0]inStream_b_TDATA;
  wire inStream_b_TREADY;
  wire inStream_b_TVALID;
  wire inStream_b_V_data_0_load_B;
  wire [63:0]inStream_b_V_data_0_payload_A;
  wire \inStream_b_V_data_0_payload_A[63]_i_1_n_0 ;
  wire [63:0]inStream_b_V_data_0_payload_B;
  wire inStream_b_V_data_0_sel;
  wire inStream_b_V_data_0_sel2;
  wire inStream_b_V_data_0_sel_rd_i_1_n_0;
  wire inStream_b_V_data_0_sel_rd_reg_rep_n_0;
  wire inStream_b_V_data_0_sel_rd_rep_i_1_n_0;
  wire inStream_b_V_data_0_sel_wr;
  wire inStream_b_V_data_0_sel_wr_i_1_n_0;
  wire \inStream_b_V_data_0_state[0]_i_1_n_0 ;
  wire \inStream_b_V_data_0_state[1]_i_1_n_0 ;
  wire \inStream_b_V_data_0_state_reg_n_0_[0] ;
  wire \inStream_b_V_data_0_state_reg_n_0_[1] ;
  wire \inStream_b_V_dest_V_0_state[0]_i_1_n_0 ;
  wire \inStream_b_V_dest_V_0_state[1]_i_1_n_0 ;
  wire \inStream_b_V_dest_V_0_state_reg_n_0_[0] ;
  wire [21:0]indvar_flatten17_reg_339;
  wire \indvar_flatten17_reg_339[21]_i_2_n_0 ;
  wire [12:0]indvar_flatten_reg_361;
  wire [3:0]input_ch_idx_fu_1212_p2;
  wire [3:0]input_ch_idx_reg_1436;
  wire [8:0]input_h_V;
  wire [8:0]input_h_V_read_reg_1260;
  wire [8:0]input_w_V;
  wire [8:0]input_w_V_read_reg_1254;
  wire interrupt;
  wire kernel_bias_fp_V_U_n_100;
  wire kernel_bias_fp_V_U_n_101;
  wire kernel_bias_fp_V_U_n_102;
  wire kernel_bias_fp_V_U_n_103;
  wire kernel_bias_fp_V_U_n_104;
  wire kernel_bias_fp_V_U_n_105;
  wire kernel_bias_fp_V_U_n_106;
  wire kernel_bias_fp_V_U_n_107;
  wire kernel_bias_fp_V_U_n_108;
  wire kernel_bias_fp_V_U_n_109;
  wire kernel_bias_fp_V_U_n_110;
  wire kernel_bias_fp_V_U_n_111;
  wire kernel_bias_fp_V_U_n_112;
  wire kernel_bias_fp_V_U_n_113;
  wire kernel_bias_fp_V_U_n_114;
  wire kernel_bias_fp_V_U_n_115;
  wire kernel_bias_fp_V_U_n_116;
  wire kernel_bias_fp_V_U_n_117;
  wire kernel_bias_fp_V_U_n_118;
  wire kernel_bias_fp_V_U_n_119;
  wire kernel_bias_fp_V_U_n_120;
  wire kernel_bias_fp_V_U_n_121;
  wire kernel_bias_fp_V_U_n_122;
  wire kernel_bias_fp_V_U_n_123;
  wire kernel_bias_fp_V_U_n_124;
  wire kernel_bias_fp_V_U_n_125;
  wire kernel_bias_fp_V_U_n_126;
  wire kernel_bias_fp_V_U_n_127;
  wire kernel_bias_fp_V_U_n_128;
  wire kernel_bias_fp_V_U_n_129;
  wire kernel_bias_fp_V_U_n_130;
  wire kernel_bias_fp_V_U_n_131;
  wire kernel_bias_fp_V_U_n_132;
  wire kernel_bias_fp_V_U_n_133;
  wire kernel_bias_fp_V_U_n_134;
  wire kernel_bias_fp_V_U_n_135;
  wire kernel_bias_fp_V_U_n_136;
  wire kernel_bias_fp_V_U_n_137;
  wire kernel_bias_fp_V_U_n_138;
  wire kernel_bias_fp_V_U_n_139;
  wire kernel_bias_fp_V_U_n_140;
  wire kernel_bias_fp_V_U_n_141;
  wire kernel_bias_fp_V_U_n_142;
  wire kernel_bias_fp_V_U_n_143;
  wire kernel_bias_fp_V_U_n_144;
  wire kernel_bias_fp_V_U_n_145;
  wire kernel_bias_fp_V_U_n_146;
  wire kernel_bias_fp_V_U_n_147;
  wire kernel_bias_fp_V_U_n_148;
  wire kernel_bias_fp_V_U_n_149;
  wire kernel_bias_fp_V_U_n_150;
  wire kernel_bias_fp_V_U_n_151;
  wire kernel_bias_fp_V_U_n_30;
  wire kernel_bias_fp_V_U_n_31;
  wire kernel_bias_fp_V_U_n_33;
  wire kernel_bias_fp_V_U_n_35;
  wire kernel_bias_fp_V_U_n_36;
  wire kernel_bias_fp_V_U_n_76;
  wire kernel_bias_fp_V_U_n_77;
  wire kernel_bias_fp_V_U_n_78;
  wire kernel_bias_fp_V_U_n_79;
  wire kernel_bias_fp_V_U_n_80;
  wire kernel_bias_fp_V_U_n_81;
  wire kernel_bias_fp_V_U_n_82;
  wire kernel_bias_fp_V_U_n_83;
  wire kernel_bias_fp_V_U_n_84;
  wire kernel_bias_fp_V_U_n_87;
  wire kernel_bias_fp_V_U_n_88;
  wire kernel_bias_fp_V_U_n_89;
  wire kernel_bias_fp_V_U_n_90;
  wire kernel_bias_fp_V_U_n_91;
  wire kernel_bias_fp_V_U_n_92;
  wire kernel_bias_fp_V_U_n_93;
  wire kernel_bias_fp_V_U_n_94;
  wire kernel_bias_fp_V_U_n_95;
  wire kernel_bias_fp_V_U_n_96;
  wire kernel_bias_fp_V_U_n_97;
  wire kernel_bias_fp_V_U_n_98;
  wire kernel_bias_fp_V_U_n_99;
  wire leaky_V;
  wire leaky_V_read_reg_1240;
  wire [12:0]mul_ln1354_1_fu_1228_p0;
  wire mul_ln1354_1_reg_1310_reg_i_10_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_11_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_12_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_13_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_14_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_15_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_16_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_17_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_18_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_19_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_1_n_5;
  wire mul_ln1354_1_reg_1310_reg_i_1_n_6;
  wire mul_ln1354_1_reg_1310_reg_i_1_n_7;
  wire mul_ln1354_1_reg_1310_reg_i_20_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_21_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_22_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_23_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_24_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_25_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_26_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_27_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_28_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_29_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_1;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_2;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_3;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_4;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_5;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_6;
  wire mul_ln1354_1_reg_1310_reg_i_2_n_7;
  wire mul_ln1354_1_reg_1310_reg_i_30_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_31_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_32_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_33_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_34_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_35_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_36_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_37_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_38_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_39_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_3_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_40_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_41_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_42_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_43_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_4_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_5_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_6_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_7_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_8_n_0;
  wire mul_ln1354_1_reg_1310_reg_i_9_n_0;
  wire mul_ln1354_1_reg_1310_reg_n_100;
  wire mul_ln1354_1_reg_1310_reg_n_101;
  wire mul_ln1354_1_reg_1310_reg_n_102;
  wire mul_ln1354_1_reg_1310_reg_n_103;
  wire mul_ln1354_1_reg_1310_reg_n_104;
  wire mul_ln1354_1_reg_1310_reg_n_105;
  wire mul_ln1354_1_reg_1310_reg_n_84;
  wire mul_ln1354_1_reg_1310_reg_n_85;
  wire mul_ln1354_1_reg_1310_reg_n_86;
  wire mul_ln1354_1_reg_1310_reg_n_87;
  wire mul_ln1354_1_reg_1310_reg_n_88;
  wire mul_ln1354_1_reg_1310_reg_n_89;
  wire mul_ln1354_1_reg_1310_reg_n_90;
  wire mul_ln1354_1_reg_1310_reg_n_91;
  wire mul_ln1354_1_reg_1310_reg_n_92;
  wire mul_ln1354_1_reg_1310_reg_n_93;
  wire mul_ln1354_1_reg_1310_reg_n_94;
  wire mul_ln1354_1_reg_1310_reg_n_95;
  wire mul_ln1354_1_reg_1310_reg_n_96;
  wire mul_ln1354_1_reg_1310_reg_n_97;
  wire mul_ln1354_1_reg_1310_reg_n_98;
  wire mul_ln1354_1_reg_1310_reg_n_99;
  wire [12:0]mul_ln1354_reg_1305;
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
  wire outStream_V_data_1_load_B;
  wire [63:0]outStream_V_data_1_payload_A;
  wire \outStream_V_data_1_payload_A[63]_i_1_n_0 ;
  wire [63:0]outStream_V_data_1_payload_B;
  wire outStream_V_data_1_sel;
  wire outStream_V_data_1_sel_rd_i_1_n_0;
  wire outStream_V_data_1_sel_wr;
  wire outStream_V_data_1_sel_wr_i_1_n_0;
  wire \outStream_V_data_1_state[0]_i_1_n_0 ;
  wire \outStream_V_data_1_state[1]_i_1_n_0 ;
  wire \outStream_V_data_1_state_reg_n_0_[0] ;
  wire outStream_V_dest_V_1_load_B;
  wire [5:0]outStream_V_dest_V_1_payload_A;
  wire \outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ;
  wire [5:0]outStream_V_dest_V_1_payload_B;
  wire outStream_V_dest_V_1_sel;
  wire outStream_V_dest_V_1_sel_rd_i_1_n_0;
  wire outStream_V_dest_V_1_sel_wr;
  wire outStream_V_dest_V_1_sel_wr_i_1_n_0;
  wire [1:1]outStream_V_dest_V_1_state;
  wire \outStream_V_dest_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_dest_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_id_V_1_load_B;
  wire [4:0]outStream_V_id_V_1_payload_A;
  wire \outStream_V_id_V_1_payload_A[4]_i_1_n_0 ;
  wire [4:0]outStream_V_id_V_1_payload_B;
  wire outStream_V_id_V_1_sel;
  wire outStream_V_id_V_1_sel_rd_i_1_n_0;
  wire outStream_V_id_V_1_sel_wr;
  wire outStream_V_id_V_1_sel_wr_i_1_n_0;
  wire [1:0]outStream_V_id_V_1_state;
  wire \outStream_V_id_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_id_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_keep_V_1_load_B;
  wire [7:0]outStream_V_keep_V_1_payload_A;
  wire \outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ;
  wire [7:0]outStream_V_keep_V_1_payload_B;
  wire outStream_V_keep_V_1_sel;
  wire outStream_V_keep_V_1_sel_rd_i_1_n_0;
  wire outStream_V_keep_V_1_sel_wr;
  wire outStream_V_keep_V_1_sel_wr_i_1_n_0;
  wire [1:0]outStream_V_keep_V_1_state;
  wire \outStream_V_keep_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_keep_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_last_V_1_payload_A;
  wire \outStream_V_last_V_1_payload_A[0]_i_1_n_0 ;
  wire outStream_V_last_V_1_payload_B;
  wire \outStream_V_last_V_1_payload_B[0]_i_1_n_0 ;
  wire outStream_V_last_V_1_sel;
  wire outStream_V_last_V_1_sel_rd_i_1_n_0;
  wire outStream_V_last_V_1_sel_wr;
  wire outStream_V_last_V_1_sel_wr_i_1_n_0;
  wire [1:0]outStream_V_last_V_1_state;
  wire \outStream_V_last_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_last_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_strb_V_1_load_B;
  wire [7:0]outStream_V_strb_V_1_payload_A;
  wire \outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ;
  wire [7:0]outStream_V_strb_V_1_payload_B;
  wire outStream_V_strb_V_1_sel;
  wire outStream_V_strb_V_1_sel_rd_i_1_n_0;
  wire outStream_V_strb_V_1_sel_wr;
  wire outStream_V_strb_V_1_sel_wr_i_1_n_0;
  wire [1:0]outStream_V_strb_V_1_state;
  wire \outStream_V_strb_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_strb_V_1_state[1]_i_1_n_0 ;
  wire outStream_V_user_V_1_load_B;
  wire [1:0]outStream_V_user_V_1_payload_A;
  wire \outStream_V_user_V_1_payload_A[1]_i_1_n_0 ;
  wire [1:0]outStream_V_user_V_1_payload_B;
  wire outStream_V_user_V_1_sel;
  wire outStream_V_user_V_1_sel_rd_i_1_n_0;
  wire outStream_V_user_V_1_sel_wr;
  wire outStream_V_user_V_1_sel_wr_i_1_n_0;
  wire [1:0]outStream_V_user_V_1_state;
  wire \outStream_V_user_V_1_state[0]_i_1_n_0 ;
  wire \outStream_V_user_V_1_state[1]_i_1_n_0 ;
  wire output_acc_0_V_reg_1401;
  wire \output_acc_0_V_reg_1401[0]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[10]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[11]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[12]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[13]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[14]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_10_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_11_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_12_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_13_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_14_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_15_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_16_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_17_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_18_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_19_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_20_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_22_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_23_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_24_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_25_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_26_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_27_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_28_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_29_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_2_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_30_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_31_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_32_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_33_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_34_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_35_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_36_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_37_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_38_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_39_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_3_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_40_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_41_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_42_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_43_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_44_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_45_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_46_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_47_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_48_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_49_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_50_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_51_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_52_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_53_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_6_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_7_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_8_n_0 ;
  wire \output_acc_0_V_reg_1401[15]_i_9_n_0 ;
  wire \output_acc_0_V_reg_1401[1]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[2]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[3]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[4]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[5]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[6]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_10_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_11_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_12_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_13_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_14_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_15_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_16_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_17_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_18_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_3_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_4_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_5_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_6_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_7_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_8_n_0 ;
  wire \output_acc_0_V_reg_1401[7]_i_9_n_0 ;
  wire \output_acc_0_V_reg_1401[8]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401[9]_i_1_n_0 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_0 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_1 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_2 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_3 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_4 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_5 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_6 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_21_n_7 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_1 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_10 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_11 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_12 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_13 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_14 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_15 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_2 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_3 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_4 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_5 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_6 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_7 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_4_n_9 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_1 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_2 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_3 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_4 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_5 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_6 ;
  wire \output_acc_0_V_reg_1401_reg[15]_i_5_n_7 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_0 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_1 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_10 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_11 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_12 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_13 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_14 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_15 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_2 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_3 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_4 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_5 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_6 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_7 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_8 ;
  wire \output_acc_0_V_reg_1401_reg[7]_i_2_n_9 ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[0] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[10] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[11] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[12] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[13] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[14] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[15] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[1] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[2] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[3] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[4] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[5] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[6] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[7] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[8] ;
  wire \output_acc_0_V_reg_1401_reg_n_0_[9] ;
  wire output_acc_1_V_reg_1406;
  wire \output_acc_1_V_reg_1406[0]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[10]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[11]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[12]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[13]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[14]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_14_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_15_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_16_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_17_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_18_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_19_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_20_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_21_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_29_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_2_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_30_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_31_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_32_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_33_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_34_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_35_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_36_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_45_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_46_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_47_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_48_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_49_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_50_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_51_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_52_n_0 ;
  wire \output_acc_1_V_reg_1406[15]_i_6_n_0 ;
  wire \output_acc_1_V_reg_1406[1]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[2]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[3]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[4]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[5]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[6]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_11_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_12_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_13_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_14_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_15_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_16_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_17_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_18_n_0 ;
  wire \output_acc_1_V_reg_1406[7]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[8]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406[9]_i_1_n_0 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_1 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_2 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_3 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_4 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_5 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_6 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_3_n_7 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_1 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_10 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_11 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_12 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_13 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_14 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_15 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_2 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_3 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_4 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_5 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_6 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_7 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_4_n_9 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_0 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_1 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_2 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_3 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_4 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_5 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_6 ;
  wire \output_acc_1_V_reg_1406_reg[15]_i_5_n_7 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_0 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_1 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_10 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_11 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_12 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_13 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_14 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_15 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_2 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_3 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_4 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_5 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_6 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_7 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_8 ;
  wire \output_acc_1_V_reg_1406_reg[7]_i_2_n_9 ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[0] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[10] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[11] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[12] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[13] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[14] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[15] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[1] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[2] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[3] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[4] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[5] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[6] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[7] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[8] ;
  wire \output_acc_1_V_reg_1406_reg_n_0_[9] ;
  wire output_acc_2_V_reg_1411;
  wire \output_acc_2_V_reg_1411[0]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[10]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[11]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[12]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[13]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[14]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_10_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_11_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_12_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_13_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_14_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_22_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_23_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_24_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_25_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_26_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_27_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_28_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_29_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_2_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_30_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_31_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_32_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_33_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_34_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_35_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_36_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_37_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_6_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_7_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_8_n_0 ;
  wire \output_acc_2_V_reg_1411[15]_i_9_n_0 ;
  wire \output_acc_2_V_reg_1411[1]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[2]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[3]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[4]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[5]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[6]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_11_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_12_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_13_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_14_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_15_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_16_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_17_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_18_n_0 ;
  wire \output_acc_2_V_reg_1411[7]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[8]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411[9]_i_1_n_0 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_1 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_2 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_3 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_4 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_5 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_6 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_3_n_7 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_1 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_10 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_11 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_12 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_13 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_14 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_15 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_2 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_3 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_4 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_5 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_6 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_7 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_4_n_9 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_0 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_1 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_2 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_3 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_4 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_5 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_6 ;
  wire \output_acc_2_V_reg_1411_reg[15]_i_5_n_7 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_0 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_1 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_10 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_11 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_12 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_13 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_14 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_15 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_2 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_3 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_4 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_5 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_6 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_7 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_8 ;
  wire \output_acc_2_V_reg_1411_reg[7]_i_2_n_9 ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[0] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[10] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[11] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[12] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[13] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[14] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[15] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[1] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[2] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[3] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[4] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[5] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[6] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[7] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[8] ;
  wire \output_acc_2_V_reg_1411_reg_n_0_[9] ;
  wire output_acc_3_V_reg_1416;
  wire \output_acc_3_V_reg_1416[0]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[10]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[11]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[12]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[13]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[14]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_10_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_11_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_12_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_13_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_14_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_22_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_23_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_24_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_25_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_26_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_27_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_28_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_29_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_2_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_30_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_31_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_32_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_33_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_34_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_35_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_36_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_37_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_6_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_7_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_8_n_0 ;
  wire \output_acc_3_V_reg_1416[15]_i_9_n_0 ;
  wire \output_acc_3_V_reg_1416[1]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[2]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[3]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[4]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[5]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[6]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_11_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_12_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_13_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_14_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_15_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_16_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_17_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_18_n_0 ;
  wire \output_acc_3_V_reg_1416[7]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[8]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416[9]_i_1_n_0 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_1 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_2 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_3 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_4 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_5 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_6 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_3_n_7 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_1 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_10 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_11 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_12 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_13 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_14 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_15 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_2 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_3 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_4 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_5 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_6 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_7 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_4_n_9 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_0 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_1 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_2 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_3 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_4 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_5 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_6 ;
  wire \output_acc_3_V_reg_1416_reg[15]_i_5_n_7 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_0 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_1 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_10 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_11 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_12 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_13 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_14 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_15 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_2 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_3 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_4 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_5 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_6 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_7 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_8 ;
  wire \output_acc_3_V_reg_1416_reg[7]_i_2_n_9 ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[0] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[10] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[11] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[12] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[13] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[14] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[15] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[1] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[2] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[3] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[4] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[5] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[6] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[7] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[8] ;
  wire \output_acc_3_V_reg_1416_reg_n_0_[9] ;
  wire p_0_in;
  wire p_0_in1_out;
  wire p_176_in;
  wire p_1_in;
  wire p_Result_1_fu_844_p3;
  wire p_Result_3_fu_934_p3;
  wire p_Result_5_fu_1024_p3;
  wire p_Result_7_fu_1114_p3;
  wire p_Result_8_fu_98_p3;
  wire p_Result_8_fu_98_p3_0;
  wire [14:0]p_Val2_13_fu_802_p4;
  wire [14:0]p_Val2_4_fu_782_p4;
  wire [14:0]p_Val2_8_fu_792_p4;
  wire [14:0]reg_445;
  wire [14:0]reg_450;
  wire ret_V_reg_1275_reg0;
  wire [14:0]rhs_V_1_fu_910_p1;
  wire [15:0]rhs_V_2_fu_1000_p1;
  wire [15:0]rhs_V_3_fu_1090_p1;
  wire [5:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARREADY;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [5:0]s_axi_CTRL_BUS_AWADDR;
  wire s_axi_CTRL_BUS_AWREADY;
  wire s_axi_CTRL_BUS_AWVALID;
  wire s_axi_CTRL_BUS_BREADY;
  wire s_axi_CTRL_BUS_BVALID;
  wire [8:0]\^s_axi_CTRL_BUS_RDATA ;
  wire s_axi_CTRL_BUS_RREADY;
  wire s_axi_CTRL_BUS_RVALID;
  wire [31:0]s_axi_CTRL_BUS_WDATA;
  wire s_axi_CTRL_BUS_WREADY;
  wire [3:0]s_axi_CTRL_BUS_WSTRB;
  wire s_axi_CTRL_BUS_WVALID;
  wire select_ln1598_1_fu_624_p3;
  wire select_ln1598_2_fu_637_p3;
  wire [3:0]select_ln1598_4_reg_1339;
  wire \select_ln1598_4_reg_1339[3]_i_1_n_0 ;
  wire \select_ln1598_4_reg_1339[3]_i_2_n_0 ;
  wire select_ln1598_5_reg_1345;
  wire \select_ln1598_5_reg_1345[0]_i_10_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_11_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_12_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_13_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_15_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_16_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_17_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_19_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_1_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_20_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_22_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_23_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_25_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_26_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_27_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_36_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_40_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_41_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_42_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_43_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_44_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_45_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_7_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_8_n_0 ;
  wire \select_ln1598_5_reg_1345[0]_i_9_n_0 ;
  wire [8:4]select_ln1598_fu_601_p3;
  wire [8:0]select_ln42_fu_657_p3;
  wire [8:0]select_ln42_reg_1334;
  wire select_ln42_reg_13340;
  wire \select_ln42_reg_1334[3]_i_2_n_0 ;
  wire \select_ln42_reg_1334[4]_i_2_n_0 ;
  wire \select_ln42_reg_1334[4]_i_3_n_0 ;
  wire \select_ln42_reg_1334[5]_i_2_n_0 ;
  wire \select_ln42_reg_1334[6]_i_2_n_0 ;
  wire \select_ln42_reg_1334[8]_i_3_n_0 ;
  wire select_ln45_1_reg_1371;
  wire \select_ln45_1_reg_1371[0]_i_1_n_0 ;
  wire [12:0]select_ln45_1_reg_1371_reg;
  wire \select_ln45_1_reg_1371_reg[12]_i_2_n_5 ;
  wire \select_ln45_1_reg_1371_reg[12]_i_2_n_6 ;
  wire \select_ln45_1_reg_1371_reg[12]_i_2_n_7 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_0 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_1 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_2 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_3 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_4 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_5 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_6 ;
  wire \select_ln45_1_reg_1371_reg[8]_i_1_n_7 ;
  wire [8:0]select_ln45_fu_708_p3;
  wire [8:0]select_ln45_reg_1350;
  wire \select_ln45_reg_1350[4]_i_2_n_0 ;
  wire \select_ln45_reg_1350[5]_i_2_n_0 ;
  wire t_V_reg_328;
  wire \t_V_reg_328[3]_i_2_n_0 ;
  wire \t_V_reg_328_reg_n_0_[0] ;
  wire \t_V_reg_328_reg_n_0_[1] ;
  wire \t_V_reg_328_reg_n_0_[2] ;
  wire \t_V_reg_328_reg_n_0_[3] ;
  wire [15:0]tmp_data_sub_data_0_s_reg_1441;
  wire \tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0 ;
  wire [15:0]tmp_data_sub_data_1_1_reg_1446;
  wire \tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0 ;
  wire [15:0]tmp_data_sub_data_2_s_reg_1283;
  wire [15:0]tmp_data_sub_data_3_s_reg_1288;
  wire [5:0]tmp_dest_V_reg_1396;
  wire [4:0]tmp_id_V_reg_1391;
  wire [7:0]tmp_keep_V_reg_1376;
  wire \tmp_keep_V_reg_1376[7]_i_1_n_0 ;
  wire tmp_last_V_reg_1431;
  wire \tmp_last_V_reg_1431[0]_i_1_n_0 ;
  wire [7:0]tmp_strb_V_reg_1381;
  wire [1:0]tmp_user_V_reg_1386;
  wire yolo_acc_top_CTRL_BUS_s_axi_U_n_11;
  wire yolo_acc_top_CTRL_BUS_s_axi_U_n_4;
  wire [8:3]zext_ln45_1_fu_615_p1;
  wire [8:0]zext_ln45_fu_561_p1;
  wire [8:1]zext_ln48_1_fu_685_p1;
  wire [8:0]zext_ln48_fu_570_p1;
  wire [4:2]zext_ln544_fu_499_p1;
  wire [7:5]\NLW_add_ln42_reg_1329_reg[16]_i_1_CO_UNCONNECTED ;
  wire [7:6]\NLW_add_ln42_reg_1329_reg[16]_i_1_O_UNCONNECTED ;
  wire [7:0]\NLW_icmp_ln42_reg_1325_reg[0]_i_2_O_UNCONNECTED ;
  wire NLW_mul_ln1354_1_reg_1310_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul_ln1354_1_reg_1310_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul_ln1354_1_reg_1310_reg_OVERFLOW_UNCONNECTED;
  wire NLW_mul_ln1354_1_reg_1310_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul_ln1354_1_reg_1310_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul_ln1354_1_reg_1310_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul_ln1354_1_reg_1310_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul_ln1354_1_reg_1310_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul_ln1354_1_reg_1310_reg_CARRYOUT_UNCONNECTED;
  wire [47:22]NLW_mul_ln1354_1_reg_1310_reg_P_UNCONNECTED;
  wire [47:0]NLW_mul_ln1354_1_reg_1310_reg_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mul_ln1354_1_reg_1310_reg_XOROUT_UNCONNECTED;
  wire [7:3]NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED;
  wire [7:4]NLW_mul_ln1354_1_reg_1310_reg_i_1_O_UNCONNECTED;
  wire [7:0]\NLW_output_acc_0_V_reg_1401_reg[15]_i_21_O_UNCONNECTED ;
  wire [7:7]\NLW_output_acc_0_V_reg_1401_reg[15]_i_4_CO_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_0_V_reg_1401_reg[15]_i_5_O_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_1_V_reg_1406_reg[15]_i_3_O_UNCONNECTED ;
  wire [7:7]\NLW_output_acc_1_V_reg_1406_reg[15]_i_4_CO_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_1_V_reg_1406_reg[15]_i_5_O_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_2_V_reg_1411_reg[15]_i_3_O_UNCONNECTED ;
  wire [7:7]\NLW_output_acc_2_V_reg_1411_reg[15]_i_4_CO_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_2_V_reg_1411_reg[15]_i_5_O_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_3_V_reg_1416_reg[15]_i_3_O_UNCONNECTED ;
  wire [7:7]\NLW_output_acc_3_V_reg_1416_reg[15]_i_4_CO_UNCONNECTED ;
  wire [7:0]\NLW_output_acc_3_V_reg_1416_reg[15]_i_5_O_UNCONNECTED ;
  wire [7:3]\NLW_select_ln45_1_reg_1371_reg[12]_i_2_CO_UNCONNECTED ;
  wire [7:4]\NLW_select_ln45_1_reg_1371_reg[12]_i_2_O_UNCONNECTED ;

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
  assign s_axi_CTRL_BUS_RDATA[8:0] = \^s_axi_CTRL_BUS_RDATA [8:0];
  assign s_axi_CTRL_BUS_RRESP[1] = \<const0> ;
  assign s_axi_CTRL_BUS_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln1354_1_reg_1299[0]_i_1 
       (.I0(input_h_V_read_reg_1260[0]),
        .O(add_ln1354_1_fu_525_p2));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln1354_1_reg_1299[1]_i_1 
       (.I0(input_h_V_read_reg_1260[0]),
        .I1(input_h_V_read_reg_1260[1]),
        .O(\add_ln1354_1_reg_1299[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \add_ln1354_1_reg_1299[2]_i_1 
       (.I0(input_h_V_read_reg_1260[1]),
        .I1(input_h_V_read_reg_1260[0]),
        .I2(input_h_V_read_reg_1260[2]),
        .O(\add_ln1354_1_reg_1299[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \add_ln1354_1_reg_1299[3]_i_1 
       (.I0(input_h_V_read_reg_1260[2]),
        .I1(input_h_V_read_reg_1260[0]),
        .I2(input_h_V_read_reg_1260[1]),
        .I3(input_h_V_read_reg_1260[3]),
        .O(\add_ln1354_1_reg_1299[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \add_ln1354_1_reg_1299[4]_i_1 
       (.I0(input_h_V_read_reg_1260[3]),
        .I1(input_h_V_read_reg_1260[1]),
        .I2(input_h_V_read_reg_1260[0]),
        .I3(input_h_V_read_reg_1260[2]),
        .I4(input_h_V_read_reg_1260[4]),
        .O(\add_ln1354_1_reg_1299[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    \add_ln1354_1_reg_1299[5]_i_1 
       (.I0(input_h_V_read_reg_1260[4]),
        .I1(input_h_V_read_reg_1260[2]),
        .I2(input_h_V_read_reg_1260[0]),
        .I3(input_h_V_read_reg_1260[1]),
        .I4(input_h_V_read_reg_1260[3]),
        .I5(input_h_V_read_reg_1260[5]),
        .O(\add_ln1354_1_reg_1299[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln1354_1_reg_1299[6]_i_1 
       (.I0(\add_ln1354_1_reg_1299[9]_i_2_n_0 ),
        .I1(input_h_V_read_reg_1260[6]),
        .O(\add_ln1354_1_reg_1299[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \add_ln1354_1_reg_1299[7]_i_1 
       (.I0(input_h_V_read_reg_1260[6]),
        .I1(\add_ln1354_1_reg_1299[9]_i_2_n_0 ),
        .I2(input_h_V_read_reg_1260[7]),
        .O(\add_ln1354_1_reg_1299[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \add_ln1354_1_reg_1299[8]_i_1 
       (.I0(input_h_V_read_reg_1260[7]),
        .I1(\add_ln1354_1_reg_1299[9]_i_2_n_0 ),
        .I2(input_h_V_read_reg_1260[6]),
        .I3(input_h_V_read_reg_1260[8]),
        .O(\add_ln1354_1_reg_1299[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \add_ln1354_1_reg_1299[9]_i_1 
       (.I0(input_h_V_read_reg_1260[7]),
        .I1(\add_ln1354_1_reg_1299[9]_i_2_n_0 ),
        .I2(input_h_V_read_reg_1260[6]),
        .I3(input_h_V_read_reg_1260[8]),
        .O(\add_ln1354_1_reg_1299[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \add_ln1354_1_reg_1299[9]_i_2 
       (.I0(input_h_V_read_reg_1260[4]),
        .I1(input_h_V_read_reg_1260[2]),
        .I2(input_h_V_read_reg_1260[0]),
        .I3(input_h_V_read_reg_1260[1]),
        .I4(input_h_V_read_reg_1260[3]),
        .I5(input_h_V_read_reg_1260[5]),
        .O(\add_ln1354_1_reg_1299[9]_i_2_n_0 ));
  FDRE \add_ln1354_1_reg_1299_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_1_fu_525_p2),
        .Q(add_ln1354_1_reg_1299[0]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[1]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[1]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[2]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[2]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[3]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[3]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[4]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[4]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[5]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[5]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[6]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[6]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[7]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[7]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[8]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[8]),
        .R(1'b0));
  FDRE \add_ln1354_1_reg_1299_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln1354_1_reg_1299[9]_i_1_n_0 ),
        .Q(add_ln1354_1_reg_1299[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln1354_reg_1293[0]_i_1 
       (.I0(input_w_V_read_reg_1254[0]),
        .O(add_ln1354_fu_516_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln1354_reg_1293[1]_i_1 
       (.I0(input_w_V_read_reg_1254[1]),
        .I1(input_w_V_read_reg_1254[0]),
        .O(add_ln1354_fu_516_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \add_ln1354_reg_1293[2]_i_1 
       (.I0(input_w_V_read_reg_1254[2]),
        .I1(input_w_V_read_reg_1254[0]),
        .I2(input_w_V_read_reg_1254[1]),
        .O(add_ln1354_fu_516_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \add_ln1354_reg_1293[3]_i_1 
       (.I0(input_w_V_read_reg_1254[3]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(input_w_V_read_reg_1254[2]),
        .O(add_ln1354_fu_516_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \add_ln1354_reg_1293[4]_i_1 
       (.I0(input_w_V_read_reg_1254[4]),
        .I1(input_w_V_read_reg_1254[2]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(input_w_V_read_reg_1254[1]),
        .I4(input_w_V_read_reg_1254[3]),
        .O(add_ln1354_fu_516_p2[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \add_ln1354_reg_1293[5]_i_1 
       (.I0(input_w_V_read_reg_1254[5]),
        .I1(input_w_V_read_reg_1254[3]),
        .I2(input_w_V_read_reg_1254[1]),
        .I3(input_w_V_read_reg_1254[0]),
        .I4(input_w_V_read_reg_1254[2]),
        .I5(input_w_V_read_reg_1254[4]),
        .O(add_ln1354_fu_516_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln1354_reg_1293[6]_i_1 
       (.I0(input_w_V_read_reg_1254[6]),
        .I1(\add_ln1354_reg_1293[9]_i_2_n_0 ),
        .O(add_ln1354_fu_516_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \add_ln1354_reg_1293[7]_i_1 
       (.I0(input_w_V_read_reg_1254[7]),
        .I1(\add_ln1354_reg_1293[9]_i_2_n_0 ),
        .I2(input_w_V_read_reg_1254[6]),
        .O(add_ln1354_fu_516_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \add_ln1354_reg_1293[8]_i_1 
       (.I0(input_w_V_read_reg_1254[8]),
        .I1(input_w_V_read_reg_1254[6]),
        .I2(\add_ln1354_reg_1293[9]_i_2_n_0 ),
        .I3(input_w_V_read_reg_1254[7]),
        .O(add_ln1354_fu_516_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \add_ln1354_reg_1293[9]_i_1 
       (.I0(input_w_V_read_reg_1254[8]),
        .I1(input_w_V_read_reg_1254[6]),
        .I2(\add_ln1354_reg_1293[9]_i_2_n_0 ),
        .I3(input_w_V_read_reg_1254[7]),
        .O(add_ln1354_fu_516_p2[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \add_ln1354_reg_1293[9]_i_2 
       (.I0(input_w_V_read_reg_1254[4]),
        .I1(input_w_V_read_reg_1254[2]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(input_w_V_read_reg_1254[1]),
        .I4(input_w_V_read_reg_1254[3]),
        .I5(input_w_V_read_reg_1254[5]),
        .O(\add_ln1354_reg_1293[9]_i_2_n_0 ));
  FDRE \add_ln1354_reg_1293_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[0]),
        .Q(add_ln1354_reg_1293[0]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[1]),
        .Q(add_ln1354_reg_1293[1]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[2]),
        .Q(add_ln1354_reg_1293[2]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[3]),
        .Q(add_ln1354_reg_1293[3]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[4]),
        .Q(add_ln1354_reg_1293[4]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[5]),
        .Q(add_ln1354_reg_1293[5]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[6]),
        .Q(add_ln1354_reg_1293[6]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[7]),
        .Q(add_ln1354_reg_1293[7]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[8]),
        .Q(add_ln1354_reg_1293[8]),
        .R(1'b0));
  FDRE \add_ln1354_reg_1293_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln1354_fu_516_p2[9]),
        .Q(add_ln1354_reg_1293[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h1D)) 
    \add_ln42_reg_1329[0]_i_10 
       (.I0(indvar_flatten17_reg_339[0]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[0]),
        .O(\add_ln42_reg_1329[0]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_3 
       (.I0(add_ln42_reg_1329_reg[7]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[7]),
        .O(\add_ln42_reg_1329[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_4 
       (.I0(add_ln42_reg_1329_reg[6]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[6]),
        .O(\add_ln42_reg_1329[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_5 
       (.I0(add_ln42_reg_1329_reg[5]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[5]),
        .O(\add_ln42_reg_1329[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_6 
       (.I0(add_ln42_reg_1329_reg[4]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[4]),
        .O(\add_ln42_reg_1329[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_7 
       (.I0(add_ln42_reg_1329_reg[3]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[3]),
        .O(\add_ln42_reg_1329[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_8 
       (.I0(add_ln42_reg_1329_reg[2]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[2]),
        .O(\add_ln42_reg_1329[0]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[0]_i_9 
       (.I0(add_ln42_reg_1329_reg[1]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[1]),
        .O(\add_ln42_reg_1329[0]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_2 
       (.I0(add_ln42_reg_1329_reg[21]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[21]),
        .O(\add_ln42_reg_1329[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_3 
       (.I0(add_ln42_reg_1329_reg[20]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[20]),
        .O(\add_ln42_reg_1329[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_4 
       (.I0(add_ln42_reg_1329_reg[19]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[19]),
        .O(\add_ln42_reg_1329[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_5 
       (.I0(add_ln42_reg_1329_reg[18]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[18]),
        .O(\add_ln42_reg_1329[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_6 
       (.I0(add_ln42_reg_1329_reg[17]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[17]),
        .O(\add_ln42_reg_1329[16]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[16]_i_7 
       (.I0(add_ln42_reg_1329_reg[16]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[16]),
        .O(\add_ln42_reg_1329[16]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_2 
       (.I0(add_ln42_reg_1329_reg[15]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[15]),
        .O(\add_ln42_reg_1329[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_3 
       (.I0(add_ln42_reg_1329_reg[14]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[14]),
        .O(\add_ln42_reg_1329[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_4 
       (.I0(add_ln42_reg_1329_reg[13]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[13]),
        .O(\add_ln42_reg_1329[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_5 
       (.I0(add_ln42_reg_1329_reg[12]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[12]),
        .O(\add_ln42_reg_1329[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_6 
       (.I0(add_ln42_reg_1329_reg[11]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[11]),
        .O(\add_ln42_reg_1329[8]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_7 
       (.I0(add_ln42_reg_1329_reg[10]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[10]),
        .O(\add_ln42_reg_1329[8]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_8 
       (.I0(add_ln42_reg_1329_reg[9]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[9]),
        .O(\add_ln42_reg_1329[8]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \add_ln42_reg_1329[8]_i_9 
       (.I0(add_ln42_reg_1329_reg[8]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten17_reg_339[8]),
        .O(\add_ln42_reg_1329[8]_i_9_n_0 ));
  FDRE \add_ln42_reg_1329_reg[0] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_15 ),
        .Q(add_ln42_reg_1329_reg[0]),
        .R(1'b0));
  CARRY8 \add_ln42_reg_1329_reg[0]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\add_ln42_reg_1329_reg[0]_i_2_n_0 ,\add_ln42_reg_1329_reg[0]_i_2_n_1 ,\add_ln42_reg_1329_reg[0]_i_2_n_2 ,\add_ln42_reg_1329_reg[0]_i_2_n_3 ,\add_ln42_reg_1329_reg[0]_i_2_n_4 ,\add_ln42_reg_1329_reg[0]_i_2_n_5 ,\add_ln42_reg_1329_reg[0]_i_2_n_6 ,\add_ln42_reg_1329_reg[0]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .O({\add_ln42_reg_1329_reg[0]_i_2_n_8 ,\add_ln42_reg_1329_reg[0]_i_2_n_9 ,\add_ln42_reg_1329_reg[0]_i_2_n_10 ,\add_ln42_reg_1329_reg[0]_i_2_n_11 ,\add_ln42_reg_1329_reg[0]_i_2_n_12 ,\add_ln42_reg_1329_reg[0]_i_2_n_13 ,\add_ln42_reg_1329_reg[0]_i_2_n_14 ,\add_ln42_reg_1329_reg[0]_i_2_n_15 }),
        .S({\add_ln42_reg_1329[0]_i_3_n_0 ,\add_ln42_reg_1329[0]_i_4_n_0 ,\add_ln42_reg_1329[0]_i_5_n_0 ,\add_ln42_reg_1329[0]_i_6_n_0 ,\add_ln42_reg_1329[0]_i_7_n_0 ,\add_ln42_reg_1329[0]_i_8_n_0 ,\add_ln42_reg_1329[0]_i_9_n_0 ,\add_ln42_reg_1329[0]_i_10_n_0 }));
  FDRE \add_ln42_reg_1329_reg[10] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_13 ),
        .Q(add_ln42_reg_1329_reg[10]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[11] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_12 ),
        .Q(add_ln42_reg_1329_reg[11]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[12] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_11 ),
        .Q(add_ln42_reg_1329_reg[12]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[13] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_10 ),
        .Q(add_ln42_reg_1329_reg[13]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[14] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_9 ),
        .Q(add_ln42_reg_1329_reg[14]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[15] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_8 ),
        .Q(add_ln42_reg_1329_reg[15]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[16] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_15 ),
        .Q(add_ln42_reg_1329_reg[16]),
        .R(1'b0));
  CARRY8 \add_ln42_reg_1329_reg[16]_i_1 
       (.CI(\add_ln42_reg_1329_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_add_ln42_reg_1329_reg[16]_i_1_CO_UNCONNECTED [7:5],\add_ln42_reg_1329_reg[16]_i_1_n_3 ,\add_ln42_reg_1329_reg[16]_i_1_n_4 ,\add_ln42_reg_1329_reg[16]_i_1_n_5 ,\add_ln42_reg_1329_reg[16]_i_1_n_6 ,\add_ln42_reg_1329_reg[16]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln42_reg_1329_reg[16]_i_1_O_UNCONNECTED [7:6],\add_ln42_reg_1329_reg[16]_i_1_n_10 ,\add_ln42_reg_1329_reg[16]_i_1_n_11 ,\add_ln42_reg_1329_reg[16]_i_1_n_12 ,\add_ln42_reg_1329_reg[16]_i_1_n_13 ,\add_ln42_reg_1329_reg[16]_i_1_n_14 ,\add_ln42_reg_1329_reg[16]_i_1_n_15 }),
        .S({1'b0,1'b0,\add_ln42_reg_1329[16]_i_2_n_0 ,\add_ln42_reg_1329[16]_i_3_n_0 ,\add_ln42_reg_1329[16]_i_4_n_0 ,\add_ln42_reg_1329[16]_i_5_n_0 ,\add_ln42_reg_1329[16]_i_6_n_0 ,\add_ln42_reg_1329[16]_i_7_n_0 }));
  FDRE \add_ln42_reg_1329_reg[17] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_14 ),
        .Q(add_ln42_reg_1329_reg[17]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[18] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_13 ),
        .Q(add_ln42_reg_1329_reg[18]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[19] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_12 ),
        .Q(add_ln42_reg_1329_reg[19]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[1] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_14 ),
        .Q(add_ln42_reg_1329_reg[1]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[20] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_11 ),
        .Q(add_ln42_reg_1329_reg[20]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[21] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[16]_i_1_n_10 ),
        .Q(add_ln42_reg_1329_reg[21]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[2] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_13 ),
        .Q(add_ln42_reg_1329_reg[2]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[3] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_12 ),
        .Q(add_ln42_reg_1329_reg[3]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[4] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_11 ),
        .Q(add_ln42_reg_1329_reg[4]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[5] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_10 ),
        .Q(add_ln42_reg_1329_reg[5]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[6] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_9 ),
        .Q(add_ln42_reg_1329_reg[6]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[7] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[0]_i_2_n_8 ),
        .Q(add_ln42_reg_1329_reg[7]),
        .R(1'b0));
  FDRE \add_ln42_reg_1329_reg[8] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_15 ),
        .Q(add_ln42_reg_1329_reg[8]),
        .R(1'b0));
  CARRY8 \add_ln42_reg_1329_reg[8]_i_1 
       (.CI(\add_ln42_reg_1329_reg[0]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\add_ln42_reg_1329_reg[8]_i_1_n_0 ,\add_ln42_reg_1329_reg[8]_i_1_n_1 ,\add_ln42_reg_1329_reg[8]_i_1_n_2 ,\add_ln42_reg_1329_reg[8]_i_1_n_3 ,\add_ln42_reg_1329_reg[8]_i_1_n_4 ,\add_ln42_reg_1329_reg[8]_i_1_n_5 ,\add_ln42_reg_1329_reg[8]_i_1_n_6 ,\add_ln42_reg_1329_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\add_ln42_reg_1329_reg[8]_i_1_n_8 ,\add_ln42_reg_1329_reg[8]_i_1_n_9 ,\add_ln42_reg_1329_reg[8]_i_1_n_10 ,\add_ln42_reg_1329_reg[8]_i_1_n_11 ,\add_ln42_reg_1329_reg[8]_i_1_n_12 ,\add_ln42_reg_1329_reg[8]_i_1_n_13 ,\add_ln42_reg_1329_reg[8]_i_1_n_14 ,\add_ln42_reg_1329_reg[8]_i_1_n_15 }),
        .S({\add_ln42_reg_1329[8]_i_2_n_0 ,\add_ln42_reg_1329[8]_i_3_n_0 ,\add_ln42_reg_1329[8]_i_4_n_0 ,\add_ln42_reg_1329[8]_i_5_n_0 ,\add_ln42_reg_1329[8]_i_6_n_0 ,\add_ln42_reg_1329[8]_i_7_n_0 ,\add_ln42_reg_1329[8]_i_8_n_0 ,\add_ln42_reg_1329[8]_i_9_n_0 }));
  FDRE \add_ln42_reg_1329_reg[9] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_33),
        .D(\add_ln42_reg_1329_reg[8]_i_1_n_14 ),
        .Q(add_ln42_reg_1329_reg[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h44CCF4CC44CC44CC)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(ap_condition_pp0_exit_iter0_state2),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(bias_en_V_read_reg_1234),
        .I3(ap_enable_reg_pp0_iter0),
        .I4(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I5(ap_CS_fsm_pp0_stage1),
        .O(ap_NS_fsm[2]));
  LUT3 #(
    .INIT(8'h80)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(ap_condition_pp0_exit_iter0_state2),
        .O(ap_NS_fsm[3]));
  LUT5 #(
    .INIT(32'hCA350000)) 
    \ap_CS_fsm[3]_i_2 
       (.I0(\t_V_reg_328_reg_n_0_[3] ),
        .I1(i_V_reg_1270_reg[3]),
        .I2(\t_V_reg_328[3]_i_2_n_0 ),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(\ap_CS_fsm[3]_i_3_n_0 ),
        .O(ap_condition_pp0_exit_iter0_state2));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \ap_CS_fsm[3]_i_3 
       (.I0(ap_phi_mux_t_V_phi_fu_332_p4[0]),
        .I1(fold_input_ch_V_read_reg_1246[0]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(ap_phi_mux_t_V_phi_fu_332_p4[2]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(ap_phi_mux_t_V_phi_fu_332_p4[1]),
        .O(\ap_CS_fsm[3]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEEEEEEFE)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(ap_CS_fsm_state5),
        .I1(kernel_bias_fp_V_U_n_151),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(\ap_CS_fsm[6]_i_3_n_0 ),
        .I4(\ap_CS_fsm[6]_i_2_n_0 ),
        .O(ap_NS_fsm[4]));
  LUT4 #(
    .INIT(16'hF888)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(\ap_CS_fsm[6]_i_3_n_0 ),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_block_pp1_stage1_subdone),
        .I3(ap_CS_fsm_pp1_stage1),
        .O(ap_NS_fsm[5]));
  LUT5 #(
    .INIT(32'h20FF2020)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(\ap_CS_fsm[6]_i_2_n_0 ),
        .I1(\ap_CS_fsm[6]_i_3_n_0 ),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_done),
        .I4(\ap_CS_fsm_reg_n_0_[6] ),
        .O(ap_NS_fsm[6]));
  LUT6 #(
    .INIT(64'h0000000000F80088)) 
    \ap_CS_fsm[6]_i_2 
       (.I0(ap_enable_reg_pp1_iter2_reg_n_0),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_condition_pp1_exit_iter0_state6),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(ap_block_pp1_stage0_11001),
        .O(\ap_CS_fsm[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FF07FF77)) 
    \ap_CS_fsm[6]_i_3 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(ap_enable_reg_pp1_iter2_reg_n_0),
        .I2(ap_condition_pp1_exit_iter0_state6),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(ap_block_pp1_stage0_11001),
        .O(\ap_CS_fsm[6]_i_3_n_0 ));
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
        .Q(ap_CS_fsm_pp0_stage0),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_pp0_stage1),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_pp1_stage0),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[5]),
        .Q(ap_CS_fsm_pp1_stage1),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[6]),
        .Q(\ap_CS_fsm_reg_n_0_[6] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(yolo_acc_top_CTRL_BUS_s_axi_U_n_11),
        .Q(ap_enable_reg_pp0_iter0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFBFAAAA)) 
    ap_enable_reg_pp0_iter1_i_2
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(bias_en_V_read_reg_1234),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I4(ap_CS_fsm_pp0_stage1),
        .O(ap_enable_reg_pp0_iter10));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(yolo_acc_top_CTRL_BUS_s_axi_U_n_4),
        .Q(ap_enable_reg_pp0_iter1_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hE000E0E0E0E0E0E0)) 
    ap_enable_reg_pp1_iter0_i_1
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_CS_fsm_state5),
        .I2(ap_rst_n),
        .I3(ap_block_pp1_stage0_11001),
        .I4(ap_CS_fsm_pp1_stage0),
        .I5(ap_condition_pp1_exit_iter0_state6),
        .O(ap_enable_reg_pp1_iter0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h02)) 
    ap_enable_reg_pp1_iter0_i_2
       (.I0(ap_enable_reg_pp1_iter2_reg_n_0),
        .I1(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I2(outStream_V_data_1_ack_in),
        .O(ap_block_pp1_stage0_11001));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter0_i_1_n_0),
        .Q(ap_enable_reg_pp1_iter0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ap_enable_reg_pp1_iter1_i_1
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(kernel_bias_fp_V_U_n_151),
        .I2(ap_enable_reg_pp1_iter1),
        .O(ap_enable_reg_pp1_iter1_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter1_i_1_n_0),
        .Q(ap_enable_reg_pp1_iter1),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hC0C0C0C0C0C000A0)) 
    ap_enable_reg_pp1_iter2_i_1
       (.I0(ap_enable_reg_pp1_iter2_reg_n_0),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(ap_rst_n),
        .I3(ap_CS_fsm_state5),
        .I4(kernel_bias_fp_V_U_n_151),
        .I5(\icmp_ln42_reg_1325[0]_i_1_n_0 ),
        .O(ap_enable_reg_pp1_iter2_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter2_i_1_n_0),
        .Q(ap_enable_reg_pp1_iter2_reg_n_0),
        .R(1'b0));
  FDRE \bias_en_V_read_reg_1234_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(bias_en_V),
        .Q(bias_en_V_read_reg_1234),
        .R(1'b0));
  FDRE \fold_input_ch_V_read_reg_1246_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(fold_input_ch_V[0]),
        .Q(fold_input_ch_V_read_reg_1246[0]),
        .R(1'b0));
  FDRE \fold_input_ch_V_read_reg_1246_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(fold_input_ch_V[1]),
        .Q(fold_input_ch_V_read_reg_1246[1]),
        .R(1'b0));
  FDRE \fold_input_ch_V_read_reg_1246_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(fold_input_ch_V[2]),
        .Q(fold_input_ch_V_read_reg_1246[2]),
        .R(1'b0));
  FDRE \fold_input_ch_V_read_reg_1246_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(fold_input_ch_V[3]),
        .Q(fold_input_ch_V_read_reg_1246[3]),
        .R(1'b0));
  design_1_yolo_acc_top_0_0_post_process_unit grp_post_process_unit_fu_394
       (.A({activated_output_V_fu_152_p3_3,A_2}),
        .CO(grp_post_process_unit_fu_394_n_16),
        .D(grp_post_process_unit_fu_394_ap_return),
        .DI(kernel_bias_fp_V_U_n_30),
        .DOUTADOUT(reg_445),
        .O({grp_post_process_unit_fu_394_n_0,grp_post_process_unit_fu_394_n_1,grp_post_process_unit_fu_394_n_2,grp_post_process_unit_fu_394_n_3,grp_post_process_unit_fu_394_n_4,grp_post_process_unit_fu_394_n_5,grp_post_process_unit_fu_394_n_6,grp_post_process_unit_fu_394_n_7}),
        .Q({\output_acc_2_V_reg_1411_reg_n_0_[13] ,\output_acc_2_V_reg_1411_reg_n_0_[12] ,\output_acc_2_V_reg_1411_reg_n_0_[11] ,\output_acc_2_V_reg_1411_reg_n_0_[10] ,\output_acc_2_V_reg_1411_reg_n_0_[9] ,\output_acc_2_V_reg_1411_reg_n_0_[8] ,\output_acc_2_V_reg_1411_reg_n_0_[7] ,\output_acc_2_V_reg_1411_reg_n_0_[6] ,\output_acc_2_V_reg_1411_reg_n_0_[5] ,\output_acc_2_V_reg_1411_reg_n_0_[4] ,\output_acc_2_V_reg_1411_reg_n_0_[3] ,\output_acc_2_V_reg_1411_reg_n_0_[2] ,\output_acc_2_V_reg_1411_reg_n_0_[1] ,\output_acc_2_V_reg_1411_reg_n_0_[0] }),
        .S({kernel_bias_fp_V_U_n_103,kernel_bias_fp_V_U_n_104,kernel_bias_fp_V_U_n_105,kernel_bias_fp_V_U_n_106,kernel_bias_fp_V_U_n_107,kernel_bias_fp_V_U_n_108,kernel_bias_fp_V_U_n_109,kernel_bias_fp_V_U_n_110}),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0_1),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[32] (ap_CS_fsm_pp1_stage1),
        .\outStream_V_data_1_payload_B_reg[32]_0 (\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[45] ({\output_acc_0_V_reg_1401_reg_n_0_[13] ,\output_acc_0_V_reg_1401_reg_n_0_[12] ,\output_acc_0_V_reg_1401_reg_n_0_[11] ,\output_acc_0_V_reg_1401_reg_n_0_[10] ,\output_acc_0_V_reg_1401_reg_n_0_[9] ,\output_acc_0_V_reg_1401_reg_n_0_[8] ,\output_acc_0_V_reg_1401_reg_n_0_[7] ,\output_acc_0_V_reg_1401_reg_n_0_[6] ,\output_acc_0_V_reg_1401_reg_n_0_[5] ,\output_acc_0_V_reg_1401_reg_n_0_[4] ,\output_acc_0_V_reg_1401_reg_n_0_[3] ,\output_acc_0_V_reg_1401_reg_n_0_[2] ,\output_acc_0_V_reg_1401_reg_n_0_[1] ,\output_acc_0_V_reg_1401_reg_n_0_[0] }),
        .\outStream_V_data_1_payload_B_reg[46] (\tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0 ),
        .\outStream_V_data_1_payload_B_reg[47] ({kernel_bias_fp_V_U_n_119,kernel_bias_fp_V_U_n_120,kernel_bias_fp_V_U_n_121,kernel_bias_fp_V_U_n_122,kernel_bias_fp_V_U_n_123,kernel_bias_fp_V_U_n_124,kernel_bias_fp_V_U_n_125,kernel_bias_fp_V_U_n_126}),
        .\outStream_V_data_1_payload_B_reg[47]_0 (\tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0 ),
        .p_i_8({kernel_bias_fp_V_U_n_87,kernel_bias_fp_V_U_n_88,kernel_bias_fp_V_U_n_89,kernel_bias_fp_V_U_n_90,kernel_bias_fp_V_U_n_91,kernel_bias_fp_V_U_n_92,kernel_bias_fp_V_U_n_93,kernel_bias_fp_V_U_n_94}),
        .ram_reg_bram_0({p_Result_8_fu_98_p3,grp_post_process_unit_fu_394_n_9,grp_post_process_unit_fu_394_n_10,grp_post_process_unit_fu_394_n_11,grp_post_process_unit_fu_394_n_12,grp_post_process_unit_fu_394_n_13,grp_post_process_unit_fu_394_n_14,grp_post_process_unit_fu_394_n_15}),
        .ret_V_fu_78_p2_carry__0_0({kernel_bias_fp_V_U_n_111,kernel_bias_fp_V_U_n_112,kernel_bias_fp_V_U_n_113,kernel_bias_fp_V_U_n_114,kernel_bias_fp_V_U_n_115,kernel_bias_fp_V_U_n_116,kernel_bias_fp_V_U_n_117,kernel_bias_fp_V_U_n_118}));
  design_1_yolo_acc_top_0_0_post_process_unit_0 grp_post_process_unit_fu_402
       (.A({activated_output_V_fu_152_p3,A}),
        .CO(grp_post_process_unit_fu_402_n_16),
        .D(grp_post_process_unit_fu_402_ap_return),
        .DI(kernel_bias_fp_V_U_n_31),
        .DOUTBDOUT(reg_450),
        .O({grp_post_process_unit_fu_402_n_0,grp_post_process_unit_fu_402_n_1,grp_post_process_unit_fu_402_n_2,grp_post_process_unit_fu_402_n_3,grp_post_process_unit_fu_402_n_4,grp_post_process_unit_fu_402_n_5,grp_post_process_unit_fu_402_n_6,grp_post_process_unit_fu_402_n_7}),
        .Q({\output_acc_3_V_reg_1416_reg_n_0_[13] ,\output_acc_3_V_reg_1416_reg_n_0_[12] ,\output_acc_3_V_reg_1416_reg_n_0_[11] ,\output_acc_3_V_reg_1416_reg_n_0_[10] ,\output_acc_3_V_reg_1416_reg_n_0_[9] ,\output_acc_3_V_reg_1416_reg_n_0_[8] ,\output_acc_3_V_reg_1416_reg_n_0_[7] ,\output_acc_3_V_reg_1416_reg_n_0_[6] ,\output_acc_3_V_reg_1416_reg_n_0_[5] ,\output_acc_3_V_reg_1416_reg_n_0_[4] ,\output_acc_3_V_reg_1416_reg_n_0_[3] ,\output_acc_3_V_reg_1416_reg_n_0_[2] ,\output_acc_3_V_reg_1416_reg_n_0_[1] ,\output_acc_3_V_reg_1416_reg_n_0_[0] }),
        .S({kernel_bias_fp_V_U_n_127,kernel_bias_fp_V_U_n_128,kernel_bias_fp_V_U_n_129,kernel_bias_fp_V_U_n_130,kernel_bias_fp_V_U_n_131,kernel_bias_fp_V_U_n_132,kernel_bias_fp_V_U_n_133,kernel_bias_fp_V_U_n_134}),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[48] (ap_CS_fsm_pp1_stage1),
        .\outStream_V_data_1_payload_B_reg[48]_0 (\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .\outStream_V_data_1_payload_B_reg[61] ({\output_acc_1_V_reg_1406_reg_n_0_[13] ,\output_acc_1_V_reg_1406_reg_n_0_[12] ,\output_acc_1_V_reg_1406_reg_n_0_[11] ,\output_acc_1_V_reg_1406_reg_n_0_[10] ,\output_acc_1_V_reg_1406_reg_n_0_[9] ,\output_acc_1_V_reg_1406_reg_n_0_[8] ,\output_acc_1_V_reg_1406_reg_n_0_[7] ,\output_acc_1_V_reg_1406_reg_n_0_[6] ,\output_acc_1_V_reg_1406_reg_n_0_[5] ,\output_acc_1_V_reg_1406_reg_n_0_[4] ,\output_acc_1_V_reg_1406_reg_n_0_[3] ,\output_acc_1_V_reg_1406_reg_n_0_[2] ,\output_acc_1_V_reg_1406_reg_n_0_[1] ,\output_acc_1_V_reg_1406_reg_n_0_[0] }),
        .\outStream_V_data_1_payload_B_reg[62] (\tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0 ),
        .\outStream_V_data_1_payload_B_reg[63] ({kernel_bias_fp_V_U_n_143,kernel_bias_fp_V_U_n_144,kernel_bias_fp_V_U_n_145,kernel_bias_fp_V_U_n_146,kernel_bias_fp_V_U_n_147,kernel_bias_fp_V_U_n_148,kernel_bias_fp_V_U_n_149,kernel_bias_fp_V_U_n_150}),
        .\outStream_V_data_1_payload_B_reg[63]_0 (\tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0 ),
        .p_i_8__0({kernel_bias_fp_V_U_n_95,kernel_bias_fp_V_U_n_96,kernel_bias_fp_V_U_n_97,kernel_bias_fp_V_U_n_98,kernel_bias_fp_V_U_n_99,kernel_bias_fp_V_U_n_100,kernel_bias_fp_V_U_n_101,kernel_bias_fp_V_U_n_102}),
        .ram_reg_bram_0({p_Result_8_fu_98_p3_0,grp_post_process_unit_fu_402_n_9,grp_post_process_unit_fu_402_n_10,grp_post_process_unit_fu_402_n_11,grp_post_process_unit_fu_402_n_12,grp_post_process_unit_fu_402_n_13,grp_post_process_unit_fu_402_n_14,grp_post_process_unit_fu_402_n_15}),
        .ret_V_fu_78_p2_carry__0_0({kernel_bias_fp_V_U_n_135,kernel_bias_fp_V_U_n_136,kernel_bias_fp_V_U_n_137,kernel_bias_fp_V_U_n_138,kernel_bias_fp_V_U_n_139,kernel_bias_fp_V_U_n_140,kernel_bias_fp_V_U_n_141,kernel_bias_fp_V_U_n_142}));
  LUT4 #(
    .INIT(16'h4575)) 
    \i_V_reg_1270[0]_i_1 
       (.I0(\t_V_reg_328_reg_n_0_[0] ),
        .I1(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .I2(ap_enable_reg_pp0_iter1_reg_n_0),
        .I3(i_V_reg_1270_reg[0]),
        .O(i_V_fu_460_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h335ACC5A)) 
    \i_V_reg_1270[1]_i_1 
       (.I0(\t_V_reg_328_reg_n_0_[0] ),
        .I1(i_V_reg_1270_reg[0]),
        .I2(\t_V_reg_328_reg_n_0_[1] ),
        .I3(\t_V_reg_328[3]_i_2_n_0 ),
        .I4(i_V_reg_1270_reg[1]),
        .O(i_V_fu_460_p2[1]));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \i_V_reg_1270[2]_i_1 
       (.I0(ap_phi_mux_t_V_phi_fu_332_p4__0),
        .I1(i_V_reg_1270_reg[1]),
        .I2(\t_V_reg_328_reg_n_0_[1] ),
        .I3(\t_V_reg_328_reg_n_0_[2] ),
        .I4(\t_V_reg_328[3]_i_2_n_0 ),
        .I5(i_V_reg_1270_reg[2]),
        .O(i_V_fu_460_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \i_V_reg_1270[2]_i_2 
       (.I0(i_V_reg_1270_reg[0]),
        .I1(ap_enable_reg_pp0_iter1_reg_n_0),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .I4(\t_V_reg_328_reg_n_0_[0] ),
        .O(ap_phi_mux_t_V_phi_fu_332_p4__0));
  LUT2 #(
    .INIT(4'h8)) 
    \i_V_reg_1270[3]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(ap_CS_fsm_pp0_stage0),
        .O(i_V_reg_12700));
  LUT6 #(
    .INIT(64'h77775FA088885FA0)) 
    \i_V_reg_1270[3]_i_2 
       (.I0(\i_V_reg_1270[3]_i_3_n_0 ),
        .I1(i_V_reg_1270_reg[2]),
        .I2(\t_V_reg_328_reg_n_0_[2] ),
        .I3(\t_V_reg_328_reg_n_0_[3] ),
        .I4(\t_V_reg_328[3]_i_2_n_0 ),
        .I5(i_V_reg_1270_reg[3]),
        .O(i_V_fu_460_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hCCA000A0)) 
    \i_V_reg_1270[3]_i_3 
       (.I0(\t_V_reg_328_reg_n_0_[1] ),
        .I1(i_V_reg_1270_reg[1]),
        .I2(\t_V_reg_328_reg_n_0_[0] ),
        .I3(\t_V_reg_328[3]_i_2_n_0 ),
        .I4(i_V_reg_1270_reg[0]),
        .O(\i_V_reg_1270[3]_i_3_n_0 ));
  FDRE \i_V_reg_1270_reg[0] 
       (.C(ap_clk),
        .CE(i_V_reg_12700),
        .D(i_V_fu_460_p2[0]),
        .Q(i_V_reg_1270_reg[0]),
        .R(1'b0));
  FDRE \i_V_reg_1270_reg[1] 
       (.C(ap_clk),
        .CE(i_V_reg_12700),
        .D(i_V_fu_460_p2[1]),
        .Q(i_V_reg_1270_reg[1]),
        .R(1'b0));
  FDRE \i_V_reg_1270_reg[2] 
       (.C(ap_clk),
        .CE(i_V_reg_12700),
        .D(i_V_fu_460_p2[2]),
        .Q(i_V_reg_1270_reg[2]),
        .R(1'b0));
  FDRE \i_V_reg_1270_reg[3] 
       (.C(ap_clk),
        .CE(i_V_reg_12700),
        .D(i_V_fu_460_p2[3]),
        .Q(i_V_reg_1270_reg[3]),
        .R(1'b0));
  FDRE \i_op_assign_1_reg_372_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[0]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[1]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[1] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[2]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[2] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[3]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[3] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[4]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[4] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[5]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[5] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[6]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[6] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[7]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[7] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_1_reg_372_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_reg_1350[8]),
        .Q(\i_op_assign_1_reg_372_reg_n_0_[8] ),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_2_reg_383_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(input_ch_idx_reg_1436[0]),
        .Q(i_op_assign_2_reg_383[0]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_2_reg_383_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(input_ch_idx_reg_1436[1]),
        .Q(i_op_assign_2_reg_383[1]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_2_reg_383_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(input_ch_idx_reg_1436[2]),
        .Q(i_op_assign_2_reg_383[2]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_2_reg_383_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(input_ch_idx_reg_1436[3]),
        .Q(i_op_assign_2_reg_383[3]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[0]),
        .Q(i_op_assign_reg_350[0]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[1]),
        .Q(i_op_assign_reg_350[1]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[2]),
        .Q(i_op_assign_reg_350[2]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[3]),
        .Q(i_op_assign_reg_350[3]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[4]),
        .Q(i_op_assign_reg_350[4]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[5]),
        .Q(i_op_assign_reg_350[5]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[6]),
        .Q(i_op_assign_reg_350[6]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[7]),
        .Q(i_op_assign_reg_350[7]),
        .R(i_op_assign_1_reg_372));
  FDRE \i_op_assign_reg_350_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln42_reg_1334[8]),
        .Q(i_op_assign_reg_350[8]),
        .R(i_op_assign_1_reg_372));
  LUT3 #(
    .INIT(8'hB8)) 
    \icmp_ln25_reg_1266[0]_i_1 
       (.I0(ap_condition_pp0_exit_iter0_state2),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .O(\icmp_ln25_reg_1266[0]_i_1_n_0 ));
  FDRE \icmp_ln25_reg_1266_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\icmp_ln25_reg_1266[0]_i_1_n_0 ),
        .Q(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hA8AA)) 
    \icmp_ln42_reg_1325[0]_i_1 
       (.I0(ap_CS_fsm_pp1_stage0),
        .I1(outStream_V_data_1_ack_in),
        .I2(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I3(ap_enable_reg_pp1_iter2_reg_n_0),
        .O(\icmp_ln42_reg_1325[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_10 
       (.I0(indvar_flatten17_reg_339[0]),
        .I1(add_ln42_reg_1329_reg[0]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_105),
        .I4(\icmp_ln42_reg_1325[0]_i_23_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_24_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_11 
       (.I0(mul_ln1354_1_reg_1310_reg_n_85),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[20]),
        .I3(indvar_flatten17_reg_339[20]),
        .O(\icmp_ln42_reg_1325[0]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_12 
       (.I0(mul_ln1354_1_reg_1310_reg_n_86),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[19]),
        .I3(indvar_flatten17_reg_339[19]),
        .O(\icmp_ln42_reg_1325[0]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_13 
       (.I0(mul_ln1354_1_reg_1310_reg_n_88),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[17]),
        .I3(indvar_flatten17_reg_339[17]),
        .O(\icmp_ln42_reg_1325[0]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_14 
       (.I0(mul_ln1354_1_reg_1310_reg_n_89),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[16]),
        .I3(indvar_flatten17_reg_339[16]),
        .O(\icmp_ln42_reg_1325[0]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_15 
       (.I0(mul_ln1354_1_reg_1310_reg_n_91),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[14]),
        .I3(indvar_flatten17_reg_339[14]),
        .O(\icmp_ln42_reg_1325[0]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_16 
       (.I0(mul_ln1354_1_reg_1310_reg_n_92),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[13]),
        .I3(indvar_flatten17_reg_339[13]),
        .O(\icmp_ln42_reg_1325[0]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_17 
       (.I0(mul_ln1354_1_reg_1310_reg_n_94),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[11]),
        .I3(indvar_flatten17_reg_339[11]),
        .O(\icmp_ln42_reg_1325[0]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_18 
       (.I0(mul_ln1354_1_reg_1310_reg_n_95),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[10]),
        .I3(indvar_flatten17_reg_339[10]),
        .O(\icmp_ln42_reg_1325[0]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_19 
       (.I0(mul_ln1354_1_reg_1310_reg_n_97),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[8]),
        .I3(indvar_flatten17_reg_339[8]),
        .O(\icmp_ln42_reg_1325[0]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_20 
       (.I0(mul_ln1354_1_reg_1310_reg_n_98),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[7]),
        .I3(indvar_flatten17_reg_339[7]),
        .O(\icmp_ln42_reg_1325[0]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_21 
       (.I0(mul_ln1354_1_reg_1310_reg_n_100),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[5]),
        .I3(indvar_flatten17_reg_339[5]),
        .O(\icmp_ln42_reg_1325[0]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_22 
       (.I0(mul_ln1354_1_reg_1310_reg_n_101),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[4]),
        .I3(indvar_flatten17_reg_339[4]),
        .O(\icmp_ln42_reg_1325[0]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_23 
       (.I0(mul_ln1354_1_reg_1310_reg_n_103),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[2]),
        .I3(indvar_flatten17_reg_339[2]),
        .O(\icmp_ln42_reg_1325[0]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_24 
       (.I0(mul_ln1354_1_reg_1310_reg_n_104),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[1]),
        .I3(indvar_flatten17_reg_339[1]),
        .O(\icmp_ln42_reg_1325[0]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \icmp_ln42_reg_1325[0]_i_3 
       (.I0(mul_ln1354_1_reg_1310_reg_n_84),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(add_ln42_reg_1329_reg[21]),
        .I3(indvar_flatten17_reg_339[21]),
        .O(\icmp_ln42_reg_1325[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_4 
       (.I0(indvar_flatten17_reg_339[18]),
        .I1(add_ln42_reg_1329_reg[18]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_87),
        .I4(\icmp_ln42_reg_1325[0]_i_11_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_12_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_5 
       (.I0(indvar_flatten17_reg_339[15]),
        .I1(add_ln42_reg_1329_reg[15]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_90),
        .I4(\icmp_ln42_reg_1325[0]_i_13_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_14_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_6 
       (.I0(indvar_flatten17_reg_339[12]),
        .I1(add_ln42_reg_1329_reg[12]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_93),
        .I4(\icmp_ln42_reg_1325[0]_i_15_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_16_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_7 
       (.I0(indvar_flatten17_reg_339[9]),
        .I1(add_ln42_reg_1329_reg[9]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_96),
        .I4(\icmp_ln42_reg_1325[0]_i_17_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_18_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_8 
       (.I0(indvar_flatten17_reg_339[6]),
        .I1(add_ln42_reg_1329_reg[6]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_99),
        .I4(\icmp_ln42_reg_1325[0]_i_19_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_20_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \icmp_ln42_reg_1325[0]_i_9 
       (.I0(indvar_flatten17_reg_339[3]),
        .I1(add_ln42_reg_1329_reg[3]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(mul_ln1354_1_reg_1310_reg_n_102),
        .I4(\icmp_ln42_reg_1325[0]_i_21_n_0 ),
        .I5(\icmp_ln42_reg_1325[0]_i_22_n_0 ),
        .O(\icmp_ln42_reg_1325[0]_i_9_n_0 ));
  FDRE \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(\icmp_ln42_reg_1325[0]_i_1_n_0 ),
        .D(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .Q(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \icmp_ln42_reg_1325_reg[0] 
       (.C(ap_clk),
        .CE(\icmp_ln42_reg_1325[0]_i_1_n_0 ),
        .D(ap_condition_pp1_exit_iter0_state6),
        .Q(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .R(1'b0));
  CARRY8 \icmp_ln42_reg_1325_reg[0]_i_2 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({ap_condition_pp1_exit_iter0_state6,\icmp_ln42_reg_1325_reg[0]_i_2_n_1 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_2 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_3 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_4 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_5 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_6 ,\icmp_ln42_reg_1325_reg[0]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_icmp_ln42_reg_1325_reg[0]_i_2_O_UNCONNECTED [7:0]),
        .S({\icmp_ln42_reg_1325[0]_i_3_n_0 ,\icmp_ln42_reg_1325[0]_i_4_n_0 ,\icmp_ln42_reg_1325[0]_i_5_n_0 ,\icmp_ln42_reg_1325[0]_i_6_n_0 ,\icmp_ln42_reg_1325[0]_i_7_n_0 ,\icmp_ln42_reg_1325[0]_i_8_n_0 ,\icmp_ln42_reg_1325[0]_i_9_n_0 ,\icmp_ln42_reg_1325[0]_i_10_n_0 }));
  LUT6 #(
    .INIT(64'h222222222222222E)) 
    \icmp_ln48_reg_1320[0]_i_1 
       (.I0(\icmp_ln48_reg_1320_reg_n_0_[0] ),
        .I1(ap_CS_fsm_state5),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(fold_input_ch_V_read_reg_1246[0]),
        .O(\icmp_ln48_reg_1320[0]_i_1_n_0 ));
  FDRE \icmp_ln48_reg_1320_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\icmp_ln48_reg_1320[0]_i_1_n_0 ),
        .Q(\icmp_ln48_reg_1320_reg_n_0_[0] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFDDF)) 
    \icmp_ln75_3_reg_1315[0]_i_1 
       (.I0(\icmp_ln75_3_reg_1315[0]_i_2_n_0 ),
        .I1(input_w_V_read_reg_1254[7]),
        .I2(input_w_V_read_reg_1254[5]),
        .I3(\icmp_ln75_3_reg_1315[0]_i_3_n_0 ),
        .I4(input_w_V_read_reg_1254[6]),
        .I5(input_w_V_read_reg_1254[8]),
        .O(icmp_ln75_3_fu_550_p2));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \icmp_ln75_3_reg_1315[0]_i_2 
       (.I0(input_w_V_read_reg_1254[3]),
        .I1(input_w_V_read_reg_1254[4]),
        .I2(input_w_V_read_reg_1254[1]),
        .I3(input_w_V_read_reg_1254[0]),
        .I4(input_w_V_read_reg_1254[2]),
        .O(\icmp_ln75_3_reg_1315[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \icmp_ln75_3_reg_1315[0]_i_3 
       (.I0(input_w_V_read_reg_1254[3]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(input_w_V_read_reg_1254[2]),
        .I4(input_w_V_read_reg_1254[4]),
        .O(\icmp_ln75_3_reg_1315[0]_i_3_n_0 ));
  FDRE \icmp_ln75_3_reg_1315_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(icmp_ln75_3_fu_550_p2),
        .Q(icmp_ln75_3_reg_1315),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_data_0_payload_A[63]_i_1 
       (.I0(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .I1(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_data_0_sel_wr),
        .O(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ));
  FDRE \inStream_a_V_data_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[0]),
        .Q(inStream_a_V_data_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[10] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[10]),
        .Q(inStream_a_V_data_0_payload_A[10]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[11] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[11]),
        .Q(inStream_a_V_data_0_payload_A[11]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[12] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[12]),
        .Q(inStream_a_V_data_0_payload_A[12]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[13] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[13]),
        .Q(inStream_a_V_data_0_payload_A[13]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[14] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[14]),
        .Q(inStream_a_V_data_0_payload_A[14]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[15] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[15]),
        .Q(inStream_a_V_data_0_payload_A[15]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[16] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[16]),
        .Q(inStream_a_V_data_0_payload_A[16]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[17] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[17]),
        .Q(inStream_a_V_data_0_payload_A[17]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[18] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[18]),
        .Q(inStream_a_V_data_0_payload_A[18]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[19] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[19]),
        .Q(inStream_a_V_data_0_payload_A[19]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[1]),
        .Q(inStream_a_V_data_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[20] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[20]),
        .Q(inStream_a_V_data_0_payload_A[20]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[21] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[21]),
        .Q(inStream_a_V_data_0_payload_A[21]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[22] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[22]),
        .Q(inStream_a_V_data_0_payload_A[22]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[23] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[23]),
        .Q(inStream_a_V_data_0_payload_A[23]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[24] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[24]),
        .Q(inStream_a_V_data_0_payload_A[24]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[25] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[25]),
        .Q(inStream_a_V_data_0_payload_A[25]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[26] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[26]),
        .Q(inStream_a_V_data_0_payload_A[26]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[27] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[27]),
        .Q(inStream_a_V_data_0_payload_A[27]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[28] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[28]),
        .Q(inStream_a_V_data_0_payload_A[28]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[29] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[29]),
        .Q(inStream_a_V_data_0_payload_A[29]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[2]),
        .Q(inStream_a_V_data_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[30] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[30]),
        .Q(inStream_a_V_data_0_payload_A[30]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[31] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[31]),
        .Q(inStream_a_V_data_0_payload_A[31]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[32] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[32]),
        .Q(inStream_a_V_data_0_payload_A[32]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[33] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[33]),
        .Q(inStream_a_V_data_0_payload_A[33]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[34] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[34]),
        .Q(inStream_a_V_data_0_payload_A[34]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[35] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[35]),
        .Q(inStream_a_V_data_0_payload_A[35]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[36] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[36]),
        .Q(inStream_a_V_data_0_payload_A[36]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[37] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[37]),
        .Q(inStream_a_V_data_0_payload_A[37]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[38] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[38]),
        .Q(inStream_a_V_data_0_payload_A[38]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[39] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[39]),
        .Q(inStream_a_V_data_0_payload_A[39]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[3]),
        .Q(inStream_a_V_data_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[40] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[40]),
        .Q(inStream_a_V_data_0_payload_A[40]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[41] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[41]),
        .Q(inStream_a_V_data_0_payload_A[41]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[42] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[42]),
        .Q(inStream_a_V_data_0_payload_A[42]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[43] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[43]),
        .Q(inStream_a_V_data_0_payload_A[43]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[44] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[44]),
        .Q(inStream_a_V_data_0_payload_A[44]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[45] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[45]),
        .Q(inStream_a_V_data_0_payload_A[45]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[46] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[46]),
        .Q(inStream_a_V_data_0_payload_A[46]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[47] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[47]),
        .Q(inStream_a_V_data_0_payload_A[47]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[48] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[48]),
        .Q(inStream_a_V_data_0_payload_A[48]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[49] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[49]),
        .Q(inStream_a_V_data_0_payload_A[49]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[4]),
        .Q(inStream_a_V_data_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[50] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[50]),
        .Q(inStream_a_V_data_0_payload_A[50]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[51] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[51]),
        .Q(inStream_a_V_data_0_payload_A[51]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[52] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[52]),
        .Q(inStream_a_V_data_0_payload_A[52]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[53] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[53]),
        .Q(inStream_a_V_data_0_payload_A[53]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[54] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[54]),
        .Q(inStream_a_V_data_0_payload_A[54]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[55] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[55]),
        .Q(inStream_a_V_data_0_payload_A[55]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[56] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[56]),
        .Q(inStream_a_V_data_0_payload_A[56]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[57] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[57]),
        .Q(inStream_a_V_data_0_payload_A[57]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[58] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[58]),
        .Q(inStream_a_V_data_0_payload_A[58]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[59] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[59]),
        .Q(inStream_a_V_data_0_payload_A[59]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[5]),
        .Q(inStream_a_V_data_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[60] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[60]),
        .Q(inStream_a_V_data_0_payload_A[60]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[61] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[61]),
        .Q(inStream_a_V_data_0_payload_A[61]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[62] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[62]),
        .Q(inStream_a_V_data_0_payload_A[62]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[63] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[63]),
        .Q(inStream_a_V_data_0_payload_A[63]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[6]),
        .Q(inStream_a_V_data_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[7]),
        .Q(inStream_a_V_data_0_payload_A[7]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[8] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[8]),
        .Q(inStream_a_V_data_0_payload_A[8]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_A_reg[9] 
       (.C(ap_clk),
        .CE(\inStream_a_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_a_TDATA[9]),
        .Q(inStream_a_V_data_0_payload_A[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_data_0_payload_B[63]_i_1 
       (.I0(inStream_a_V_data_0_sel_wr),
        .I1(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .I2(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .O(inStream_a_V_data_0_load_B));
  FDRE \inStream_a_V_data_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[0]),
        .Q(inStream_a_V_data_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[10] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[10]),
        .Q(inStream_a_V_data_0_payload_B[10]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[11] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[11]),
        .Q(inStream_a_V_data_0_payload_B[11]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[12] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[12]),
        .Q(inStream_a_V_data_0_payload_B[12]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[13] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[13]),
        .Q(inStream_a_V_data_0_payload_B[13]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[14] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[14]),
        .Q(inStream_a_V_data_0_payload_B[14]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[15] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[15]),
        .Q(inStream_a_V_data_0_payload_B[15]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[16] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[16]),
        .Q(inStream_a_V_data_0_payload_B[16]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[17] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[17]),
        .Q(inStream_a_V_data_0_payload_B[17]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[18] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[18]),
        .Q(inStream_a_V_data_0_payload_B[18]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[19] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[19]),
        .Q(inStream_a_V_data_0_payload_B[19]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[1]),
        .Q(inStream_a_V_data_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[20] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[20]),
        .Q(inStream_a_V_data_0_payload_B[20]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[21] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[21]),
        .Q(inStream_a_V_data_0_payload_B[21]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[22] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[22]),
        .Q(inStream_a_V_data_0_payload_B[22]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[23] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[23]),
        .Q(inStream_a_V_data_0_payload_B[23]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[24] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[24]),
        .Q(inStream_a_V_data_0_payload_B[24]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[25] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[25]),
        .Q(inStream_a_V_data_0_payload_B[25]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[26] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[26]),
        .Q(inStream_a_V_data_0_payload_B[26]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[27] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[27]),
        .Q(inStream_a_V_data_0_payload_B[27]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[28] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[28]),
        .Q(inStream_a_V_data_0_payload_B[28]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[29] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[29]),
        .Q(inStream_a_V_data_0_payload_B[29]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[2]),
        .Q(inStream_a_V_data_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[30] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[30]),
        .Q(inStream_a_V_data_0_payload_B[30]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[31] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[31]),
        .Q(inStream_a_V_data_0_payload_B[31]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[32] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[32]),
        .Q(inStream_a_V_data_0_payload_B[32]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[33] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[33]),
        .Q(inStream_a_V_data_0_payload_B[33]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[34] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[34]),
        .Q(inStream_a_V_data_0_payload_B[34]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[35] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[35]),
        .Q(inStream_a_V_data_0_payload_B[35]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[36] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[36]),
        .Q(inStream_a_V_data_0_payload_B[36]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[37] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[37]),
        .Q(inStream_a_V_data_0_payload_B[37]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[38] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[38]),
        .Q(inStream_a_V_data_0_payload_B[38]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[39] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[39]),
        .Q(inStream_a_V_data_0_payload_B[39]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[3]),
        .Q(inStream_a_V_data_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[40] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[40]),
        .Q(inStream_a_V_data_0_payload_B[40]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[41] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[41]),
        .Q(inStream_a_V_data_0_payload_B[41]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[42] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[42]),
        .Q(inStream_a_V_data_0_payload_B[42]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[43] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[43]),
        .Q(inStream_a_V_data_0_payload_B[43]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[44] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[44]),
        .Q(inStream_a_V_data_0_payload_B[44]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[45] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[45]),
        .Q(inStream_a_V_data_0_payload_B[45]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[46] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[46]),
        .Q(inStream_a_V_data_0_payload_B[46]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[47] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[47]),
        .Q(inStream_a_V_data_0_payload_B[47]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[48] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[48]),
        .Q(inStream_a_V_data_0_payload_B[48]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[49] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[49]),
        .Q(inStream_a_V_data_0_payload_B[49]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[4]),
        .Q(inStream_a_V_data_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[50] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[50]),
        .Q(inStream_a_V_data_0_payload_B[50]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[51] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[51]),
        .Q(inStream_a_V_data_0_payload_B[51]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[52] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[52]),
        .Q(inStream_a_V_data_0_payload_B[52]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[53] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[53]),
        .Q(inStream_a_V_data_0_payload_B[53]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[54] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[54]),
        .Q(inStream_a_V_data_0_payload_B[54]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[55] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[55]),
        .Q(inStream_a_V_data_0_payload_B[55]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[56] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[56]),
        .Q(inStream_a_V_data_0_payload_B[56]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[57] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[57]),
        .Q(inStream_a_V_data_0_payload_B[57]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[58] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[58]),
        .Q(inStream_a_V_data_0_payload_B[58]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[59] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[59]),
        .Q(inStream_a_V_data_0_payload_B[59]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[5]),
        .Q(inStream_a_V_data_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[60] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[60]),
        .Q(inStream_a_V_data_0_payload_B[60]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[61] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[61]),
        .Q(inStream_a_V_data_0_payload_B[61]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[62] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[62]),
        .Q(inStream_a_V_data_0_payload_B[62]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[63] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[63]),
        .Q(inStream_a_V_data_0_payload_B[63]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[6]),
        .Q(inStream_a_V_data_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[7]),
        .Q(inStream_a_V_data_0_payload_B[7]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[8] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[8]),
        .Q(inStream_a_V_data_0_payload_B[8]),
        .R(1'b0));
  FDRE \inStream_a_V_data_0_payload_B_reg[9] 
       (.C(ap_clk),
        .CE(inStream_a_V_data_0_load_B),
        .D(inStream_a_TDATA[9]),
        .Q(inStream_a_V_data_0_payload_B[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_data_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_data_0_sel),
        .O(inStream_a_V_data_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_data_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_data_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_data_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_data_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_data_0_sel_wr),
        .O(inStream_a_V_data_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_data_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_data_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_data_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA820A8A0)) 
    \inStream_a_V_data_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .I2(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .I3(inStream_a_TVALID),
        .I4(kernel_bias_fp_V_U_n_36),
        .O(\inStream_a_V_data_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_data_0_state[1]_i_1 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .I3(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_data_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_data_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_data_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_data_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_data_0_state[1]_i_1_n_0 ),
        .Q(\inStream_a_V_data_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_dest_V_0_payload_A[5]_i_1 
       (.I0(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .I1(inStream_a_TREADY),
        .I2(inStream_a_V_dest_V_0_sel_wr),
        .O(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[0]),
        .Q(inStream_a_V_dest_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[1]),
        .Q(inStream_a_V_dest_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[2]),
        .Q(inStream_a_V_dest_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[3]),
        .Q(inStream_a_V_dest_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[4]),
        .Q(inStream_a_V_dest_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\inStream_a_V_dest_V_0_payload_A[5]_i_1_n_0 ),
        .D(inStream_a_TDEST[5]),
        .Q(inStream_a_V_dest_V_0_payload_A[5]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_dest_V_0_payload_B[5]_i_1 
       (.I0(inStream_a_V_dest_V_0_sel_wr),
        .I1(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_TREADY),
        .O(inStream_a_V_dest_V_0_load_B));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[0]),
        .Q(inStream_a_V_dest_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[1]),
        .Q(inStream_a_V_dest_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[2]),
        .Q(inStream_a_V_dest_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[3]),
        .Q(inStream_a_V_dest_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[4]),
        .Q(inStream_a_V_dest_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_a_V_dest_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_a_V_dest_V_0_load_B),
        .D(inStream_a_TDEST[5]),
        .Q(inStream_a_V_dest_V_0_payload_B[5]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_dest_V_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_dest_V_0_sel),
        .O(inStream_a_V_dest_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_dest_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_dest_V_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_dest_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_dest_V_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(inStream_a_TREADY),
        .I2(inStream_a_V_dest_V_0_sel_wr),
        .O(inStream_a_V_dest_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_dest_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_dest_V_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_dest_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA820A8A0)) 
    \inStream_a_V_dest_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(inStream_a_TREADY),
        .I2(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .I3(inStream_a_TVALID),
        .I4(kernel_bias_fp_V_U_n_36),
        .O(\inStream_a_V_dest_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_dest_V_0_state[1]_i_2 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(inStream_a_TREADY),
        .I3(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_dest_V_0_state[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_dest_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_dest_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_dest_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_dest_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_dest_V_0_state[1]_i_2_n_0 ),
        .Q(inStream_a_TREADY),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_id_V_0_payload_A[4]_i_1 
       (.I0(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .I1(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_id_V_0_sel_wr),
        .O(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ));
  FDRE \inStream_a_V_id_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ),
        .D(inStream_a_TID[0]),
        .Q(inStream_a_V_id_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ),
        .D(inStream_a_TID[1]),
        .Q(inStream_a_V_id_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ),
        .D(inStream_a_TID[2]),
        .Q(inStream_a_V_id_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ),
        .D(inStream_a_TID[3]),
        .Q(inStream_a_V_id_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_a_V_id_V_0_payload_A[4]_i_1_n_0 ),
        .D(inStream_a_TID[4]),
        .Q(inStream_a_V_id_V_0_payload_A[4]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_id_V_0_payload_B[4]_i_1 
       (.I0(inStream_a_V_id_V_0_sel_wr),
        .I1(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .I2(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .O(inStream_a_V_id_V_0_load_B));
  FDRE \inStream_a_V_id_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_id_V_0_load_B),
        .D(inStream_a_TID[0]),
        .Q(inStream_a_V_id_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_id_V_0_load_B),
        .D(inStream_a_TID[1]),
        .Q(inStream_a_V_id_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_a_V_id_V_0_load_B),
        .D(inStream_a_TID[2]),
        .Q(inStream_a_V_id_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_a_V_id_V_0_load_B),
        .D(inStream_a_TID[3]),
        .Q(inStream_a_V_id_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_a_V_id_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_a_V_id_V_0_load_B),
        .D(inStream_a_TID[4]),
        .Q(inStream_a_V_id_V_0_payload_B[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_id_V_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_id_V_0_sel),
        .O(inStream_a_V_id_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_id_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_id_V_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_id_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_id_V_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_id_V_0_sel_wr),
        .O(inStream_a_V_id_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_id_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_id_V_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_id_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA820A8A0)) 
    \inStream_a_V_id_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .I2(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .I3(inStream_a_TVALID),
        .I4(kernel_bias_fp_V_U_n_36),
        .O(\inStream_a_V_id_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_id_V_0_state[1]_i_1 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .I3(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_id_V_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_id_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_id_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_id_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_id_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_id_V_0_state[1]_i_1_n_0 ),
        .Q(\inStream_a_V_id_V_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_keep_V_0_payload_A[7]_i_1 
       (.I0(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .I1(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_keep_V_0_sel_wr),
        .O(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[0]),
        .Q(inStream_a_V_keep_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[1]),
        .Q(inStream_a_V_keep_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[2]),
        .Q(inStream_a_V_keep_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[3]),
        .Q(inStream_a_V_keep_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[4]),
        .Q(inStream_a_V_keep_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[5]),
        .Q(inStream_a_V_keep_V_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[6]),
        .Q(inStream_a_V_keep_V_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\inStream_a_V_keep_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TKEEP[7]),
        .Q(inStream_a_V_keep_V_0_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_keep_V_0_payload_B[7]_i_1 
       (.I0(inStream_a_V_keep_V_0_sel_wr),
        .I1(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .I2(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .O(inStream_a_V_keep_V_0_load_B));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[0]),
        .Q(inStream_a_V_keep_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[1]),
        .Q(inStream_a_V_keep_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[2]),
        .Q(inStream_a_V_keep_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[3]),
        .Q(inStream_a_V_keep_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[4]),
        .Q(inStream_a_V_keep_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[5]),
        .Q(inStream_a_V_keep_V_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[6]),
        .Q(inStream_a_V_keep_V_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_a_V_keep_V_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_a_V_keep_V_0_load_B),
        .D(inStream_a_TKEEP[7]),
        .Q(inStream_a_V_keep_V_0_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_keep_V_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_keep_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_keep_V_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_keep_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_keep_V_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_keep_V_0_sel_wr),
        .O(inStream_a_V_keep_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_keep_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_keep_V_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_keep_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA820A8A0)) 
    \inStream_a_V_keep_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .I2(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .I3(inStream_a_TVALID),
        .I4(kernel_bias_fp_V_U_n_36),
        .O(\inStream_a_V_keep_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_keep_V_0_state[1]_i_1 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .I3(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_keep_V_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_keep_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_keep_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_keep_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_keep_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_keep_V_0_state[1]_i_1_n_0 ),
        .Q(\inStream_a_V_keep_V_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_strb_V_0_payload_A[7]_i_1 
       (.I0(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .I1(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_strb_V_0_sel_wr),
        .O(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[0]),
        .Q(inStream_a_V_strb_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[1]),
        .Q(inStream_a_V_strb_V_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[2]),
        .Q(inStream_a_V_strb_V_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[3]),
        .Q(inStream_a_V_strb_V_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[4]),
        .Q(inStream_a_V_strb_V_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[5]),
        .Q(inStream_a_V_strb_V_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[6]),
        .Q(inStream_a_V_strb_V_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\inStream_a_V_strb_V_0_payload_A[7]_i_1_n_0 ),
        .D(inStream_a_TSTRB[7]),
        .Q(inStream_a_V_strb_V_0_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_strb_V_0_payload_B[7]_i_1 
       (.I0(inStream_a_V_strb_V_0_sel_wr),
        .I1(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .I2(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .O(inStream_a_V_strb_V_0_load_B));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[0]),
        .Q(inStream_a_V_strb_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[1]),
        .Q(inStream_a_V_strb_V_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[2]),
        .Q(inStream_a_V_strb_V_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[3]),
        .Q(inStream_a_V_strb_V_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[4]),
        .Q(inStream_a_V_strb_V_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[5]),
        .Q(inStream_a_V_strb_V_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[6]),
        .Q(inStream_a_V_strb_V_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_a_V_strb_V_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_a_V_strb_V_0_load_B),
        .D(inStream_a_TSTRB[7]),
        .Q(inStream_a_V_strb_V_0_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_strb_V_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_strb_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_strb_V_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_strb_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_strb_V_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_strb_V_0_sel_wr),
        .O(inStream_a_V_strb_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_strb_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_strb_V_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_strb_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA820A8A0)) 
    \inStream_a_V_strb_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .I2(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .I3(inStream_a_TVALID),
        .I4(kernel_bias_fp_V_U_n_36),
        .O(\inStream_a_V_strb_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_strb_V_0_state[1]_i_1 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .I3(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_strb_V_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_strb_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_strb_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_strb_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_strb_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_strb_V_0_state[1]_i_1_n_0 ),
        .Q(\inStream_a_V_strb_V_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_a_V_user_V_0_payload_A[1]_i_1 
       (.I0(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .I1(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_user_V_0_sel_wr),
        .O(\inStream_a_V_user_V_0_payload_A[1]_i_1_n_0 ));
  FDRE \inStream_a_V_user_V_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_a_V_user_V_0_payload_A[1]_i_1_n_0 ),
        .D(inStream_a_TUSER[0]),
        .Q(inStream_a_V_user_V_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_a_V_user_V_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_a_V_user_V_0_payload_A[1]_i_1_n_0 ),
        .D(inStream_a_TUSER[1]),
        .Q(inStream_a_V_user_V_0_payload_A[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_a_V_user_V_0_payload_B[1]_i_1 
       (.I0(inStream_a_V_user_V_0_sel_wr),
        .I1(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .I2(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .O(inStream_a_V_user_V_0_load_B));
  FDRE \inStream_a_V_user_V_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_a_V_user_V_0_load_B),
        .D(inStream_a_TUSER[0]),
        .Q(inStream_a_V_user_V_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_a_V_user_V_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_a_V_user_V_0_load_B),
        .D(inStream_a_TUSER[1]),
        .Q(inStream_a_V_user_V_0_payload_B[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_user_V_0_sel_rd_i_1
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .I2(inStream_a_V_user_V_0_sel),
        .O(inStream_a_V_user_V_0_sel_rd_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_user_V_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_user_V_0_sel_rd_i_1_n_0),
        .Q(inStream_a_V_user_V_0_sel),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h78)) 
    inStream_a_V_user_V_0_sel_wr_i_1
       (.I0(inStream_a_TVALID),
        .I1(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .I2(inStream_a_V_user_V_0_sel_wr),
        .O(inStream_a_V_user_V_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_a_V_user_V_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_a_V_user_V_0_sel_wr_i_1_n_0),
        .Q(inStream_a_V_user_V_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA2A0AA00)) 
    \inStream_a_V_user_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(kernel_bias_fp_V_U_n_36),
        .I2(inStream_a_TVALID),
        .I3(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .I4(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .O(\inStream_a_V_user_V_0_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hBAFF)) 
    \inStream_a_V_user_V_0_state[1]_i_1 
       (.I0(kernel_bias_fp_V_U_n_36),
        .I1(inStream_a_TVALID),
        .I2(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .I3(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .O(\inStream_a_V_user_V_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_user_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_user_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_a_V_user_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_a_V_user_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_a_V_user_V_0_state[1]_i_1_n_0 ),
        .Q(\inStream_a_V_user_V_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \inStream_b_V_data_0_payload_A[63]_i_1 
       (.I0(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I1(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .I2(inStream_b_V_data_0_sel_wr),
        .O(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ));
  FDRE \inStream_b_V_data_0_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[0]),
        .Q(inStream_b_V_data_0_payload_A[0]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[10] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[10]),
        .Q(inStream_b_V_data_0_payload_A[10]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[11] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[11]),
        .Q(inStream_b_V_data_0_payload_A[11]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[12] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[12]),
        .Q(inStream_b_V_data_0_payload_A[12]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[13] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[13]),
        .Q(inStream_b_V_data_0_payload_A[13]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[14] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[14]),
        .Q(inStream_b_V_data_0_payload_A[14]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[15] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[15]),
        .Q(inStream_b_V_data_0_payload_A[15]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[16] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[16]),
        .Q(inStream_b_V_data_0_payload_A[16]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[17] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[17]),
        .Q(inStream_b_V_data_0_payload_A[17]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[18] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[18]),
        .Q(inStream_b_V_data_0_payload_A[18]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[19] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[19]),
        .Q(inStream_b_V_data_0_payload_A[19]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[1]),
        .Q(inStream_b_V_data_0_payload_A[1]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[20] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[20]),
        .Q(inStream_b_V_data_0_payload_A[20]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[21] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[21]),
        .Q(inStream_b_V_data_0_payload_A[21]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[22] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[22]),
        .Q(inStream_b_V_data_0_payload_A[22]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[23] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[23]),
        .Q(inStream_b_V_data_0_payload_A[23]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[24] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[24]),
        .Q(inStream_b_V_data_0_payload_A[24]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[25] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[25]),
        .Q(inStream_b_V_data_0_payload_A[25]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[26] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[26]),
        .Q(inStream_b_V_data_0_payload_A[26]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[27] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[27]),
        .Q(inStream_b_V_data_0_payload_A[27]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[28] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[28]),
        .Q(inStream_b_V_data_0_payload_A[28]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[29] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[29]),
        .Q(inStream_b_V_data_0_payload_A[29]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[2]),
        .Q(inStream_b_V_data_0_payload_A[2]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[30] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[30]),
        .Q(inStream_b_V_data_0_payload_A[30]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[31] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[31]),
        .Q(inStream_b_V_data_0_payload_A[31]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[32] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[32]),
        .Q(inStream_b_V_data_0_payload_A[32]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[33] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[33]),
        .Q(inStream_b_V_data_0_payload_A[33]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[34] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[34]),
        .Q(inStream_b_V_data_0_payload_A[34]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[35] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[35]),
        .Q(inStream_b_V_data_0_payload_A[35]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[36] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[36]),
        .Q(inStream_b_V_data_0_payload_A[36]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[37] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[37]),
        .Q(inStream_b_V_data_0_payload_A[37]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[38] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[38]),
        .Q(inStream_b_V_data_0_payload_A[38]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[39] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[39]),
        .Q(inStream_b_V_data_0_payload_A[39]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[3]),
        .Q(inStream_b_V_data_0_payload_A[3]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[40] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[40]),
        .Q(inStream_b_V_data_0_payload_A[40]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[41] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[41]),
        .Q(inStream_b_V_data_0_payload_A[41]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[42] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[42]),
        .Q(inStream_b_V_data_0_payload_A[42]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[43] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[43]),
        .Q(inStream_b_V_data_0_payload_A[43]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[44] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[44]),
        .Q(inStream_b_V_data_0_payload_A[44]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[45] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[45]),
        .Q(inStream_b_V_data_0_payload_A[45]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[46] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[46]),
        .Q(inStream_b_V_data_0_payload_A[46]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[47] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[47]),
        .Q(inStream_b_V_data_0_payload_A[47]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[48] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[48]),
        .Q(inStream_b_V_data_0_payload_A[48]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[49] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[49]),
        .Q(inStream_b_V_data_0_payload_A[49]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[4]),
        .Q(inStream_b_V_data_0_payload_A[4]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[50] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[50]),
        .Q(inStream_b_V_data_0_payload_A[50]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[51] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[51]),
        .Q(inStream_b_V_data_0_payload_A[51]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[52] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[52]),
        .Q(inStream_b_V_data_0_payload_A[52]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[53] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[53]),
        .Q(inStream_b_V_data_0_payload_A[53]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[54] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[54]),
        .Q(inStream_b_V_data_0_payload_A[54]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[55] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[55]),
        .Q(inStream_b_V_data_0_payload_A[55]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[56] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[56]),
        .Q(inStream_b_V_data_0_payload_A[56]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[57] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[57]),
        .Q(inStream_b_V_data_0_payload_A[57]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[58] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[58]),
        .Q(inStream_b_V_data_0_payload_A[58]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[59] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[59]),
        .Q(inStream_b_V_data_0_payload_A[59]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[5]),
        .Q(inStream_b_V_data_0_payload_A[5]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[60] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[60]),
        .Q(inStream_b_V_data_0_payload_A[60]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[61] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[61]),
        .Q(inStream_b_V_data_0_payload_A[61]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[62] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[62]),
        .Q(inStream_b_V_data_0_payload_A[62]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[63] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[63]),
        .Q(inStream_b_V_data_0_payload_A[63]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[6]),
        .Q(inStream_b_V_data_0_payload_A[6]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[7]),
        .Q(inStream_b_V_data_0_payload_A[7]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[8] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[8]),
        .Q(inStream_b_V_data_0_payload_A[8]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_A_reg[9] 
       (.C(ap_clk),
        .CE(\inStream_b_V_data_0_payload_A[63]_i_1_n_0 ),
        .D(inStream_b_TDATA[9]),
        .Q(inStream_b_V_data_0_payload_A[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \inStream_b_V_data_0_payload_B[63]_i_1 
       (.I0(inStream_b_V_data_0_sel_wr),
        .I1(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I2(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .O(inStream_b_V_data_0_load_B));
  FDRE \inStream_b_V_data_0_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[0]),
        .Q(inStream_b_V_data_0_payload_B[0]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[10] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[10]),
        .Q(inStream_b_V_data_0_payload_B[10]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[11] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[11]),
        .Q(inStream_b_V_data_0_payload_B[11]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[12] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[12]),
        .Q(inStream_b_V_data_0_payload_B[12]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[13] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[13]),
        .Q(inStream_b_V_data_0_payload_B[13]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[14] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[14]),
        .Q(inStream_b_V_data_0_payload_B[14]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[15] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[15]),
        .Q(inStream_b_V_data_0_payload_B[15]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[16] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[16]),
        .Q(inStream_b_V_data_0_payload_B[16]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[17] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[17]),
        .Q(inStream_b_V_data_0_payload_B[17]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[18] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[18]),
        .Q(inStream_b_V_data_0_payload_B[18]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[19] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[19]),
        .Q(inStream_b_V_data_0_payload_B[19]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[1]),
        .Q(inStream_b_V_data_0_payload_B[1]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[20] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[20]),
        .Q(inStream_b_V_data_0_payload_B[20]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[21] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[21]),
        .Q(inStream_b_V_data_0_payload_B[21]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[22] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[22]),
        .Q(inStream_b_V_data_0_payload_B[22]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[23] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[23]),
        .Q(inStream_b_V_data_0_payload_B[23]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[24] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[24]),
        .Q(inStream_b_V_data_0_payload_B[24]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[25] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[25]),
        .Q(inStream_b_V_data_0_payload_B[25]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[26] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[26]),
        .Q(inStream_b_V_data_0_payload_B[26]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[27] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[27]),
        .Q(inStream_b_V_data_0_payload_B[27]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[28] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[28]),
        .Q(inStream_b_V_data_0_payload_B[28]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[29] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[29]),
        .Q(inStream_b_V_data_0_payload_B[29]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[2]),
        .Q(inStream_b_V_data_0_payload_B[2]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[30] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[30]),
        .Q(inStream_b_V_data_0_payload_B[30]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[31] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[31]),
        .Q(inStream_b_V_data_0_payload_B[31]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[32] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[32]),
        .Q(inStream_b_V_data_0_payload_B[32]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[33] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[33]),
        .Q(inStream_b_V_data_0_payload_B[33]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[34] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[34]),
        .Q(inStream_b_V_data_0_payload_B[34]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[35] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[35]),
        .Q(inStream_b_V_data_0_payload_B[35]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[36] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[36]),
        .Q(inStream_b_V_data_0_payload_B[36]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[37] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[37]),
        .Q(inStream_b_V_data_0_payload_B[37]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[38] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[38]),
        .Q(inStream_b_V_data_0_payload_B[38]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[39] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[39]),
        .Q(inStream_b_V_data_0_payload_B[39]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[3]),
        .Q(inStream_b_V_data_0_payload_B[3]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[40] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[40]),
        .Q(inStream_b_V_data_0_payload_B[40]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[41] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[41]),
        .Q(inStream_b_V_data_0_payload_B[41]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[42] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[42]),
        .Q(inStream_b_V_data_0_payload_B[42]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[43] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[43]),
        .Q(inStream_b_V_data_0_payload_B[43]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[44] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[44]),
        .Q(inStream_b_V_data_0_payload_B[44]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[45] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[45]),
        .Q(inStream_b_V_data_0_payload_B[45]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[46] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[46]),
        .Q(inStream_b_V_data_0_payload_B[46]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[47] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[47]),
        .Q(inStream_b_V_data_0_payload_B[47]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[48] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[48]),
        .Q(inStream_b_V_data_0_payload_B[48]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[49] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[49]),
        .Q(inStream_b_V_data_0_payload_B[49]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[4]),
        .Q(inStream_b_V_data_0_payload_B[4]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[50] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[50]),
        .Q(inStream_b_V_data_0_payload_B[50]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[51] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[51]),
        .Q(inStream_b_V_data_0_payload_B[51]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[52] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[52]),
        .Q(inStream_b_V_data_0_payload_B[52]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[53] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[53]),
        .Q(inStream_b_V_data_0_payload_B[53]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[54] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[54]),
        .Q(inStream_b_V_data_0_payload_B[54]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[55] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[55]),
        .Q(inStream_b_V_data_0_payload_B[55]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[56] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[56]),
        .Q(inStream_b_V_data_0_payload_B[56]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[57] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[57]),
        .Q(inStream_b_V_data_0_payload_B[57]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[58] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[58]),
        .Q(inStream_b_V_data_0_payload_B[58]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[59] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[59]),
        .Q(inStream_b_V_data_0_payload_B[59]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[5]),
        .Q(inStream_b_V_data_0_payload_B[5]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[60] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[60]),
        .Q(inStream_b_V_data_0_payload_B[60]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[61] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[61]),
        .Q(inStream_b_V_data_0_payload_B[61]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[62] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[62]),
        .Q(inStream_b_V_data_0_payload_B[62]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[63] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[63]),
        .Q(inStream_b_V_data_0_payload_B[63]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[6]),
        .Q(inStream_b_V_data_0_payload_B[6]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[7]),
        .Q(inStream_b_V_data_0_payload_B[7]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[8] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[8]),
        .Q(inStream_b_V_data_0_payload_B[8]),
        .R(1'b0));
  FDRE \inStream_b_V_data_0_payload_B_reg[9] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_load_B),
        .D(inStream_b_TDATA[9]),
        .Q(inStream_b_V_data_0_payload_B[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h55557FFFAAAA8000)) 
    inStream_b_V_data_0_sel_rd_i_1
       (.I0(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(bias_en_V_read_reg_1234),
        .I3(ap_CS_fsm_pp0_stage1),
        .I4(kernel_bias_fp_V_U_n_36),
        .I5(inStream_b_V_data_0_sel),
        .O(inStream_b_V_data_0_sel_rd_i_1_n_0));
  (* ORIG_CELL_NAME = "inStream_b_V_data_0_sel_rd_reg" *) 
  FDRE #(
    .INIT(1'b0)) 
    inStream_b_V_data_0_sel_rd_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_b_V_data_0_sel_rd_i_1_n_0),
        .Q(inStream_b_V_data_0_sel),
        .R(ap_rst_n_inv));
  (* ORIG_CELL_NAME = "inStream_b_V_data_0_sel_rd_reg" *) 
  FDRE #(
    .INIT(1'b0)) 
    inStream_b_V_data_0_sel_rd_reg_rep
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_b_V_data_0_sel_rd_rep_i_1_n_0),
        .Q(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h55557FFFAAAA8000)) 
    inStream_b_V_data_0_sel_rd_rep_i_1
       (.I0(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(bias_en_V_read_reg_1234),
        .I3(ap_CS_fsm_pp0_stage1),
        .I4(kernel_bias_fp_V_U_n_36),
        .I5(inStream_b_V_data_0_sel),
        .O(inStream_b_V_data_0_sel_rd_rep_i_1_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    inStream_b_V_data_0_sel_wr_i_1
       (.I0(inStream_b_TVALID),
        .I1(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .I2(inStream_b_V_data_0_sel_wr),
        .O(inStream_b_V_data_0_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    inStream_b_V_data_0_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(inStream_b_V_data_0_sel_wr_i_1_n_0),
        .Q(inStream_b_V_data_0_sel_wr),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hA8A8A8A808080888)) 
    \inStream_b_V_data_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .I2(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .I3(kernel_bias_fp_V_U_n_36),
        .I4(inStream_b_V_data_0_sel2),
        .I5(inStream_b_TVALID),
        .O(\inStream_b_V_data_0_state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFEEFFFF)) 
    \inStream_b_V_data_0_state[1]_i_1 
       (.I0(inStream_b_V_data_0_sel2),
        .I1(kernel_bias_fp_V_U_n_36),
        .I2(inStream_b_TVALID),
        .I3(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .I4(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .O(\inStream_b_V_data_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_b_V_data_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_b_V_data_0_state[0]_i_1_n_0 ),
        .Q(\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_b_V_data_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_b_V_data_0_state[1]_i_1_n_0 ),
        .Q(\inStream_b_V_data_0_state_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hA8A8A8A808080888)) 
    \inStream_b_V_dest_V_0_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\inStream_b_V_dest_V_0_state_reg_n_0_[0] ),
        .I2(inStream_b_TREADY),
        .I3(kernel_bias_fp_V_U_n_36),
        .I4(inStream_b_V_data_0_sel2),
        .I5(inStream_b_TVALID),
        .O(\inStream_b_V_dest_V_0_state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEFEEFFFF)) 
    \inStream_b_V_dest_V_0_state[1]_i_1 
       (.I0(inStream_b_V_data_0_sel2),
        .I1(kernel_bias_fp_V_U_n_36),
        .I2(inStream_b_TVALID),
        .I3(inStream_b_TREADY),
        .I4(\inStream_b_V_dest_V_0_state_reg_n_0_[0] ),
        .O(\inStream_b_V_dest_V_0_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_b_V_dest_V_0_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_b_V_dest_V_0_state[0]_i_1_n_0 ),
        .Q(\inStream_b_V_dest_V_0_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \inStream_b_V_dest_V_0_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\inStream_b_V_dest_V_0_state[1]_i_1_n_0 ),
        .Q(inStream_b_TREADY),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h0008AAAA)) 
    \indvar_flatten17_reg_339[21]_i_1 
       (.I0(ap_CS_fsm_state5),
        .I1(ap_enable_reg_pp1_iter2_reg_n_0),
        .I2(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I3(outStream_V_data_1_ack_in),
        .I4(kernel_bias_fp_V_U_n_35),
        .O(i_op_assign_1_reg_372));
  LUT4 #(
    .INIT(16'hA8AA)) 
    \indvar_flatten17_reg_339[21]_i_2 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(outStream_V_data_1_ack_in),
        .I2(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I3(ap_enable_reg_pp1_iter2_reg_n_0),
        .O(\indvar_flatten17_reg_339[21]_i_2_n_0 ));
  FDRE \indvar_flatten17_reg_339_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[0]),
        .Q(indvar_flatten17_reg_339[0]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[10] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[10]),
        .Q(indvar_flatten17_reg_339[10]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[11] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[11]),
        .Q(indvar_flatten17_reg_339[11]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[12] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[12]),
        .Q(indvar_flatten17_reg_339[12]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[13] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[13]),
        .Q(indvar_flatten17_reg_339[13]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[14] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[14]),
        .Q(indvar_flatten17_reg_339[14]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[15] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[15]),
        .Q(indvar_flatten17_reg_339[15]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[16] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[16]),
        .Q(indvar_flatten17_reg_339[16]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[17] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[17]),
        .Q(indvar_flatten17_reg_339[17]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[18] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[18]),
        .Q(indvar_flatten17_reg_339[18]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[19] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[19]),
        .Q(indvar_flatten17_reg_339[19]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[1]),
        .Q(indvar_flatten17_reg_339[1]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[20] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[20]),
        .Q(indvar_flatten17_reg_339[20]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[21] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[21]),
        .Q(indvar_flatten17_reg_339[21]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[2]),
        .Q(indvar_flatten17_reg_339[2]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[3]),
        .Q(indvar_flatten17_reg_339[3]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[4]),
        .Q(indvar_flatten17_reg_339[4]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[5]),
        .Q(indvar_flatten17_reg_339[5]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[6]),
        .Q(indvar_flatten17_reg_339[6]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[7]),
        .Q(indvar_flatten17_reg_339[7]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[8]),
        .Q(indvar_flatten17_reg_339[8]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten17_reg_339_reg[9] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(add_ln42_reg_1329_reg[9]),
        .Q(indvar_flatten17_reg_339[9]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[0]),
        .Q(indvar_flatten_reg_361[0]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[10] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[10]),
        .Q(indvar_flatten_reg_361[10]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[11] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[11]),
        .Q(indvar_flatten_reg_361[11]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[12] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[12]),
        .Q(indvar_flatten_reg_361[12]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[1]),
        .Q(indvar_flatten_reg_361[1]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[2]),
        .Q(indvar_flatten_reg_361[2]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[3]),
        .Q(indvar_flatten_reg_361[3]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[4]),
        .Q(indvar_flatten_reg_361[4]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[5]),
        .Q(indvar_flatten_reg_361[5]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[6]),
        .Q(indvar_flatten_reg_361[6]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[7]),
        .Q(indvar_flatten_reg_361[7]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[8]),
        .Q(indvar_flatten_reg_361[8]),
        .R(i_op_assign_1_reg_372));
  FDRE \indvar_flatten_reg_361_reg[9] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(select_ln45_1_reg_1371_reg[9]),
        .Q(indvar_flatten_reg_361[9]),
        .R(i_op_assign_1_reg_372));
  LUT1 #(
    .INIT(2'h1)) 
    \input_ch_idx_reg_1436[0]_i_1 
       (.I0(select_ln1598_4_reg_1339[0]),
        .O(input_ch_idx_fu_1212_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \input_ch_idx_reg_1436[1]_i_1 
       (.I0(select_ln1598_4_reg_1339[0]),
        .I1(select_ln1598_4_reg_1339[1]),
        .O(input_ch_idx_fu_1212_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \input_ch_idx_reg_1436[2]_i_1 
       (.I0(select_ln1598_4_reg_1339[0]),
        .I1(select_ln1598_4_reg_1339[1]),
        .I2(select_ln1598_4_reg_1339[2]),
        .O(input_ch_idx_fu_1212_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \input_ch_idx_reg_1436[3]_i_2 
       (.I0(select_ln1598_4_reg_1339[1]),
        .I1(select_ln1598_4_reg_1339[0]),
        .I2(select_ln1598_4_reg_1339[2]),
        .I3(select_ln1598_4_reg_1339[3]),
        .O(input_ch_idx_fu_1212_p2[3]));
  FDRE \input_ch_idx_reg_1436_reg[0] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_36),
        .D(input_ch_idx_fu_1212_p2[0]),
        .Q(input_ch_idx_reg_1436[0]),
        .R(1'b0));
  FDRE \input_ch_idx_reg_1436_reg[1] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_36),
        .D(input_ch_idx_fu_1212_p2[1]),
        .Q(input_ch_idx_reg_1436[1]),
        .R(1'b0));
  FDRE \input_ch_idx_reg_1436_reg[2] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_36),
        .D(input_ch_idx_fu_1212_p2[2]),
        .Q(input_ch_idx_reg_1436[2]),
        .R(1'b0));
  FDRE \input_ch_idx_reg_1436_reg[3] 
       (.C(ap_clk),
        .CE(kernel_bias_fp_V_U_n_36),
        .D(input_ch_idx_fu_1212_p2[3]),
        .Q(input_ch_idx_reg_1436[3]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[0]),
        .Q(input_h_V_read_reg_1260[0]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[1]),
        .Q(input_h_V_read_reg_1260[1]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[2]),
        .Q(input_h_V_read_reg_1260[2]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[3]),
        .Q(input_h_V_read_reg_1260[3]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[4]),
        .Q(input_h_V_read_reg_1260[4]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[5]),
        .Q(input_h_V_read_reg_1260[5]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[6]),
        .Q(input_h_V_read_reg_1260[6]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[7]),
        .Q(input_h_V_read_reg_1260[7]),
        .R(1'b0));
  FDRE \input_h_V_read_reg_1260_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_h_V[8]),
        .Q(input_h_V_read_reg_1260[8]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[0]),
        .Q(input_w_V_read_reg_1254[0]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[1]),
        .Q(input_w_V_read_reg_1254[1]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[2]),
        .Q(input_w_V_read_reg_1254[2]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[3]),
        .Q(input_w_V_read_reg_1254[3]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[4]),
        .Q(input_w_V_read_reg_1254[4]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[5]),
        .Q(input_w_V_read_reg_1254[5]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[6]),
        .Q(input_w_V_read_reg_1254[6]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[7]),
        .Q(input_w_V_read_reg_1254[7]),
        .R(1'b0));
  FDRE \input_w_V_read_reg_1254_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(input_w_V[8]),
        .Q(input_w_V_read_reg_1254[8]),
        .R(1'b0));
  design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud kernel_bias_fp_V_U
       (.A({activated_output_V_fu_152_p3_3,A_2}),
        .CO(grp_post_process_unit_fu_394_n_16),
        .DI(kernel_bias_fp_V_U_n_30),
        .DOUTADOUT(reg_445),
        .DOUTBDOUT(reg_450),
        .O({grp_post_process_unit_fu_394_n_0,grp_post_process_unit_fu_394_n_1,grp_post_process_unit_fu_394_n_2,grp_post_process_unit_fu_394_n_3,grp_post_process_unit_fu_394_n_4,grp_post_process_unit_fu_394_n_5,grp_post_process_unit_fu_394_n_6,grp_post_process_unit_fu_394_n_7}),
        .Q({ap_CS_fsm_pp1_stage1,ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage1,ap_CS_fsm_pp0_stage0}),
        .S({kernel_bias_fp_V_U_n_103,kernel_bias_fp_V_U_n_104,kernel_bias_fp_V_U_n_105,kernel_bias_fp_V_U_n_106,kernel_bias_fp_V_U_n_107,kernel_bias_fp_V_U_n_108,kernel_bias_fp_V_U_n_109,kernel_bias_fp_V_U_n_110}),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0_1),
        .and_ln99_1_fu_345_p2__0_0(and_ln99_1_fu_345_p2__0),
        .\ap_CS_fsm_reg[4] (kernel_bias_fp_V_U_n_33),
        .\ap_CS_fsm_reg[4]_0 (kernel_bias_fp_V_U_n_35),
        .\ap_CS_fsm_reg[5] (kernel_bias_fp_V_U_n_151),
        .ap_block_pp1_stage1_subdone(ap_block_pp1_stage1_subdone),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter0_reg(kernel_bias_fp_V_U_n_36),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .ap_phi_mux_i_op_assign_2_phi_fu_387_p4(ap_phi_mux_i_op_assign_2_phi_fu_387_p4),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ({kernel_bias_fp_V_U_n_87,kernel_bias_fp_V_U_n_88,kernel_bias_fp_V_U_n_89,kernel_bias_fp_V_U_n_90,kernel_bias_fp_V_U_n_91,kernel_bias_fp_V_U_n_92,kernel_bias_fp_V_U_n_93,kernel_bias_fp_V_U_n_94}),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ({kernel_bias_fp_V_U_n_95,kernel_bias_fp_V_U_n_96,kernel_bias_fp_V_U_n_97,kernel_bias_fp_V_U_n_98,kernel_bias_fp_V_U_n_99,kernel_bias_fp_V_U_n_100,kernel_bias_fp_V_U_n_101,kernel_bias_fp_V_U_n_102}),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ({kernel_bias_fp_V_U_n_127,kernel_bias_fp_V_U_n_128,kernel_bias_fp_V_U_n_129,kernel_bias_fp_V_U_n_130,kernel_bias_fp_V_U_n_131,kernel_bias_fp_V_U_n_132,kernel_bias_fp_V_U_n_133,kernel_bias_fp_V_U_n_134}),
        .inStream_b_V_data_0_sel2(inStream_b_V_data_0_sel2),
        .\input_ch_idx_reg_1436_reg[3] (\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\mul_ln1354_reg_1305_reg[10] (kernel_bias_fp_V_U_n_84),
        .\mul_ln1354_reg_1305_reg[11] (kernel_bias_fp_V_U_n_83),
        .\mul_ln1354_reg_1305_reg[12] (kernel_bias_fp_V_U_n_76),
        .\mul_ln1354_reg_1305_reg[1] (kernel_bias_fp_V_U_n_78),
        .\mul_ln1354_reg_1305_reg[2] (kernel_bias_fp_V_U_n_77),
        .\mul_ln1354_reg_1305_reg[4] (kernel_bias_fp_V_U_n_80),
        .\mul_ln1354_reg_1305_reg[5] (kernel_bias_fp_V_U_n_79),
        .\mul_ln1354_reg_1305_reg[7] (kernel_bias_fp_V_U_n_82),
        .\mul_ln1354_reg_1305_reg[8] (kernel_bias_fp_V_U_n_81),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .\outStream_V_data_1_payload_B_reg[46] ({p_Result_8_fu_98_p3,grp_post_process_unit_fu_394_n_9,grp_post_process_unit_fu_394_n_10,grp_post_process_unit_fu_394_n_11,grp_post_process_unit_fu_394_n_12,grp_post_process_unit_fu_394_n_13,grp_post_process_unit_fu_394_n_14,grp_post_process_unit_fu_394_n_15}),
        .\outStream_V_data_1_payload_B_reg[62] (grp_post_process_unit_fu_402_n_16),
        .\outStream_V_data_1_payload_B_reg[62]_0 ({p_Result_8_fu_98_p3_0,grp_post_process_unit_fu_402_n_9,grp_post_process_unit_fu_402_n_10,grp_post_process_unit_fu_402_n_11,grp_post_process_unit_fu_402_n_12,grp_post_process_unit_fu_402_n_13,grp_post_process_unit_fu_402_n_14,grp_post_process_unit_fu_402_n_15}),
        .p_0_in(p_0_in),
        .p_0_in1_out(p_0_in1_out),
        .p_1_in(p_1_in),
        .p_Val2_16_fu_92_p2_carry__0({\output_acc_0_V_reg_1401_reg_n_0_[15] ,\output_acc_0_V_reg_1401_reg_n_0_[14] ,\output_acc_0_V_reg_1401_reg_n_0_[13] ,\output_acc_0_V_reg_1401_reg_n_0_[12] ,\output_acc_0_V_reg_1401_reg_n_0_[11] ,\output_acc_0_V_reg_1401_reg_n_0_[10] ,\output_acc_0_V_reg_1401_reg_n_0_[9] ,\output_acc_0_V_reg_1401_reg_n_0_[8] ,\output_acc_0_V_reg_1401_reg_n_0_[7] ,\output_acc_0_V_reg_1401_reg_n_0_[6] ,\output_acc_0_V_reg_1401_reg_n_0_[5] ,\output_acc_0_V_reg_1401_reg_n_0_[4] ,\output_acc_0_V_reg_1401_reg_n_0_[3] ,\output_acc_0_V_reg_1401_reg_n_0_[2] ,\output_acc_0_V_reg_1401_reg_n_0_[1] ,\output_acc_0_V_reg_1401_reg_n_0_[0] }),
        .p_Val2_16_fu_92_p2_carry__0_0({\output_acc_2_V_reg_1411_reg_n_0_[15] ,\output_acc_2_V_reg_1411_reg_n_0_[14] ,\output_acc_2_V_reg_1411_reg_n_0_[13] ,\output_acc_2_V_reg_1411_reg_n_0_[12] ,\output_acc_2_V_reg_1411_reg_n_0_[11] ,\output_acc_2_V_reg_1411_reg_n_0_[10] ,\output_acc_2_V_reg_1411_reg_n_0_[9] ,\output_acc_2_V_reg_1411_reg_n_0_[8] ,\output_acc_2_V_reg_1411_reg_n_0_[7] ,\output_acc_2_V_reg_1411_reg_n_0_[6] ,\output_acc_2_V_reg_1411_reg_n_0_[5] ,\output_acc_2_V_reg_1411_reg_n_0_[4] ,\output_acc_2_V_reg_1411_reg_n_0_[3] ,\output_acc_2_V_reg_1411_reg_n_0_[2] ,\output_acc_2_V_reg_1411_reg_n_0_[1] ,\output_acc_2_V_reg_1411_reg_n_0_[0] }),
        .p_Val2_16_fu_92_p2_carry__0_1({\output_acc_1_V_reg_1406_reg_n_0_[15] ,\output_acc_1_V_reg_1406_reg_n_0_[14] ,\output_acc_1_V_reg_1406_reg_n_0_[13] ,\output_acc_1_V_reg_1406_reg_n_0_[12] ,\output_acc_1_V_reg_1406_reg_n_0_[11] ,\output_acc_1_V_reg_1406_reg_n_0_[10] ,\output_acc_1_V_reg_1406_reg_n_0_[9] ,\output_acc_1_V_reg_1406_reg_n_0_[8] ,\output_acc_1_V_reg_1406_reg_n_0_[7] ,\output_acc_1_V_reg_1406_reg_n_0_[6] ,\output_acc_1_V_reg_1406_reg_n_0_[5] ,\output_acc_1_V_reg_1406_reg_n_0_[4] ,\output_acc_1_V_reg_1406_reg_n_0_[3] ,\output_acc_1_V_reg_1406_reg_n_0_[2] ,\output_acc_1_V_reg_1406_reg_n_0_[1] ,\output_acc_1_V_reg_1406_reg_n_0_[0] }),
        .p_Val2_16_fu_92_p2_carry__0_2({\output_acc_3_V_reg_1416_reg_n_0_[15] ,\output_acc_3_V_reg_1416_reg_n_0_[14] ,\output_acc_3_V_reg_1416_reg_n_0_[13] ,\output_acc_3_V_reg_1416_reg_n_0_[12] ,\output_acc_3_V_reg_1416_reg_n_0_[11] ,\output_acc_3_V_reg_1416_reg_n_0_[10] ,\output_acc_3_V_reg_1416_reg_n_0_[9] ,\output_acc_3_V_reg_1416_reg_n_0_[8] ,\output_acc_3_V_reg_1416_reg_n_0_[7] ,\output_acc_3_V_reg_1416_reg_n_0_[6] ,\output_acc_3_V_reg_1416_reg_n_0_[5] ,\output_acc_3_V_reg_1416_reg_n_0_[4] ,\output_acc_3_V_reg_1416_reg_n_0_[3] ,\output_acc_3_V_reg_1416_reg_n_0_[2] ,\output_acc_3_V_reg_1416_reg_n_0_[1] ,\output_acc_3_V_reg_1416_reg_n_0_[0] }),
        .ram_reg_bram_0(kernel_bias_fp_V_U_n_31),
        .ram_reg_bram_0_0({activated_output_V_fu_152_p3,A}),
        .ram_reg_bram_0_1({kernel_bias_fp_V_U_n_111,kernel_bias_fp_V_U_n_112,kernel_bias_fp_V_U_n_113,kernel_bias_fp_V_U_n_114,kernel_bias_fp_V_U_n_115,kernel_bias_fp_V_U_n_116,kernel_bias_fp_V_U_n_117,kernel_bias_fp_V_U_n_118}),
        .ram_reg_bram_0_10(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .ram_reg_bram_0_11(ap_enable_reg_pp0_iter1_reg_n_0),
        .ram_reg_bram_0_12(ap_enable_reg_pp1_iter2_reg_n_0),
        .ram_reg_bram_0_13(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .ram_reg_bram_0_14(zext_ln544_fu_499_p1),
        .ram_reg_bram_0_15(\inStream_a_V_data_0_state_reg_n_0_[0] ),
        .ram_reg_bram_0_2({kernel_bias_fp_V_U_n_119,kernel_bias_fp_V_U_n_120,kernel_bias_fp_V_U_n_121,kernel_bias_fp_V_U_n_122,kernel_bias_fp_V_U_n_123,kernel_bias_fp_V_U_n_124,kernel_bias_fp_V_U_n_125,kernel_bias_fp_V_U_n_126}),
        .ram_reg_bram_0_3({kernel_bias_fp_V_U_n_135,kernel_bias_fp_V_U_n_136,kernel_bias_fp_V_U_n_137,kernel_bias_fp_V_U_n_138,kernel_bias_fp_V_U_n_139,kernel_bias_fp_V_U_n_140,kernel_bias_fp_V_U_n_141,kernel_bias_fp_V_U_n_142}),
        .ram_reg_bram_0_4({kernel_bias_fp_V_U_n_143,kernel_bias_fp_V_U_n_144,kernel_bias_fp_V_U_n_145,kernel_bias_fp_V_U_n_146,kernel_bias_fp_V_U_n_147,kernel_bias_fp_V_U_n_148,kernel_bias_fp_V_U_n_149,kernel_bias_fp_V_U_n_150}),
        .ram_reg_bram_0_5(inStream_b_V_data_0_payload_B[31:0]),
        .ram_reg_bram_0_6(inStream_b_V_data_0_payload_A[31:0]),
        .ram_reg_bram_0_7(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .ram_reg_bram_0_8(tmp_data_sub_data_3_s_reg_1288),
        .ram_reg_bram_0_9(tmp_data_sub_data_2_s_reg_1283),
        .select_ln1598_4_reg_1339(select_ln1598_4_reg_1339[2:0]),
        .\select_ln1598_4_reg_1339_reg[3] (input_ch_idx_reg_1436),
        .\select_ln1598_4_reg_1339_reg[3]_0 (i_op_assign_2_reg_383),
        .\select_ln1598_5_reg_1345[0]_i_36 (indvar_flatten_reg_361),
        .\select_ln1598_5_reg_1345[0]_i_36_0 (select_ln45_1_reg_1371_reg),
        .\select_ln1598_5_reg_1345[0]_i_36_1 (mul_ln1354_reg_1305),
        .\select_ln45_reg_1350_reg[8] (\icmp_ln48_reg_1320_reg_n_0_[0] ),
        .\select_ln45_reg_1350_reg[8]_0 (fold_input_ch_V_read_reg_1246),
        .\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ({grp_post_process_unit_fu_402_n_0,grp_post_process_unit_fu_402_n_1,grp_post_process_unit_fu_402_n_2,grp_post_process_unit_fu_402_n_3,grp_post_process_unit_fu_402_n_4,grp_post_process_unit_fu_402_n_5,grp_post_process_unit_fu_402_n_6,grp_post_process_unit_fu_402_n_7}),
        .\tmp_data_sub_data_3_s_reg_1288_reg[0] (\inStream_b_V_data_0_state_reg_n_0_[0] ));
  FDRE \leaky_V_read_reg_1240_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1116_out),
        .D(leaky_V),
        .Q(leaky_V_read_reg_1240),
        .R(1'b0));
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BMULTSEL("B"),
    .BREG(1),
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
    .PREG(1),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mul_ln1354_1_reg_1310_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mul_ln1354_1_fu_1228_p0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mul_ln1354_1_reg_1310_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,input_h_V}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul_ln1354_1_reg_1310_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul_ln1354_1_reg_1310_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul_ln1354_1_reg_1310_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_NS_fsm1116_out),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_CS_fsm_state5),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul_ln1354_1_reg_1310_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul_ln1354_1_reg_1310_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_mul_ln1354_1_reg_1310_reg_P_UNCONNECTED[47:22],mul_ln1354_1_reg_1310_reg_n_84,mul_ln1354_1_reg_1310_reg_n_85,mul_ln1354_1_reg_1310_reg_n_86,mul_ln1354_1_reg_1310_reg_n_87,mul_ln1354_1_reg_1310_reg_n_88,mul_ln1354_1_reg_1310_reg_n_89,mul_ln1354_1_reg_1310_reg_n_90,mul_ln1354_1_reg_1310_reg_n_91,mul_ln1354_1_reg_1310_reg_n_92,mul_ln1354_1_reg_1310_reg_n_93,mul_ln1354_1_reg_1310_reg_n_94,mul_ln1354_1_reg_1310_reg_n_95,mul_ln1354_1_reg_1310_reg_n_96,mul_ln1354_1_reg_1310_reg_n_97,mul_ln1354_1_reg_1310_reg_n_98,mul_ln1354_1_reg_1310_reg_n_99,mul_ln1354_1_reg_1310_reg_n_100,mul_ln1354_1_reg_1310_reg_n_101,mul_ln1354_1_reg_1310_reg_n_102,mul_ln1354_1_reg_1310_reg_n_103,mul_ln1354_1_reg_1310_reg_n_104,mul_ln1354_1_reg_1310_reg_n_105}),
        .PATTERNBDETECT(NLW_mul_ln1354_1_reg_1310_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul_ln1354_1_reg_1310_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_mul_ln1354_1_reg_1310_reg_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_mul_ln1354_1_reg_1310_reg_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mul_ln1354_1_reg_1310_reg_XOROUT_UNCONNECTED[7:0]));
  CARRY8 mul_ln1354_1_reg_1310_reg_i_1
       (.CI(mul_ln1354_1_reg_1310_reg_i_2_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED[7:5],mul_ln1354_1_fu_1228_p0[12],NLW_mul_ln1354_1_reg_1310_reg_i_1_CO_UNCONNECTED[3],mul_ln1354_1_reg_1310_reg_i_1_n_5,mul_ln1354_1_reg_1310_reg_i_1_n_6,mul_ln1354_1_reg_1310_reg_i_1_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,mul_ln1354_1_reg_1310_reg_i_3_n_0,mul_ln1354_1_reg_1310_reg_i_4_n_0,mul_ln1354_1_reg_1310_reg_i_5_n_0,mul_ln1354_1_reg_1310_reg_i_6_n_0}),
        .O({NLW_mul_ln1354_1_reg_1310_reg_i_1_O_UNCONNECTED[7:4],mul_ln1354_1_fu_1228_p0[11:8]}),
        .S({1'b0,1'b0,1'b0,1'b1,mul_ln1354_1_reg_1310_reg_i_7_n_0,mul_ln1354_1_reg_1310_reg_i_8_n_0,mul_ln1354_1_reg_1310_reg_i_9_n_0,mul_ln1354_1_reg_1310_reg_i_10_n_0}));
  LUT5 #(
    .INIT(32'h96666999)) 
    mul_ln1354_1_reg_1310_reg_i_10
       (.I0(mul_ln1354_1_reg_1310_reg_i_6_n_0),
        .I1(mul_ln1354_1_reg_1310_reg_i_28_n_0),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(input_w_V_read_reg_1254[8]),
        .I4(mul_ln1354_1_reg_1310_reg_i_29_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_10_n_0));
  LUT4 #(
    .INIT(16'h8F08)) 
    mul_ln1354_1_reg_1310_reg_i_11
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[6]),
        .I2(mul_ln1354_1_reg_1310_reg_i_34_n_0),
        .I3(mul_ln1354_1_reg_1310_reg_i_35_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_11_n_0));
  LUT4 #(
    .INIT(16'h8F08)) 
    mul_ln1354_1_reg_1310_reg_i_12
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[5]),
        .I2(mul_ln1354_1_reg_1310_reg_i_36_n_0),
        .I3(mul_ln1354_1_reg_1310_reg_i_37_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_12_n_0));
  LUT4 #(
    .INIT(16'h8F08)) 
    mul_ln1354_1_reg_1310_reg_i_13
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[4]),
        .I2(mul_ln1354_1_reg_1310_reg_i_38_n_0),
        .I3(mul_ln1354_1_reg_1310_reg_i_39_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_13_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    mul_ln1354_1_reg_1310_reg_i_14
       (.I0(mul_ln1354_1_reg_1310_reg_i_38_n_0),
        .I1(fold_input_ch_V_read_reg_1246[0]),
        .I2(input_w_V_read_reg_1254[4]),
        .I3(mul_ln1354_1_reg_1310_reg_i_39_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_14_n_0));
  LUT6 #(
    .INIT(64'h8777788878887888)) 
    mul_ln1354_1_reg_1310_reg_i_15
       (.I0(fold_input_ch_V_read_reg_1246[2]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(fold_input_ch_V_read_reg_1246[3]),
        .I3(input_w_V_read_reg_1254[0]),
        .I4(input_w_V_read_reg_1254[2]),
        .I5(fold_input_ch_V_read_reg_1246[1]),
        .O(mul_ln1354_1_reg_1310_reg_i_15_n_0));
  LUT4 #(
    .INIT(16'h7888)) 
    mul_ln1354_1_reg_1310_reg_i_16
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[0]),
        .O(mul_ln1354_1_reg_1310_reg_i_16_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    mul_ln1354_1_reg_1310_reg_i_17
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[1]),
        .O(mul_ln1354_1_reg_1310_reg_i_17_n_0));
  LUT5 #(
    .INIT(32'h96666999)) 
    mul_ln1354_1_reg_1310_reg_i_18
       (.I0(mul_ln1354_1_reg_1310_reg_i_11_n_0),
        .I1(mul_ln1354_1_reg_1310_reg_i_30_n_0),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(input_w_V_read_reg_1254[7]),
        .I4(mul_ln1354_1_reg_1310_reg_i_31_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_18_n_0));
  LUT5 #(
    .INIT(32'h96666999)) 
    mul_ln1354_1_reg_1310_reg_i_19
       (.I0(mul_ln1354_1_reg_1310_reg_i_12_n_0),
        .I1(mul_ln1354_1_reg_1310_reg_i_34_n_0),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(input_w_V_read_reg_1254[6]),
        .I4(mul_ln1354_1_reg_1310_reg_i_35_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_19_n_0));
  CARRY8 mul_ln1354_1_reg_1310_reg_i_2
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mul_ln1354_1_reg_1310_reg_i_2_n_0,mul_ln1354_1_reg_1310_reg_i_2_n_1,mul_ln1354_1_reg_1310_reg_i_2_n_2,mul_ln1354_1_reg_1310_reg_i_2_n_3,mul_ln1354_1_reg_1310_reg_i_2_n_4,mul_ln1354_1_reg_1310_reg_i_2_n_5,mul_ln1354_1_reg_1310_reg_i_2_n_6,mul_ln1354_1_reg_1310_reg_i_2_n_7}),
        .DI({mul_ln1354_1_reg_1310_reg_i_11_n_0,mul_ln1354_1_reg_1310_reg_i_12_n_0,mul_ln1354_1_reg_1310_reg_i_13_n_0,mul_ln1354_1_reg_1310_reg_i_14_n_0,mul_ln1354_1_reg_1310_reg_i_15_n_0,mul_ln1354_1_reg_1310_reg_i_16_n_0,mul_ln1354_1_reg_1310_reg_i_17_n_0,1'b0}),
        .O(mul_ln1354_1_fu_1228_p0[7:0]),
        .S({mul_ln1354_1_reg_1310_reg_i_18_n_0,mul_ln1354_1_reg_1310_reg_i_19_n_0,mul_ln1354_1_reg_1310_reg_i_20_n_0,mul_ln1354_1_reg_1310_reg_i_21_n_0,mul_ln1354_1_reg_1310_reg_i_22_n_0,mul_ln1354_1_reg_1310_reg_i_23_n_0,mul_ln1354_1_reg_1310_reg_i_24_n_0,mul_ln1354_1_reg_1310_reg_i_25_n_0}));
  LUT5 #(
    .INIT(32'h96666999)) 
    mul_ln1354_1_reg_1310_reg_i_20
       (.I0(mul_ln1354_1_reg_1310_reg_i_13_n_0),
        .I1(mul_ln1354_1_reg_1310_reg_i_36_n_0),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(input_w_V_read_reg_1254[5]),
        .I4(mul_ln1354_1_reg_1310_reg_i_37_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_20_n_0));
  LUT6 #(
    .INIT(64'h95AA559555955595)) 
    mul_ln1354_1_reg_1310_reg_i_21
       (.I0(mul_ln1354_1_reg_1310_reg_i_40_n_0),
        .I1(input_w_V_read_reg_1254[2]),
        .I2(fold_input_ch_V_read_reg_1246[1]),
        .I3(mul_ln1354_1_reg_1310_reg_i_41_n_0),
        .I4(input_w_V_read_reg_1254[0]),
        .I5(fold_input_ch_V_read_reg_1246[3]),
        .O(mul_ln1354_1_reg_1310_reg_i_21_n_0));
  LUT4 #(
    .INIT(16'h6A95)) 
    mul_ln1354_1_reg_1310_reg_i_22
       (.I0(mul_ln1354_1_reg_1310_reg_i_42_n_0),
        .I1(input_w_V_read_reg_1254[3]),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(mul_ln1354_1_reg_1310_reg_i_43_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_22_n_0));
  LUT6 #(
    .INIT(64'h8777788878887888)) 
    mul_ln1354_1_reg_1310_reg_i_23
       (.I0(input_w_V_read_reg_1254[0]),
        .I1(fold_input_ch_V_read_reg_1246[2]),
        .I2(input_w_V_read_reg_1254[1]),
        .I3(fold_input_ch_V_read_reg_1246[1]),
        .I4(fold_input_ch_V_read_reg_1246[0]),
        .I5(input_w_V_read_reg_1254[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_23_n_0));
  LUT4 #(
    .INIT(16'h7888)) 
    mul_ln1354_1_reg_1310_reg_i_24
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(fold_input_ch_V_read_reg_1246[1]),
        .I3(input_w_V_read_reg_1254[0]),
        .O(mul_ln1354_1_reg_1310_reg_i_24_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    mul_ln1354_1_reg_1310_reg_i_25
       (.I0(input_w_V_read_reg_1254[0]),
        .I1(fold_input_ch_V_read_reg_1246[0]),
        .O(mul_ln1354_1_reg_1310_reg_i_25_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    mul_ln1354_1_reg_1310_reg_i_26
       (.I0(input_w_V_read_reg_1254[6]),
        .I1(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_26_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_27
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[8]),
        .I2(input_w_V_read_reg_1254[6]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[7]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_27_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_28
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[7]),
        .I2(input_w_V_read_reg_1254[5]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[6]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_28_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_29
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[4]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[5]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[6]),
        .O(mul_ln1354_1_reg_1310_reg_i_29_n_0));
  LUT6 #(
    .INIT(64'hE8808080C0008000)) 
    mul_ln1354_1_reg_1310_reg_i_3
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[7]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[8]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[6]),
        .O(mul_ln1354_1_reg_1310_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_30
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[6]),
        .I2(input_w_V_read_reg_1254[4]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[5]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_30_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_31
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[3]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[4]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[5]),
        .O(mul_ln1354_1_reg_1310_reg_i_31_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_32
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[6]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[7]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[8]),
        .O(mul_ln1354_1_reg_1310_reg_i_32_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_33
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[5]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[6]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[7]),
        .O(mul_ln1354_1_reg_1310_reg_i_33_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_34
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[5]),
        .I2(input_w_V_read_reg_1254[3]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[4]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_34_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_35
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[2]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[3]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[4]),
        .O(mul_ln1354_1_reg_1310_reg_i_35_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_36
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[4]),
        .I2(input_w_V_read_reg_1254[2]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[3]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_36_n_0));
  LUT6 #(
    .INIT(64'hF888800080008000)) 
    mul_ln1354_1_reg_1310_reg_i_37
       (.I0(fold_input_ch_V_read_reg_1246[3]),
        .I1(input_w_V_read_reg_1254[1]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[2]),
        .I4(fold_input_ch_V_read_reg_1246[1]),
        .I5(input_w_V_read_reg_1254[3]),
        .O(mul_ln1354_1_reg_1310_reg_i_37_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_38
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[3]),
        .I2(input_w_V_read_reg_1254[1]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[2]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_38_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    mul_ln1354_1_reg_1310_reg_i_39
       (.I0(input_w_V_read_reg_1254[1]),
        .I1(fold_input_ch_V_read_reg_1246[1]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(fold_input_ch_V_read_reg_1246[2]),
        .I4(fold_input_ch_V_read_reg_1246[0]),
        .I5(input_w_V_read_reg_1254[3]),
        .O(mul_ln1354_1_reg_1310_reg_i_39_n_0));
  LUT6 #(
    .INIT(64'h000000008F080808)) 
    mul_ln1354_1_reg_1310_reg_i_4
       (.I0(input_w_V_read_reg_1254[7]),
        .I1(fold_input_ch_V_read_reg_1246[1]),
        .I2(mul_ln1354_1_reg_1310_reg_i_26_n_0),
        .I3(input_w_V_read_reg_1254[5]),
        .I4(fold_input_ch_V_read_reg_1246[3]),
        .I5(mul_ln1354_1_reg_1310_reg_i_27_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_4_n_0));
  LUT4 #(
    .INIT(16'h956A)) 
    mul_ln1354_1_reg_1310_reg_i_40
       (.I0(mul_ln1354_1_reg_1310_reg_i_39_n_0),
        .I1(input_w_V_read_reg_1254[4]),
        .I2(fold_input_ch_V_read_reg_1246[0]),
        .I3(mul_ln1354_1_reg_1310_reg_i_38_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h7)) 
    mul_ln1354_1_reg_1310_reg_i_41
       (.I0(input_w_V_read_reg_1254[1]),
        .I1(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_41_n_0));
  LUT6 #(
    .INIT(64'h7888877787778777)) 
    mul_ln1354_1_reg_1310_reg_i_42
       (.I0(fold_input_ch_V_read_reg_1246[1]),
        .I1(input_w_V_read_reg_1254[2]),
        .I2(input_w_V_read_reg_1254[0]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[1]),
        .I5(fold_input_ch_V_read_reg_1246[2]),
        .O(mul_ln1354_1_reg_1310_reg_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    mul_ln1354_1_reg_1310_reg_i_43
       (.I0(fold_input_ch_V_read_reg_1246[2]),
        .I1(input_w_V_read_reg_1254[0]),
        .I2(fold_input_ch_V_read_reg_1246[1]),
        .I3(input_w_V_read_reg_1254[1]),
        .O(mul_ln1354_1_reg_1310_reg_i_43_n_0));
  LUT4 #(
    .INIT(16'h8F08)) 
    mul_ln1354_1_reg_1310_reg_i_5
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[8]),
        .I2(mul_ln1354_1_reg_1310_reg_i_28_n_0),
        .I3(mul_ln1354_1_reg_1310_reg_i_29_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_5_n_0));
  LUT4 #(
    .INIT(16'h8F08)) 
    mul_ln1354_1_reg_1310_reg_i_6
       (.I0(fold_input_ch_V_read_reg_1246[0]),
        .I1(input_w_V_read_reg_1254[7]),
        .I2(mul_ln1354_1_reg_1310_reg_i_30_n_0),
        .I3(mul_ln1354_1_reg_1310_reg_i_31_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_6_n_0));
  LUT6 #(
    .INIT(64'h077FC000A0000000)) 
    mul_ln1354_1_reg_1310_reg_i_7
       (.I0(input_w_V_read_reg_1254[6]),
        .I1(fold_input_ch_V_read_reg_1246[1]),
        .I2(fold_input_ch_V_read_reg_1246[2]),
        .I3(input_w_V_read_reg_1254[7]),
        .I4(fold_input_ch_V_read_reg_1246[3]),
        .I5(input_w_V_read_reg_1254[8]),
        .O(mul_ln1354_1_reg_1310_reg_i_7_n_0));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    mul_ln1354_1_reg_1310_reg_i_8
       (.I0(mul_ln1354_1_reg_1310_reg_i_4_n_0),
        .I1(fold_input_ch_V_read_reg_1246[2]),
        .I2(input_w_V_read_reg_1254[8]),
        .I3(fold_input_ch_V_read_reg_1246[3]),
        .I4(input_w_V_read_reg_1254[7]),
        .I5(mul_ln1354_1_reg_1310_reg_i_32_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_8_n_0));
  LUT6 #(
    .INIT(64'h4DDDB222B2224DDD)) 
    mul_ln1354_1_reg_1310_reg_i_9
       (.I0(mul_ln1354_1_reg_1310_reg_i_29_n_0),
        .I1(mul_ln1354_1_reg_1310_reg_i_28_n_0),
        .I2(input_w_V_read_reg_1254[8]),
        .I3(fold_input_ch_V_read_reg_1246[0]),
        .I4(mul_ln1354_1_reg_1310_reg_i_27_n_0),
        .I5(mul_ln1354_1_reg_1310_reg_i_33_n_0),
        .O(mul_ln1354_1_reg_1310_reg_i_9_n_0));
  FDRE \mul_ln1354_reg_1305_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[0]),
        .Q(mul_ln1354_reg_1305[0]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[10]),
        .Q(mul_ln1354_reg_1305[10]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[11]),
        .Q(mul_ln1354_reg_1305[11]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[12]),
        .Q(mul_ln1354_reg_1305[12]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[1]),
        .Q(mul_ln1354_reg_1305[1]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[2]),
        .Q(mul_ln1354_reg_1305[2]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[3]),
        .Q(mul_ln1354_reg_1305[3]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[4]),
        .Q(mul_ln1354_reg_1305[4]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[5]),
        .Q(mul_ln1354_reg_1305[5]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[6]),
        .Q(mul_ln1354_reg_1305[6]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[7]),
        .Q(mul_ln1354_reg_1305[7]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[8]),
        .Q(mul_ln1354_reg_1305[8]),
        .R(1'b0));
  FDRE \mul_ln1354_reg_1305_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(mul_ln1354_1_fu_1228_p0[9]),
        .Q(mul_ln1354_reg_1305[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[0]_INST_0 
       (.I0(outStream_V_data_1_payload_B[0]),
        .I1(outStream_V_data_1_payload_A[0]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[0]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[10]_INST_0 
       (.I0(outStream_V_data_1_payload_B[10]),
        .I1(outStream_V_data_1_payload_A[10]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[10]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[11]_INST_0 
       (.I0(outStream_V_data_1_payload_B[11]),
        .I1(outStream_V_data_1_payload_A[11]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[11]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[12]_INST_0 
       (.I0(outStream_V_data_1_payload_B[12]),
        .I1(outStream_V_data_1_payload_A[12]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[12]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[13]_INST_0 
       (.I0(outStream_V_data_1_payload_B[13]),
        .I1(outStream_V_data_1_payload_A[13]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[13]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[14]_INST_0 
       (.I0(outStream_V_data_1_payload_B[14]),
        .I1(outStream_V_data_1_payload_A[14]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[14]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[15]_INST_0 
       (.I0(outStream_V_data_1_payload_B[15]),
        .I1(outStream_V_data_1_payload_A[15]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[15]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[16]_INST_0 
       (.I0(outStream_V_data_1_payload_B[16]),
        .I1(outStream_V_data_1_payload_A[16]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[16]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[17]_INST_0 
       (.I0(outStream_V_data_1_payload_B[17]),
        .I1(outStream_V_data_1_payload_A[17]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[17]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[18]_INST_0 
       (.I0(outStream_V_data_1_payload_B[18]),
        .I1(outStream_V_data_1_payload_A[18]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[18]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[19]_INST_0 
       (.I0(outStream_V_data_1_payload_B[19]),
        .I1(outStream_V_data_1_payload_A[19]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[19]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[1]_INST_0 
       (.I0(outStream_V_data_1_payload_B[1]),
        .I1(outStream_V_data_1_payload_A[1]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[1]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[20]_INST_0 
       (.I0(outStream_V_data_1_payload_B[20]),
        .I1(outStream_V_data_1_payload_A[20]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[20]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[21]_INST_0 
       (.I0(outStream_V_data_1_payload_B[21]),
        .I1(outStream_V_data_1_payload_A[21]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[21]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[22]_INST_0 
       (.I0(outStream_V_data_1_payload_B[22]),
        .I1(outStream_V_data_1_payload_A[22]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[22]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[23]_INST_0 
       (.I0(outStream_V_data_1_payload_B[23]),
        .I1(outStream_V_data_1_payload_A[23]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[23]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[24]_INST_0 
       (.I0(outStream_V_data_1_payload_B[24]),
        .I1(outStream_V_data_1_payload_A[24]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[24]));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[25]_INST_0 
       (.I0(outStream_V_data_1_payload_B[25]),
        .I1(outStream_V_data_1_payload_A[25]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[25]));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[26]_INST_0 
       (.I0(outStream_V_data_1_payload_B[26]),
        .I1(outStream_V_data_1_payload_A[26]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[26]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[27]_INST_0 
       (.I0(outStream_V_data_1_payload_B[27]),
        .I1(outStream_V_data_1_payload_A[27]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[27]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[28]_INST_0 
       (.I0(outStream_V_data_1_payload_B[28]),
        .I1(outStream_V_data_1_payload_A[28]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[28]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[29]_INST_0 
       (.I0(outStream_V_data_1_payload_B[29]),
        .I1(outStream_V_data_1_payload_A[29]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[29]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[2]_INST_0 
       (.I0(outStream_V_data_1_payload_B[2]),
        .I1(outStream_V_data_1_payload_A[2]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[2]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[30]_INST_0 
       (.I0(outStream_V_data_1_payload_B[30]),
        .I1(outStream_V_data_1_payload_A[30]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[30]));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[31]_INST_0 
       (.I0(outStream_V_data_1_payload_B[31]),
        .I1(outStream_V_data_1_payload_A[31]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[31]));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[32]_INST_0 
       (.I0(outStream_V_data_1_payload_B[32]),
        .I1(outStream_V_data_1_payload_A[32]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[32]));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[33]_INST_0 
       (.I0(outStream_V_data_1_payload_B[33]),
        .I1(outStream_V_data_1_payload_A[33]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[33]));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[34]_INST_0 
       (.I0(outStream_V_data_1_payload_B[34]),
        .I1(outStream_V_data_1_payload_A[34]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[34]));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[35]_INST_0 
       (.I0(outStream_V_data_1_payload_B[35]),
        .I1(outStream_V_data_1_payload_A[35]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[35]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[36]_INST_0 
       (.I0(outStream_V_data_1_payload_B[36]),
        .I1(outStream_V_data_1_payload_A[36]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[36]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[37]_INST_0 
       (.I0(outStream_V_data_1_payload_B[37]),
        .I1(outStream_V_data_1_payload_A[37]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[37]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[38]_INST_0 
       (.I0(outStream_V_data_1_payload_B[38]),
        .I1(outStream_V_data_1_payload_A[38]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[38]));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[39]_INST_0 
       (.I0(outStream_V_data_1_payload_B[39]),
        .I1(outStream_V_data_1_payload_A[39]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[39]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[3]_INST_0 
       (.I0(outStream_V_data_1_payload_B[3]),
        .I1(outStream_V_data_1_payload_A[3]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[3]));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[40]_INST_0 
       (.I0(outStream_V_data_1_payload_B[40]),
        .I1(outStream_V_data_1_payload_A[40]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[40]));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[41]_INST_0 
       (.I0(outStream_V_data_1_payload_B[41]),
        .I1(outStream_V_data_1_payload_A[41]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[41]));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[42]_INST_0 
       (.I0(outStream_V_data_1_payload_B[42]),
        .I1(outStream_V_data_1_payload_A[42]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[42]));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[43]_INST_0 
       (.I0(outStream_V_data_1_payload_B[43]),
        .I1(outStream_V_data_1_payload_A[43]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[43]));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[44]_INST_0 
       (.I0(outStream_V_data_1_payload_B[44]),
        .I1(outStream_V_data_1_payload_A[44]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[44]));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[45]_INST_0 
       (.I0(outStream_V_data_1_payload_B[45]),
        .I1(outStream_V_data_1_payload_A[45]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[45]));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[46]_INST_0 
       (.I0(outStream_V_data_1_payload_B[46]),
        .I1(outStream_V_data_1_payload_A[46]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[46]));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[47]_INST_0 
       (.I0(outStream_V_data_1_payload_B[47]),
        .I1(outStream_V_data_1_payload_A[47]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[47]));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[48]_INST_0 
       (.I0(outStream_V_data_1_payload_B[48]),
        .I1(outStream_V_data_1_payload_A[48]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[48]));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[49]_INST_0 
       (.I0(outStream_V_data_1_payload_B[49]),
        .I1(outStream_V_data_1_payload_A[49]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[49]));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[4]_INST_0 
       (.I0(outStream_V_data_1_payload_B[4]),
        .I1(outStream_V_data_1_payload_A[4]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[4]));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[50]_INST_0 
       (.I0(outStream_V_data_1_payload_B[50]),
        .I1(outStream_V_data_1_payload_A[50]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[50]));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[51]_INST_0 
       (.I0(outStream_V_data_1_payload_B[51]),
        .I1(outStream_V_data_1_payload_A[51]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[51]));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[52]_INST_0 
       (.I0(outStream_V_data_1_payload_B[52]),
        .I1(outStream_V_data_1_payload_A[52]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[52]));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[53]_INST_0 
       (.I0(outStream_V_data_1_payload_B[53]),
        .I1(outStream_V_data_1_payload_A[53]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[53]));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[54]_INST_0 
       (.I0(outStream_V_data_1_payload_B[54]),
        .I1(outStream_V_data_1_payload_A[54]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[54]));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[55]_INST_0 
       (.I0(outStream_V_data_1_payload_B[55]),
        .I1(outStream_V_data_1_payload_A[55]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[55]));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[56]_INST_0 
       (.I0(outStream_V_data_1_payload_B[56]),
        .I1(outStream_V_data_1_payload_A[56]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[56]));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[57]_INST_0 
       (.I0(outStream_V_data_1_payload_B[57]),
        .I1(outStream_V_data_1_payload_A[57]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[57]));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[58]_INST_0 
       (.I0(outStream_V_data_1_payload_B[58]),
        .I1(outStream_V_data_1_payload_A[58]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[58]));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[59]_INST_0 
       (.I0(outStream_V_data_1_payload_B[59]),
        .I1(outStream_V_data_1_payload_A[59]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[59]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[5]_INST_0 
       (.I0(outStream_V_data_1_payload_B[5]),
        .I1(outStream_V_data_1_payload_A[5]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[5]));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[60]_INST_0 
       (.I0(outStream_V_data_1_payload_B[60]),
        .I1(outStream_V_data_1_payload_A[60]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[60]));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[61]_INST_0 
       (.I0(outStream_V_data_1_payload_B[61]),
        .I1(outStream_V_data_1_payload_A[61]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[61]));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[62]_INST_0 
       (.I0(outStream_V_data_1_payload_B[62]),
        .I1(outStream_V_data_1_payload_A[62]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[62]));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[63]_INST_0 
       (.I0(outStream_V_data_1_payload_B[63]),
        .I1(outStream_V_data_1_payload_A[63]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[63]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[6]_INST_0 
       (.I0(outStream_V_data_1_payload_B[6]),
        .I1(outStream_V_data_1_payload_A[6]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[6]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[7]_INST_0 
       (.I0(outStream_V_data_1_payload_B[7]),
        .I1(outStream_V_data_1_payload_A[7]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[7]));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[8]_INST_0 
       (.I0(outStream_V_data_1_payload_B[8]),
        .I1(outStream_V_data_1_payload_A[8]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[8]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TDATA[9]_INST_0 
       (.I0(outStream_V_data_1_payload_B[9]),
        .I1(outStream_V_data_1_payload_A[9]),
        .I2(outStream_V_data_1_sel),
        .O(outStream_TDATA[9]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[0]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[0]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[0]),
        .O(outStream_TDEST[0]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[1]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[1]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[1]),
        .O(outStream_TDEST[1]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[2]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[2]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[2]),
        .O(outStream_TDEST[2]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[3]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[3]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[3]),
        .O(outStream_TDEST[3]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[4]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[4]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[4]),
        .O(outStream_TDEST[4]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TDEST[5]_INST_0 
       (.I0(outStream_V_dest_V_1_payload_B[5]),
        .I1(outStream_V_dest_V_1_sel),
        .I2(outStream_V_dest_V_1_payload_A[5]),
        .O(outStream_TDEST[5]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[0]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[0]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[0]),
        .O(outStream_TID[0]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[1]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[1]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[1]),
        .O(outStream_TID[1]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[2]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[2]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[2]),
        .O(outStream_TID[2]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[3]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[3]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[3]),
        .O(outStream_TID[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TID[4]_INST_0 
       (.I0(outStream_V_id_V_1_payload_B[4]),
        .I1(outStream_V_id_V_1_sel),
        .I2(outStream_V_id_V_1_payload_A[4]),
        .O(outStream_TID[4]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[0]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[0]),
        .I1(outStream_V_keep_V_1_payload_A[0]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[0]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[1]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[1]),
        .I1(outStream_V_keep_V_1_payload_A[1]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[1]));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[2]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[2]),
        .I1(outStream_V_keep_V_1_payload_A[2]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[2]));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[3]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[3]),
        .I1(outStream_V_keep_V_1_payload_A[3]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[3]));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[4]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[4]),
        .I1(outStream_V_keep_V_1_payload_A[4]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[4]));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[5]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[5]),
        .I1(outStream_V_keep_V_1_payload_A[5]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[5]));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TKEEP[6]_INST_0 
       (.I0(outStream_V_keep_V_1_payload_B[6]),
        .I1(outStream_V_keep_V_1_payload_A[6]),
        .I2(outStream_V_keep_V_1_sel),
        .O(outStream_TKEEP[6]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[0]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[0]),
        .I1(outStream_V_strb_V_1_payload_A[0]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[0]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[1]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[1]),
        .I1(outStream_V_strb_V_1_payload_A[1]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[1]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[2]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[2]),
        .I1(outStream_V_strb_V_1_payload_A[2]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[2]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[3]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[3]),
        .I1(outStream_V_strb_V_1_payload_A[3]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[3]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[4]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[4]),
        .I1(outStream_V_strb_V_1_payload_A[4]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[4]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[5]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[5]),
        .I1(outStream_V_strb_V_1_payload_A[5]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[5]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[6]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[6]),
        .I1(outStream_V_strb_V_1_payload_A[6]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[6]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \outStream_TSTRB[7]_INST_0 
       (.I0(outStream_V_strb_V_1_payload_B[7]),
        .I1(outStream_V_strb_V_1_payload_A[7]),
        .I2(outStream_V_strb_V_1_sel),
        .O(outStream_TSTRB[7]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TUSER[0]_INST_0 
       (.I0(outStream_V_user_V_1_payload_B[0]),
        .I1(outStream_V_user_V_1_sel),
        .I2(outStream_V_user_V_1_payload_A[0]),
        .O(outStream_TUSER[0]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \outStream_TUSER[1]_INST_0 
       (.I0(outStream_V_user_V_1_payload_B[1]),
        .I1(outStream_V_user_V_1_sel),
        .I2(outStream_V_user_V_1_payload_A[1]),
        .O(outStream_TUSER[1]));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_data_1_payload_A[63]_i_1 
       (.I0(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I1(outStream_V_data_1_ack_in),
        .I2(outStream_V_data_1_sel_wr),
        .O(\outStream_V_data_1_payload_A[63]_i_1_n_0 ));
  FDRE \outStream_V_data_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[0]),
        .Q(outStream_V_data_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[10] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[10]),
        .Q(outStream_V_data_1_payload_A[10]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[11] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[11]),
        .Q(outStream_V_data_1_payload_A[11]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[12] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[12]),
        .Q(outStream_V_data_1_payload_A[12]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[13] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[13]),
        .Q(outStream_V_data_1_payload_A[13]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[14] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[14]),
        .Q(outStream_V_data_1_payload_A[14]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[15] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[15]),
        .Q(outStream_V_data_1_payload_A[15]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[16] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[0]),
        .Q(outStream_V_data_1_payload_A[16]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[17] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[1]),
        .Q(outStream_V_data_1_payload_A[17]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[18] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[2]),
        .Q(outStream_V_data_1_payload_A[18]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[19] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[3]),
        .Q(outStream_V_data_1_payload_A[19]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[1]),
        .Q(outStream_V_data_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[20] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[4]),
        .Q(outStream_V_data_1_payload_A[20]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[21] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[5]),
        .Q(outStream_V_data_1_payload_A[21]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[22] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[6]),
        .Q(outStream_V_data_1_payload_A[22]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[23] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[7]),
        .Q(outStream_V_data_1_payload_A[23]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[24] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[8]),
        .Q(outStream_V_data_1_payload_A[24]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[25] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[9]),
        .Q(outStream_V_data_1_payload_A[25]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[26] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[10]),
        .Q(outStream_V_data_1_payload_A[26]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[27] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[11]),
        .Q(outStream_V_data_1_payload_A[27]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[28] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[12]),
        .Q(outStream_V_data_1_payload_A[28]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[29] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[13]),
        .Q(outStream_V_data_1_payload_A[29]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[2]),
        .Q(outStream_V_data_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[30] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[14]),
        .Q(outStream_V_data_1_payload_A[30]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[31] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_1_1_reg_1446[15]),
        .Q(outStream_V_data_1_payload_A[31]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[32] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[0]),
        .Q(outStream_V_data_1_payload_A[32]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[33] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[1]),
        .Q(outStream_V_data_1_payload_A[33]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[34] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[2]),
        .Q(outStream_V_data_1_payload_A[34]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[35] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[3]),
        .Q(outStream_V_data_1_payload_A[35]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[36] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[4]),
        .Q(outStream_V_data_1_payload_A[36]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[37] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[5]),
        .Q(outStream_V_data_1_payload_A[37]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[38] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[6]),
        .Q(outStream_V_data_1_payload_A[38]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[39] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[7]),
        .Q(outStream_V_data_1_payload_A[39]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[3]),
        .Q(outStream_V_data_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[40] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[8]),
        .Q(outStream_V_data_1_payload_A[40]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[41] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[9]),
        .Q(outStream_V_data_1_payload_A[41]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[42] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[10]),
        .Q(outStream_V_data_1_payload_A[42]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[43] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[11]),
        .Q(outStream_V_data_1_payload_A[43]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[44] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[12]),
        .Q(outStream_V_data_1_payload_A[44]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[45] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[13]),
        .Q(outStream_V_data_1_payload_A[45]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[46] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[14]),
        .Q(outStream_V_data_1_payload_A[46]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[47] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[15]),
        .Q(outStream_V_data_1_payload_A[47]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[48] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[0]),
        .Q(outStream_V_data_1_payload_A[48]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[49] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[1]),
        .Q(outStream_V_data_1_payload_A[49]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[4]),
        .Q(outStream_V_data_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[50] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[2]),
        .Q(outStream_V_data_1_payload_A[50]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[51] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[3]),
        .Q(outStream_V_data_1_payload_A[51]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[52] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[4]),
        .Q(outStream_V_data_1_payload_A[52]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[53] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[5]),
        .Q(outStream_V_data_1_payload_A[53]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[54] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[6]),
        .Q(outStream_V_data_1_payload_A[54]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[55] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[7]),
        .Q(outStream_V_data_1_payload_A[55]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[56] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[8]),
        .Q(outStream_V_data_1_payload_A[56]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[57] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[9]),
        .Q(outStream_V_data_1_payload_A[57]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[58] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[10]),
        .Q(outStream_V_data_1_payload_A[58]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[59] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[11]),
        .Q(outStream_V_data_1_payload_A[59]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[5]),
        .Q(outStream_V_data_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[60] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[12]),
        .Q(outStream_V_data_1_payload_A[60]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[61] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[13]),
        .Q(outStream_V_data_1_payload_A[61]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[62] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[14]),
        .Q(outStream_V_data_1_payload_A[62]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[63] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[15]),
        .Q(outStream_V_data_1_payload_A[63]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[6]),
        .Q(outStream_V_data_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[7]),
        .Q(outStream_V_data_1_payload_A[7]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[8] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[8]),
        .Q(outStream_V_data_1_payload_A[8]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_A_reg[9] 
       (.C(ap_clk),
        .CE(\outStream_V_data_1_payload_A[63]_i_1_n_0 ),
        .D(tmp_data_sub_data_0_s_reg_1441[9]),
        .Q(outStream_V_data_1_payload_A[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_data_1_payload_B[63]_i_1 
       (.I0(outStream_V_data_1_sel_wr),
        .I1(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I2(outStream_V_data_1_ack_in),
        .O(outStream_V_data_1_load_B));
  FDRE \outStream_V_data_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[0]),
        .Q(outStream_V_data_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[10] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[10]),
        .Q(outStream_V_data_1_payload_B[10]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[11] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[11]),
        .Q(outStream_V_data_1_payload_B[11]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[12] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[12]),
        .Q(outStream_V_data_1_payload_B[12]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[13] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[13]),
        .Q(outStream_V_data_1_payload_B[13]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[14] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[14]),
        .Q(outStream_V_data_1_payload_B[14]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[15] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[15]),
        .Q(outStream_V_data_1_payload_B[15]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[16] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[0]),
        .Q(outStream_V_data_1_payload_B[16]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[17] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[1]),
        .Q(outStream_V_data_1_payload_B[17]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[18] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[2]),
        .Q(outStream_V_data_1_payload_B[18]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[19] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[3]),
        .Q(outStream_V_data_1_payload_B[19]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[1]),
        .Q(outStream_V_data_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[20] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[4]),
        .Q(outStream_V_data_1_payload_B[20]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[21] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[5]),
        .Q(outStream_V_data_1_payload_B[21]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[22] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[6]),
        .Q(outStream_V_data_1_payload_B[22]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[23] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[7]),
        .Q(outStream_V_data_1_payload_B[23]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[24] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[8]),
        .Q(outStream_V_data_1_payload_B[24]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[25] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[9]),
        .Q(outStream_V_data_1_payload_B[25]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[26] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[10]),
        .Q(outStream_V_data_1_payload_B[26]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[27] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[11]),
        .Q(outStream_V_data_1_payload_B[27]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[28] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[12]),
        .Q(outStream_V_data_1_payload_B[28]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[29] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[13]),
        .Q(outStream_V_data_1_payload_B[29]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[2]),
        .Q(outStream_V_data_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[30] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[14]),
        .Q(outStream_V_data_1_payload_B[30]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[31] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_1_1_reg_1446[15]),
        .Q(outStream_V_data_1_payload_B[31]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[32] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[0]),
        .Q(outStream_V_data_1_payload_B[32]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[33] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[1]),
        .Q(outStream_V_data_1_payload_B[33]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[34] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[2]),
        .Q(outStream_V_data_1_payload_B[34]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[35] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[3]),
        .Q(outStream_V_data_1_payload_B[35]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[36] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[4]),
        .Q(outStream_V_data_1_payload_B[36]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[37] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[5]),
        .Q(outStream_V_data_1_payload_B[37]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[38] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[6]),
        .Q(outStream_V_data_1_payload_B[38]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[39] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[7]),
        .Q(outStream_V_data_1_payload_B[39]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[3]),
        .Q(outStream_V_data_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[40] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[8]),
        .Q(outStream_V_data_1_payload_B[40]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[41] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[9]),
        .Q(outStream_V_data_1_payload_B[41]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[42] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[10]),
        .Q(outStream_V_data_1_payload_B[42]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[43] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[11]),
        .Q(outStream_V_data_1_payload_B[43]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[44] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[12]),
        .Q(outStream_V_data_1_payload_B[44]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[45] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[13]),
        .Q(outStream_V_data_1_payload_B[45]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[46] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[14]),
        .Q(outStream_V_data_1_payload_B[46]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[47] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_394_ap_return[15]),
        .Q(outStream_V_data_1_payload_B[47]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[48] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[0]),
        .Q(outStream_V_data_1_payload_B[48]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[49] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[1]),
        .Q(outStream_V_data_1_payload_B[49]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[4]),
        .Q(outStream_V_data_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[50] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[2]),
        .Q(outStream_V_data_1_payload_B[50]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[51] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[3]),
        .Q(outStream_V_data_1_payload_B[51]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[52] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[4]),
        .Q(outStream_V_data_1_payload_B[52]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[53] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[5]),
        .Q(outStream_V_data_1_payload_B[53]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[54] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[6]),
        .Q(outStream_V_data_1_payload_B[54]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[55] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[7]),
        .Q(outStream_V_data_1_payload_B[55]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[56] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[8]),
        .Q(outStream_V_data_1_payload_B[56]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[57] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[9]),
        .Q(outStream_V_data_1_payload_B[57]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[58] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[10]),
        .Q(outStream_V_data_1_payload_B[58]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[59] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[11]),
        .Q(outStream_V_data_1_payload_B[59]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[5]),
        .Q(outStream_V_data_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[60] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[12]),
        .Q(outStream_V_data_1_payload_B[60]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[61] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[13]),
        .Q(outStream_V_data_1_payload_B[61]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[62] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[14]),
        .Q(outStream_V_data_1_payload_B[62]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[63] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(grp_post_process_unit_fu_402_ap_return[15]),
        .Q(outStream_V_data_1_payload_B[63]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[6]),
        .Q(outStream_V_data_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[7]),
        .Q(outStream_V_data_1_payload_B[7]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[8] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[8]),
        .Q(outStream_V_data_1_payload_B[8]),
        .R(1'b0));
  FDRE \outStream_V_data_1_payload_B_reg[9] 
       (.C(ap_clk),
        .CE(outStream_V_data_1_load_B),
        .D(tmp_data_sub_data_0_s_reg_1441[9]),
        .Q(outStream_V_data_1_payload_B[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_data_1_sel_rd_i_1
       (.I0(outStream_TREADY),
        .I1(\outStream_V_data_1_state_reg_n_0_[0] ),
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
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_data_1_sel_wr_i_1
       (.I0(outStream_V_data_1_ack_in),
        .I1(p_176_in),
        .I2(outStream_V_data_1_sel_wr),
        .O(outStream_V_data_1_sel_wr_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    outStream_V_data_1_sel_wr_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(outStream_V_data_1_sel_wr_i_1_n_0),
        .Q(outStream_V_data_1_sel_wr),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_data_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I2(outStream_V_data_1_ack_in),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_data_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_data_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(\outStream_V_data_1_state_reg_n_0_[0] ),
        .I3(outStream_V_data_1_ack_in),
        .O(\outStream_V_data_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_data_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_data_1_state[0]_i_1_n_0 ),
        .Q(\outStream_V_data_1_state_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_data_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_data_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_data_1_ack_in),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_dest_V_1_payload_A[5]_i_1 
       (.I0(outStream_TVALID),
        .I1(outStream_V_dest_V_1_state),
        .I2(outStream_V_dest_V_1_sel_wr),
        .O(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ));
  FDRE \outStream_V_dest_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[0]),
        .Q(outStream_V_dest_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[1]),
        .Q(outStream_V_dest_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[2]),
        .Q(outStream_V_dest_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[3]),
        .Q(outStream_V_dest_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[4]),
        .Q(outStream_V_dest_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\outStream_V_dest_V_1_payload_A[5]_i_1_n_0 ),
        .D(tmp_dest_V_reg_1396[5]),
        .Q(outStream_V_dest_V_1_payload_A[5]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_dest_V_1_payload_B[5]_i_1 
       (.I0(outStream_V_dest_V_1_sel_wr),
        .I1(outStream_TVALID),
        .I2(outStream_V_dest_V_1_state),
        .O(outStream_V_dest_V_1_load_B));
  FDRE \outStream_V_dest_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[0]),
        .Q(outStream_V_dest_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[1]),
        .Q(outStream_V_dest_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[2]),
        .Q(outStream_V_dest_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[3]),
        .Q(outStream_V_dest_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[4]),
        .Q(outStream_V_dest_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_dest_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_dest_V_1_load_B),
        .D(tmp_dest_V_reg_1396[5]),
        .Q(outStream_V_dest_V_1_payload_B[5]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_dest_V_1_sel_wr_i_1
       (.I0(outStream_V_dest_V_1_state),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_dest_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_TVALID),
        .I2(outStream_V_dest_V_1_state),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_dest_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \outStream_V_dest_V_1_state[0]_i_2 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I2(ap_enable_reg_pp1_iter1),
        .O(p_176_in));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_dest_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_TVALID),
        .I3(outStream_V_dest_V_1_state),
        .O(\outStream_V_dest_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_dest_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_dest_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_TVALID),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_dest_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_dest_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_dest_V_1_state),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_id_V_1_payload_A[4]_i_1 
       (.I0(outStream_V_id_V_1_state[0]),
        .I1(outStream_V_id_V_1_state[1]),
        .I2(outStream_V_id_V_1_sel_wr),
        .O(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ));
  FDRE \outStream_V_id_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ),
        .D(tmp_id_V_reg_1391[0]),
        .Q(outStream_V_id_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ),
        .D(tmp_id_V_reg_1391[1]),
        .Q(outStream_V_id_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ),
        .D(tmp_id_V_reg_1391[2]),
        .Q(outStream_V_id_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ),
        .D(tmp_id_V_reg_1391[3]),
        .Q(outStream_V_id_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\outStream_V_id_V_1_payload_A[4]_i_1_n_0 ),
        .D(tmp_id_V_reg_1391[4]),
        .Q(outStream_V_id_V_1_payload_A[4]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_id_V_1_payload_B[4]_i_1 
       (.I0(outStream_V_id_V_1_sel_wr),
        .I1(outStream_V_id_V_1_state[0]),
        .I2(outStream_V_id_V_1_state[1]),
        .O(outStream_V_id_V_1_load_B));
  FDRE \outStream_V_id_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_reg_1391[0]),
        .Q(outStream_V_id_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_reg_1391[1]),
        .Q(outStream_V_id_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_reg_1391[2]),
        .Q(outStream_V_id_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_reg_1391[3]),
        .Q(outStream_V_id_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_id_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_id_V_1_load_B),
        .D(tmp_id_V_reg_1391[4]),
        .Q(outStream_V_id_V_1_payload_B[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_id_V_1_sel_rd_i_1
       (.I0(outStream_V_id_V_1_state[0]),
        .I1(outStream_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_id_V_1_sel_wr_i_1
       (.I0(outStream_V_id_V_1_state[1]),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_id_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_V_id_V_1_state[0]),
        .I2(outStream_V_id_V_1_state[1]),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_id_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_id_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_V_id_V_1_state[0]),
        .I3(outStream_V_id_V_1_state[1]),
        .O(\outStream_V_id_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_id_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_id_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_V_id_V_1_state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_id_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_id_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_id_V_1_state[1]),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_keep_V_1_payload_A[7]_i_1 
       (.I0(outStream_V_keep_V_1_state[0]),
        .I1(outStream_V_keep_V_1_state[1]),
        .I2(outStream_V_keep_V_1_sel_wr),
        .O(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ));
  FDRE \outStream_V_keep_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[0]),
        .Q(outStream_V_keep_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[1]),
        .Q(outStream_V_keep_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[2]),
        .Q(outStream_V_keep_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[3]),
        .Q(outStream_V_keep_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[4]),
        .Q(outStream_V_keep_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[5]),
        .Q(outStream_V_keep_V_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[6]),
        .Q(outStream_V_keep_V_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\outStream_V_keep_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_keep_V_reg_1376[7]),
        .Q(outStream_V_keep_V_1_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_keep_V_1_payload_B[7]_i_1 
       (.I0(outStream_V_keep_V_1_sel_wr),
        .I1(outStream_V_keep_V_1_state[0]),
        .I2(outStream_V_keep_V_1_state[1]),
        .O(outStream_V_keep_V_1_load_B));
  FDRE \outStream_V_keep_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[0]),
        .Q(outStream_V_keep_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[1]),
        .Q(outStream_V_keep_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[2]),
        .Q(outStream_V_keep_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[3]),
        .Q(outStream_V_keep_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[4]),
        .Q(outStream_V_keep_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[5]),
        .Q(outStream_V_keep_V_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[6]),
        .Q(outStream_V_keep_V_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_keep_V_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_keep_V_1_load_B),
        .D(tmp_keep_V_reg_1376[7]),
        .Q(outStream_V_keep_V_1_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_keep_V_1_sel_rd_i_1
       (.I0(outStream_V_keep_V_1_state[0]),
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
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_keep_V_1_sel_wr_i_1
       (.I0(outStream_V_keep_V_1_state[1]),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_keep_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_V_keep_V_1_state[0]),
        .I2(outStream_V_keep_V_1_state[1]),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_keep_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_keep_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_V_keep_V_1_state[0]),
        .I3(outStream_V_keep_V_1_state[1]),
        .O(\outStream_V_keep_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_keep_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_keep_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_V_keep_V_1_state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_keep_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_keep_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_keep_V_1_state[1]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hFFAE00A2)) 
    \outStream_V_last_V_1_payload_A[0]_i_1 
       (.I0(tmp_last_V_reg_1431),
        .I1(outStream_V_last_V_1_state[0]),
        .I2(outStream_V_last_V_1_state[1]),
        .I3(outStream_V_last_V_1_sel_wr),
        .I4(outStream_V_last_V_1_payload_A),
        .O(\outStream_V_last_V_1_payload_A[0]_i_1_n_0 ));
  FDRE \outStream_V_last_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_payload_A[0]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_payload_A),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hBBFB8808)) 
    \outStream_V_last_V_1_payload_B[0]_i_1 
       (.I0(tmp_last_V_reg_1431),
        .I1(outStream_V_last_V_1_sel_wr),
        .I2(outStream_V_last_V_1_state[0]),
        .I3(outStream_V_last_V_1_state[1]),
        .I4(outStream_V_last_V_1_payload_B),
        .O(\outStream_V_last_V_1_payload_B[0]_i_1_n_0 ));
  FDRE \outStream_V_last_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_payload_B[0]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_payload_B),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_last_V_1_sel_rd_i_1
       (.I0(outStream_V_last_V_1_state[0]),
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
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_last_V_1_sel_wr_i_1
       (.I0(outStream_V_last_V_1_state[1]),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_last_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_V_last_V_1_state[0]),
        .I2(outStream_V_last_V_1_state[1]),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_last_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_last_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_V_last_V_1_state[0]),
        .I3(outStream_V_last_V_1_state[1]),
        .O(\outStream_V_last_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_last_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_last_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_last_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_last_V_1_state[1]),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_strb_V_1_payload_A[7]_i_1 
       (.I0(outStream_V_strb_V_1_state[0]),
        .I1(outStream_V_strb_V_1_state[1]),
        .I2(outStream_V_strb_V_1_sel_wr),
        .O(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ));
  FDRE \outStream_V_strb_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[0]),
        .Q(outStream_V_strb_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[1]),
        .Q(outStream_V_strb_V_1_payload_A[1]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[2] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[2]),
        .Q(outStream_V_strb_V_1_payload_A[2]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[3] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[3]),
        .Q(outStream_V_strb_V_1_payload_A[3]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[4] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[4]),
        .Q(outStream_V_strb_V_1_payload_A[4]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[5] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[5]),
        .Q(outStream_V_strb_V_1_payload_A[5]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[6] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[6]),
        .Q(outStream_V_strb_V_1_payload_A[6]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_A_reg[7] 
       (.C(ap_clk),
        .CE(\outStream_V_strb_V_1_payload_A[7]_i_1_n_0 ),
        .D(tmp_strb_V_reg_1381[7]),
        .Q(outStream_V_strb_V_1_payload_A[7]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_strb_V_1_payload_B[7]_i_1 
       (.I0(outStream_V_strb_V_1_sel_wr),
        .I1(outStream_V_strb_V_1_state[0]),
        .I2(outStream_V_strb_V_1_state[1]),
        .O(outStream_V_strb_V_1_load_B));
  FDRE \outStream_V_strb_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[0]),
        .Q(outStream_V_strb_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[1]),
        .Q(outStream_V_strb_V_1_payload_B[1]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[2] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[2]),
        .Q(outStream_V_strb_V_1_payload_B[2]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[3] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[3]),
        .Q(outStream_V_strb_V_1_payload_B[3]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[4] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[4]),
        .Q(outStream_V_strb_V_1_payload_B[4]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[5] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[5]),
        .Q(outStream_V_strb_V_1_payload_B[5]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[6] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[6]),
        .Q(outStream_V_strb_V_1_payload_B[6]),
        .R(1'b0));
  FDRE \outStream_V_strb_V_1_payload_B_reg[7] 
       (.C(ap_clk),
        .CE(outStream_V_strb_V_1_load_B),
        .D(tmp_strb_V_reg_1381[7]),
        .Q(outStream_V_strb_V_1_payload_B[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_strb_V_1_sel_rd_i_1
       (.I0(outStream_V_strb_V_1_state[0]),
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
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_strb_V_1_sel_wr_i_1
       (.I0(outStream_V_strb_V_1_state[1]),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_strb_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_V_strb_V_1_state[0]),
        .I2(outStream_V_strb_V_1_state[1]),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_strb_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_strb_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_V_strb_V_1_state[0]),
        .I3(outStream_V_strb_V_1_state[1]),
        .O(\outStream_V_strb_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_strb_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_strb_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_V_strb_V_1_state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_strb_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_strb_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_strb_V_1_state[1]),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h0D)) 
    \outStream_V_user_V_1_payload_A[1]_i_1 
       (.I0(outStream_V_user_V_1_state[0]),
        .I1(outStream_V_user_V_1_state[1]),
        .I2(outStream_V_user_V_1_sel_wr),
        .O(\outStream_V_user_V_1_payload_A[1]_i_1_n_0 ));
  FDRE \outStream_V_user_V_1_payload_A_reg[0] 
       (.C(ap_clk),
        .CE(\outStream_V_user_V_1_payload_A[1]_i_1_n_0 ),
        .D(tmp_user_V_reg_1386[0]),
        .Q(outStream_V_user_V_1_payload_A[0]),
        .R(1'b0));
  FDRE \outStream_V_user_V_1_payload_A_reg[1] 
       (.C(ap_clk),
        .CE(\outStream_V_user_V_1_payload_A[1]_i_1_n_0 ),
        .D(tmp_user_V_reg_1386[1]),
        .Q(outStream_V_user_V_1_payload_A[1]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hA2)) 
    \outStream_V_user_V_1_payload_B[1]_i_1 
       (.I0(outStream_V_user_V_1_sel_wr),
        .I1(outStream_V_user_V_1_state[0]),
        .I2(outStream_V_user_V_1_state[1]),
        .O(outStream_V_user_V_1_load_B));
  FDRE \outStream_V_user_V_1_payload_B_reg[0] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_B),
        .D(tmp_user_V_reg_1386[0]),
        .Q(outStream_V_user_V_1_payload_B[0]),
        .R(1'b0));
  FDRE \outStream_V_user_V_1_payload_B_reg[1] 
       (.C(ap_clk),
        .CE(outStream_V_user_V_1_load_B),
        .D(tmp_user_V_reg_1386[1]),
        .Q(outStream_V_user_V_1_payload_B[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_user_V_1_sel_rd_i_1
       (.I0(outStream_V_user_V_1_state[0]),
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
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'h78)) 
    outStream_V_user_V_1_sel_wr_i_1
       (.I0(outStream_V_user_V_1_state[1]),
        .I1(p_176_in),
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
  LUT5 #(
    .INIT(32'hA8A80888)) 
    \outStream_V_user_V_1_state[0]_i_1 
       (.I0(ap_rst_n),
        .I1(outStream_V_user_V_1_state[0]),
        .I2(outStream_V_user_V_1_state[1]),
        .I3(outStream_TREADY),
        .I4(p_176_in),
        .O(\outStream_V_user_V_1_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hDFCF)) 
    \outStream_V_user_V_1_state[1]_i_1 
       (.I0(p_176_in),
        .I1(outStream_TREADY),
        .I2(outStream_V_user_V_1_state[0]),
        .I3(outStream_V_user_V_1_state[1]),
        .O(\outStream_V_user_V_1_state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_user_V_1_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_user_V_1_state[0]_i_1_n_0 ),
        .Q(outStream_V_user_V_1_state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \outStream_V_user_V_1_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\outStream_V_user_V_1_state[1]_i_1_n_0 ),
        .Q(outStream_V_user_V_1_state[1]),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[0]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_15 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[10]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_13 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[11]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_12 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[12]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_11 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[13]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_10 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[14]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_9 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \output_acc_0_V_reg_1401[15]_i_1 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .I2(p_Result_1_fu_844_p3),
        .I3(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(output_acc_0_V_reg_1401));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_10 
       (.I0(inStream_a_V_data_0_payload_B[10]),
        .I1(inStream_a_V_data_0_payload_A[10]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_11 
       (.I0(inStream_a_V_data_0_payload_B[9]),
        .I1(inStream_a_V_data_0_payload_A[9]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_12 
       (.I0(inStream_a_V_data_0_payload_B[8]),
        .I1(inStream_a_V_data_0_payload_A[8]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_13 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[15]),
        .I2(inStream_a_V_data_0_payload_B[15]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[15]),
        .I5(inStream_b_V_data_0_payload_B[15]),
        .O(\output_acc_0_V_reg_1401[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_14 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[14]),
        .I2(inStream_a_V_data_0_payload_B[14]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[14]),
        .I5(inStream_b_V_data_0_payload_B[14]),
        .O(\output_acc_0_V_reg_1401[15]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_15 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[13]),
        .I2(inStream_a_V_data_0_payload_B[13]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[13]),
        .I5(inStream_b_V_data_0_payload_B[13]),
        .O(\output_acc_0_V_reg_1401[15]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_16 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[12]),
        .I2(inStream_a_V_data_0_payload_B[12]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[12]),
        .I5(inStream_b_V_data_0_payload_B[12]),
        .O(\output_acc_0_V_reg_1401[15]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_17 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[11]),
        .I2(inStream_a_V_data_0_payload_B[11]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[11]),
        .I5(inStream_b_V_data_0_payload_B[11]),
        .O(\output_acc_0_V_reg_1401[15]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_18 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[10]),
        .I2(inStream_a_V_data_0_payload_B[10]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[10]),
        .I5(inStream_b_V_data_0_payload_B[10]),
        .O(\output_acc_0_V_reg_1401[15]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_19 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[9]),
        .I2(inStream_a_V_data_0_payload_B[9]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[9]),
        .I5(inStream_b_V_data_0_payload_B[9]),
        .O(\output_acc_0_V_reg_1401[15]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \output_acc_0_V_reg_1401[15]_i_2 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .O(\output_acc_0_V_reg_1401[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_20 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[8]),
        .I2(inStream_a_V_data_0_payload_B[8]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[8]),
        .I5(inStream_b_V_data_0_payload_B[8]),
        .O(\output_acc_0_V_reg_1401[15]_i_20_n_0 ));
  LUT3 #(
    .INIT(8'h1B)) 
    \output_acc_0_V_reg_1401[15]_i_22 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[15]),
        .I2(inStream_b_V_data_0_payload_B[15]),
        .O(\output_acc_0_V_reg_1401[15]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_23 
       (.I0(inStream_b_V_data_0_payload_B[14]),
        .I1(inStream_b_V_data_0_payload_A[14]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_23_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_24 
       (.I0(inStream_b_V_data_0_payload_B[13]),
        .I1(inStream_b_V_data_0_payload_A[13]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_24_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_25 
       (.I0(inStream_b_V_data_0_payload_B[12]),
        .I1(inStream_b_V_data_0_payload_A[12]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_25_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_26 
       (.I0(inStream_b_V_data_0_payload_B[11]),
        .I1(inStream_b_V_data_0_payload_A[11]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_26_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_27 
       (.I0(inStream_b_V_data_0_payload_B[10]),
        .I1(inStream_b_V_data_0_payload_A[10]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_28 
       (.I0(inStream_b_V_data_0_payload_B[9]),
        .I1(inStream_b_V_data_0_payload_A[9]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_28_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_29 
       (.I0(inStream_b_V_data_0_payload_B[8]),
        .I1(inStream_b_V_data_0_payload_A[8]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_29_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \output_acc_0_V_reg_1401[15]_i_3 
       (.I0(p_Result_1_fu_844_p3),
        .I1(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_30 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[15]),
        .I2(inStream_b_V_data_0_payload_B[15]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[15]),
        .I5(inStream_a_V_data_0_payload_B[15]),
        .O(\output_acc_0_V_reg_1401[15]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_31 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[14]),
        .I2(inStream_b_V_data_0_payload_B[14]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[14]),
        .I5(inStream_a_V_data_0_payload_B[14]),
        .O(\output_acc_0_V_reg_1401[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_32 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[13]),
        .I2(inStream_b_V_data_0_payload_B[13]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[13]),
        .I5(inStream_a_V_data_0_payload_B[13]),
        .O(\output_acc_0_V_reg_1401[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_33 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[12]),
        .I2(inStream_b_V_data_0_payload_B[12]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[12]),
        .I5(inStream_a_V_data_0_payload_B[12]),
        .O(\output_acc_0_V_reg_1401[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_34 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[11]),
        .I2(inStream_b_V_data_0_payload_B[11]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[11]),
        .I5(inStream_a_V_data_0_payload_B[11]),
        .O(\output_acc_0_V_reg_1401[15]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_35 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[10]),
        .I2(inStream_b_V_data_0_payload_B[10]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[10]),
        .I5(inStream_a_V_data_0_payload_B[10]),
        .O(\output_acc_0_V_reg_1401[15]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_36 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[9]),
        .I2(inStream_b_V_data_0_payload_B[9]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[9]),
        .I5(inStream_a_V_data_0_payload_B[9]),
        .O(\output_acc_0_V_reg_1401[15]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_37 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[8]),
        .I2(inStream_b_V_data_0_payload_B[8]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[8]),
        .I5(inStream_a_V_data_0_payload_B[8]),
        .O(\output_acc_0_V_reg_1401[15]_i_37_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_38 
       (.I0(inStream_b_V_data_0_payload_B[7]),
        .I1(inStream_b_V_data_0_payload_A[7]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_38_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_39 
       (.I0(inStream_b_V_data_0_payload_B[6]),
        .I1(inStream_b_V_data_0_payload_A[6]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_39_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_40 
       (.I0(inStream_b_V_data_0_payload_B[5]),
        .I1(inStream_b_V_data_0_payload_A[5]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_40_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_41 
       (.I0(inStream_b_V_data_0_payload_B[4]),
        .I1(inStream_b_V_data_0_payload_A[4]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_41_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_42 
       (.I0(inStream_b_V_data_0_payload_B[3]),
        .I1(inStream_b_V_data_0_payload_A[3]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_42_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_43 
       (.I0(inStream_b_V_data_0_payload_B[2]),
        .I1(inStream_b_V_data_0_payload_A[2]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_43_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_44 
       (.I0(inStream_b_V_data_0_payload_B[1]),
        .I1(inStream_b_V_data_0_payload_A[1]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_44_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_45 
       (.I0(inStream_b_V_data_0_payload_B[0]),
        .I1(inStream_b_V_data_0_payload_A[0]),
        .I2(inStream_b_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_46 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[7]),
        .I2(inStream_b_V_data_0_payload_B[7]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[7]),
        .I5(inStream_a_V_data_0_payload_B[7]),
        .O(\output_acc_0_V_reg_1401[15]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_47 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[6]),
        .I2(inStream_b_V_data_0_payload_B[6]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[6]),
        .I5(inStream_a_V_data_0_payload_B[6]),
        .O(\output_acc_0_V_reg_1401[15]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_48 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[5]),
        .I2(inStream_b_V_data_0_payload_B[5]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[5]),
        .I5(inStream_a_V_data_0_payload_B[5]),
        .O(\output_acc_0_V_reg_1401[15]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_49 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[4]),
        .I2(inStream_b_V_data_0_payload_B[4]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[4]),
        .I5(inStream_a_V_data_0_payload_B[4]),
        .O(\output_acc_0_V_reg_1401[15]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_50 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[3]),
        .I2(inStream_b_V_data_0_payload_B[3]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[3]),
        .I5(inStream_a_V_data_0_payload_B[3]),
        .O(\output_acc_0_V_reg_1401[15]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_51 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[2]),
        .I2(inStream_b_V_data_0_payload_B[2]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[2]),
        .I5(inStream_a_V_data_0_payload_B[2]),
        .O(\output_acc_0_V_reg_1401[15]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_52 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[1]),
        .I2(inStream_b_V_data_0_payload_B[1]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[1]),
        .I5(inStream_a_V_data_0_payload_B[1]),
        .O(\output_acc_0_V_reg_1401[15]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[15]_i_53 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[0]),
        .I2(inStream_b_V_data_0_payload_B[0]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[0]),
        .I5(inStream_a_V_data_0_payload_B[0]),
        .O(\output_acc_0_V_reg_1401[15]_i_53_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_6 
       (.I0(inStream_a_V_data_0_payload_B[14]),
        .I1(inStream_a_V_data_0_payload_A[14]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_7 
       (.I0(inStream_a_V_data_0_payload_B[13]),
        .I1(inStream_a_V_data_0_payload_A[13]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_8 
       (.I0(inStream_a_V_data_0_payload_B[12]),
        .I1(inStream_a_V_data_0_payload_A[12]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[15]_i_9 
       (.I0(inStream_a_V_data_0_payload_B[11]),
        .I1(inStream_a_V_data_0_payload_A[11]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[1]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_14 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[2]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_13 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[3]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_12 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[4]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_11 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[5]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_10 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[6]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_9 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[7]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[7]_i_2_n_8 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_10 
       (.I0(inStream_a_V_data_0_payload_B[0]),
        .I1(inStream_a_V_data_0_payload_A[0]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_11 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[7]),
        .I2(inStream_a_V_data_0_payload_B[7]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[7]),
        .I5(inStream_b_V_data_0_payload_B[7]),
        .O(\output_acc_0_V_reg_1401[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_12 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[6]),
        .I2(inStream_a_V_data_0_payload_B[6]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[6]),
        .I5(inStream_b_V_data_0_payload_B[6]),
        .O(\output_acc_0_V_reg_1401[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_13 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[5]),
        .I2(inStream_a_V_data_0_payload_B[5]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[5]),
        .I5(inStream_b_V_data_0_payload_B[5]),
        .O(\output_acc_0_V_reg_1401[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_14 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[4]),
        .I2(inStream_a_V_data_0_payload_B[4]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[4]),
        .I5(inStream_b_V_data_0_payload_B[4]),
        .O(\output_acc_0_V_reg_1401[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_15 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[3]),
        .I2(inStream_a_V_data_0_payload_B[3]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[3]),
        .I5(inStream_b_V_data_0_payload_B[3]),
        .O(\output_acc_0_V_reg_1401[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_16 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[2]),
        .I2(inStream_a_V_data_0_payload_B[2]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[2]),
        .I5(inStream_b_V_data_0_payload_B[2]),
        .O(\output_acc_0_V_reg_1401[7]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_17 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[1]),
        .I2(inStream_a_V_data_0_payload_B[1]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[1]),
        .I5(inStream_b_V_data_0_payload_B[1]),
        .O(\output_acc_0_V_reg_1401[7]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_0_V_reg_1401[7]_i_18 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[0]),
        .I2(inStream_a_V_data_0_payload_B[0]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[0]),
        .I5(inStream_b_V_data_0_payload_B[0]),
        .O(\output_acc_0_V_reg_1401[7]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_3 
       (.I0(inStream_a_V_data_0_payload_B[7]),
        .I1(inStream_a_V_data_0_payload_A[7]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_4 
       (.I0(inStream_a_V_data_0_payload_B[6]),
        .I1(inStream_a_V_data_0_payload_A[6]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_5 
       (.I0(inStream_a_V_data_0_payload_B[5]),
        .I1(inStream_a_V_data_0_payload_A[5]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_6 
       (.I0(inStream_a_V_data_0_payload_B[4]),
        .I1(inStream_a_V_data_0_payload_A[4]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_7 
       (.I0(inStream_a_V_data_0_payload_B[3]),
        .I1(inStream_a_V_data_0_payload_A[3]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_8 
       (.I0(inStream_a_V_data_0_payload_B[2]),
        .I1(inStream_a_V_data_0_payload_A[2]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_0_V_reg_1401[7]_i_9 
       (.I0(inStream_a_V_data_0_payload_B[1]),
        .I1(inStream_a_V_data_0_payload_A[1]),
        .I2(inStream_a_V_data_0_sel),
        .O(\output_acc_0_V_reg_1401[7]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[8]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_15 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_0_V_reg_1401[9]_i_1 
       (.I0(\output_acc_0_V_reg_1401_reg[15]_i_4_n_14 ),
        .I1(p_Result_1_fu_844_p3),
        .I2(\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ),
        .O(\output_acc_0_V_reg_1401[9]_i_1_n_0 ));
  FDSE \output_acc_0_V_reg_1401_reg[0] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[0]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[0] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[10] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[10]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[10] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[11] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[11]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[11] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[12] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[12]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[12] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[13] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[13]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[13] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[14] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[14]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[14] ),
        .S(output_acc_0_V_reg_1401));
  FDRE \output_acc_0_V_reg_1401_reg[15] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[15]_i_3_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[15] ),
        .R(output_acc_0_V_reg_1401));
  CARRY8 \output_acc_0_V_reg_1401_reg[15]_i_21 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_0_V_reg_1401_reg[15]_i_21_n_0 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_1 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_2 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_3 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_4 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_5 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_6 ,\output_acc_0_V_reg_1401_reg[15]_i_21_n_7 }),
        .DI({\output_acc_0_V_reg_1401[15]_i_38_n_0 ,\output_acc_0_V_reg_1401[15]_i_39_n_0 ,\output_acc_0_V_reg_1401[15]_i_40_n_0 ,\output_acc_0_V_reg_1401[15]_i_41_n_0 ,\output_acc_0_V_reg_1401[15]_i_42_n_0 ,\output_acc_0_V_reg_1401[15]_i_43_n_0 ,\output_acc_0_V_reg_1401[15]_i_44_n_0 ,\output_acc_0_V_reg_1401[15]_i_45_n_0 }),
        .O(\NLW_output_acc_0_V_reg_1401_reg[15]_i_21_O_UNCONNECTED [7:0]),
        .S({\output_acc_0_V_reg_1401[15]_i_46_n_0 ,\output_acc_0_V_reg_1401[15]_i_47_n_0 ,\output_acc_0_V_reg_1401[15]_i_48_n_0 ,\output_acc_0_V_reg_1401[15]_i_49_n_0 ,\output_acc_0_V_reg_1401[15]_i_50_n_0 ,\output_acc_0_V_reg_1401[15]_i_51_n_0 ,\output_acc_0_V_reg_1401[15]_i_52_n_0 ,\output_acc_0_V_reg_1401[15]_i_53_n_0 }));
  CARRY8 \output_acc_0_V_reg_1401_reg[15]_i_4 
       (.CI(\output_acc_0_V_reg_1401_reg[7]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_output_acc_0_V_reg_1401_reg[15]_i_4_CO_UNCONNECTED [7],\output_acc_0_V_reg_1401_reg[15]_i_4_n_1 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_2 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_3 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_4 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_5 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_6 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_7 }),
        .DI({1'b0,\output_acc_0_V_reg_1401[15]_i_6_n_0 ,\output_acc_0_V_reg_1401[15]_i_7_n_0 ,\output_acc_0_V_reg_1401[15]_i_8_n_0 ,\output_acc_0_V_reg_1401[15]_i_9_n_0 ,\output_acc_0_V_reg_1401[15]_i_10_n_0 ,\output_acc_0_V_reg_1401[15]_i_11_n_0 ,\output_acc_0_V_reg_1401[15]_i_12_n_0 }),
        .O({p_Result_1_fu_844_p3,\output_acc_0_V_reg_1401_reg[15]_i_4_n_9 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_10 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_11 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_12 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_13 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_14 ,\output_acc_0_V_reg_1401_reg[15]_i_4_n_15 }),
        .S({\output_acc_0_V_reg_1401[15]_i_13_n_0 ,\output_acc_0_V_reg_1401[15]_i_14_n_0 ,\output_acc_0_V_reg_1401[15]_i_15_n_0 ,\output_acc_0_V_reg_1401[15]_i_16_n_0 ,\output_acc_0_V_reg_1401[15]_i_17_n_0 ,\output_acc_0_V_reg_1401[15]_i_18_n_0 ,\output_acc_0_V_reg_1401[15]_i_19_n_0 ,\output_acc_0_V_reg_1401[15]_i_20_n_0 }));
  CARRY8 \output_acc_0_V_reg_1401_reg[15]_i_5 
       (.CI(\output_acc_0_V_reg_1401_reg[15]_i_21_n_0 ),
        .CI_TOP(1'b0),
        .CO({\output_acc_0_V_reg_1401_reg[15]_i_5_n_0 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_1 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_2 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_3 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_4 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_5 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_6 ,\output_acc_0_V_reg_1401_reg[15]_i_5_n_7 }),
        .DI({\output_acc_0_V_reg_1401[15]_i_22_n_0 ,\output_acc_0_V_reg_1401[15]_i_23_n_0 ,\output_acc_0_V_reg_1401[15]_i_24_n_0 ,\output_acc_0_V_reg_1401[15]_i_25_n_0 ,\output_acc_0_V_reg_1401[15]_i_26_n_0 ,\output_acc_0_V_reg_1401[15]_i_27_n_0 ,\output_acc_0_V_reg_1401[15]_i_28_n_0 ,\output_acc_0_V_reg_1401[15]_i_29_n_0 }),
        .O(\NLW_output_acc_0_V_reg_1401_reg[15]_i_5_O_UNCONNECTED [7:0]),
        .S({\output_acc_0_V_reg_1401[15]_i_30_n_0 ,\output_acc_0_V_reg_1401[15]_i_31_n_0 ,\output_acc_0_V_reg_1401[15]_i_32_n_0 ,\output_acc_0_V_reg_1401[15]_i_33_n_0 ,\output_acc_0_V_reg_1401[15]_i_34_n_0 ,\output_acc_0_V_reg_1401[15]_i_35_n_0 ,\output_acc_0_V_reg_1401[15]_i_36_n_0 ,\output_acc_0_V_reg_1401[15]_i_37_n_0 }));
  FDSE \output_acc_0_V_reg_1401_reg[1] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[1]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[1] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[2] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[2]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[2] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[3] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[3]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[3] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[4] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[4]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[4] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[5] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[5]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[5] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[6] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[6]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[6] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[7] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[7]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[7] ),
        .S(output_acc_0_V_reg_1401));
  CARRY8 \output_acc_0_V_reg_1401_reg[7]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_0_V_reg_1401_reg[7]_i_2_n_0 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_1 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_2 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_3 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_4 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_5 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_6 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_7 }),
        .DI({\output_acc_0_V_reg_1401[7]_i_3_n_0 ,\output_acc_0_V_reg_1401[7]_i_4_n_0 ,\output_acc_0_V_reg_1401[7]_i_5_n_0 ,\output_acc_0_V_reg_1401[7]_i_6_n_0 ,\output_acc_0_V_reg_1401[7]_i_7_n_0 ,\output_acc_0_V_reg_1401[7]_i_8_n_0 ,\output_acc_0_V_reg_1401[7]_i_9_n_0 ,\output_acc_0_V_reg_1401[7]_i_10_n_0 }),
        .O({\output_acc_0_V_reg_1401_reg[7]_i_2_n_8 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_9 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_10 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_11 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_12 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_13 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_14 ,\output_acc_0_V_reg_1401_reg[7]_i_2_n_15 }),
        .S({\output_acc_0_V_reg_1401[7]_i_11_n_0 ,\output_acc_0_V_reg_1401[7]_i_12_n_0 ,\output_acc_0_V_reg_1401[7]_i_13_n_0 ,\output_acc_0_V_reg_1401[7]_i_14_n_0 ,\output_acc_0_V_reg_1401[7]_i_15_n_0 ,\output_acc_0_V_reg_1401[7]_i_16_n_0 ,\output_acc_0_V_reg_1401[7]_i_17_n_0 ,\output_acc_0_V_reg_1401[7]_i_18_n_0 }));
  FDSE \output_acc_0_V_reg_1401_reg[8] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[8]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[8] ),
        .S(output_acc_0_V_reg_1401));
  FDSE \output_acc_0_V_reg_1401_reg[9] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_0_V_reg_1401[9]_i_1_n_0 ),
        .Q(\output_acc_0_V_reg_1401_reg_n_0_[9] ),
        .S(output_acc_0_V_reg_1401));
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[0]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_15 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[10]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_13 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[11]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_12 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[12]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_11 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[13]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_10 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[14]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_9 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \output_acc_1_V_reg_1406[15]_i_1 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .I3(p_Result_3_fu_934_p3),
        .O(output_acc_1_V_reg_1406));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_10 
       (.I0(inStream_b_V_data_0_payload_B[27]),
        .I1(inStream_b_V_data_0_payload_A[27]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_11 
       (.I0(inStream_b_V_data_0_payload_B[26]),
        .I1(inStream_b_V_data_0_payload_A[26]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_12 
       (.I0(inStream_b_V_data_0_payload_B[25]),
        .I1(inStream_b_V_data_0_payload_A[25]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_13 
       (.I0(inStream_b_V_data_0_payload_B[24]),
        .I1(inStream_b_V_data_0_payload_A[24]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[8]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_14 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[31]),
        .I2(inStream_b_V_data_0_payload_B[31]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[31]),
        .I5(inStream_a_V_data_0_payload_B[31]),
        .O(\output_acc_1_V_reg_1406[15]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_15 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[30]),
        .I2(inStream_b_V_data_0_payload_B[30]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[30]),
        .I5(inStream_a_V_data_0_payload_B[30]),
        .O(\output_acc_1_V_reg_1406[15]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_16 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[29]),
        .I2(inStream_b_V_data_0_payload_B[29]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[29]),
        .I5(inStream_a_V_data_0_payload_B[29]),
        .O(\output_acc_1_V_reg_1406[15]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_17 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[28]),
        .I2(inStream_b_V_data_0_payload_B[28]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[28]),
        .I5(inStream_a_V_data_0_payload_B[28]),
        .O(\output_acc_1_V_reg_1406[15]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_18 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[27]),
        .I2(inStream_b_V_data_0_payload_B[27]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[27]),
        .I5(inStream_a_V_data_0_payload_B[27]),
        .O(\output_acc_1_V_reg_1406[15]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_19 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[26]),
        .I2(inStream_b_V_data_0_payload_B[26]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[26]),
        .I5(inStream_a_V_data_0_payload_B[26]),
        .O(\output_acc_1_V_reg_1406[15]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \output_acc_1_V_reg_1406[15]_i_2 
       (.I0(p_Result_3_fu_934_p3),
        .I1(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_20 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[25]),
        .I2(inStream_b_V_data_0_payload_B[25]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[25]),
        .I5(inStream_a_V_data_0_payload_B[25]),
        .O(\output_acc_1_V_reg_1406[15]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_21 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[24]),
        .I2(inStream_b_V_data_0_payload_B[24]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[24]),
        .I5(inStream_a_V_data_0_payload_B[24]),
        .O(\output_acc_1_V_reg_1406[15]_i_21_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_22 
       (.I0(inStream_a_V_data_0_payload_B[30]),
        .I1(inStream_a_V_data_0_payload_A[30]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_23 
       (.I0(inStream_a_V_data_0_payload_B[29]),
        .I1(inStream_a_V_data_0_payload_A[29]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_24 
       (.I0(inStream_a_V_data_0_payload_B[28]),
        .I1(inStream_a_V_data_0_payload_A[28]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_25 
       (.I0(inStream_a_V_data_0_payload_B[27]),
        .I1(inStream_a_V_data_0_payload_A[27]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_26 
       (.I0(inStream_a_V_data_0_payload_B[26]),
        .I1(inStream_a_V_data_0_payload_A[26]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_27 
       (.I0(inStream_a_V_data_0_payload_B[25]),
        .I1(inStream_a_V_data_0_payload_A[25]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_28 
       (.I0(inStream_a_V_data_0_payload_B[24]),
        .I1(inStream_a_V_data_0_payload_A[24]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[8]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_29 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[31]),
        .I2(inStream_a_V_data_0_payload_B[31]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[31]),
        .I5(inStream_b_V_data_0_payload_B[31]),
        .O(\output_acc_1_V_reg_1406[15]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_30 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[30]),
        .I2(inStream_a_V_data_0_payload_B[30]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[30]),
        .I5(inStream_b_V_data_0_payload_B[30]),
        .O(\output_acc_1_V_reg_1406[15]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_31 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[29]),
        .I2(inStream_a_V_data_0_payload_B[29]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[29]),
        .I5(inStream_b_V_data_0_payload_B[29]),
        .O(\output_acc_1_V_reg_1406[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_32 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[28]),
        .I2(inStream_a_V_data_0_payload_B[28]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[28]),
        .I5(inStream_b_V_data_0_payload_B[28]),
        .O(\output_acc_1_V_reg_1406[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_33 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[27]),
        .I2(inStream_a_V_data_0_payload_B[27]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[27]),
        .I5(inStream_b_V_data_0_payload_B[27]),
        .O(\output_acc_1_V_reg_1406[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_34 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[26]),
        .I2(inStream_a_V_data_0_payload_B[26]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[26]),
        .I5(inStream_b_V_data_0_payload_B[26]),
        .O(\output_acc_1_V_reg_1406[15]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_35 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[25]),
        .I2(inStream_a_V_data_0_payload_B[25]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[25]),
        .I5(inStream_b_V_data_0_payload_B[25]),
        .O(\output_acc_1_V_reg_1406[15]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_36 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[24]),
        .I2(inStream_a_V_data_0_payload_B[24]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[24]),
        .I5(inStream_b_V_data_0_payload_B[24]),
        .O(\output_acc_1_V_reg_1406[15]_i_36_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_37 
       (.I0(inStream_b_V_data_0_payload_B[23]),
        .I1(inStream_b_V_data_0_payload_A[23]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_38 
       (.I0(inStream_b_V_data_0_payload_B[22]),
        .I1(inStream_b_V_data_0_payload_A[22]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_39 
       (.I0(inStream_b_V_data_0_payload_B[21]),
        .I1(inStream_b_V_data_0_payload_A[21]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_40 
       (.I0(inStream_b_V_data_0_payload_B[20]),
        .I1(inStream_b_V_data_0_payload_A[20]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_41 
       (.I0(inStream_b_V_data_0_payload_B[19]),
        .I1(inStream_b_V_data_0_payload_A[19]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_42 
       (.I0(inStream_b_V_data_0_payload_B[18]),
        .I1(inStream_b_V_data_0_payload_A[18]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_43 
       (.I0(inStream_b_V_data_0_payload_B[17]),
        .I1(inStream_b_V_data_0_payload_A[17]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_44 
       (.I0(inStream_b_V_data_0_payload_B[16]),
        .I1(inStream_b_V_data_0_payload_A[16]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[0]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_45 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[23]),
        .I2(inStream_b_V_data_0_payload_B[23]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[23]),
        .I5(inStream_a_V_data_0_payload_B[23]),
        .O(\output_acc_1_V_reg_1406[15]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_46 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[22]),
        .I2(inStream_b_V_data_0_payload_B[22]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[22]),
        .I5(inStream_a_V_data_0_payload_B[22]),
        .O(\output_acc_1_V_reg_1406[15]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_47 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[21]),
        .I2(inStream_b_V_data_0_payload_B[21]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[21]),
        .I5(inStream_a_V_data_0_payload_B[21]),
        .O(\output_acc_1_V_reg_1406[15]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_48 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[20]),
        .I2(inStream_b_V_data_0_payload_B[20]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[20]),
        .I5(inStream_a_V_data_0_payload_B[20]),
        .O(\output_acc_1_V_reg_1406[15]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_49 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[19]),
        .I2(inStream_b_V_data_0_payload_B[19]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[19]),
        .I5(inStream_a_V_data_0_payload_B[19]),
        .O(\output_acc_1_V_reg_1406[15]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_50 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[18]),
        .I2(inStream_b_V_data_0_payload_B[18]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[18]),
        .I5(inStream_a_V_data_0_payload_B[18]),
        .O(\output_acc_1_V_reg_1406[15]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_51 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[17]),
        .I2(inStream_b_V_data_0_payload_B[17]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[17]),
        .I5(inStream_a_V_data_0_payload_B[17]),
        .O(\output_acc_1_V_reg_1406[15]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[15]_i_52 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[16]),
        .I2(inStream_b_V_data_0_payload_B[16]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[16]),
        .I5(inStream_a_V_data_0_payload_B[16]),
        .O(\output_acc_1_V_reg_1406[15]_i_52_n_0 ));
  LUT3 #(
    .INIT(8'h1B)) 
    \output_acc_1_V_reg_1406[15]_i_6 
       (.I0(inStream_b_V_data_0_sel),
        .I1(inStream_b_V_data_0_payload_A[31]),
        .I2(inStream_b_V_data_0_payload_B[31]),
        .O(\output_acc_1_V_reg_1406[15]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_7 
       (.I0(inStream_b_V_data_0_payload_B[30]),
        .I1(inStream_b_V_data_0_payload_A[30]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_8 
       (.I0(inStream_b_V_data_0_payload_B[29]),
        .I1(inStream_b_V_data_0_payload_A[29]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[15]_i_9 
       (.I0(inStream_b_V_data_0_payload_B[28]),
        .I1(inStream_b_V_data_0_payload_A[28]),
        .I2(inStream_b_V_data_0_sel),
        .O(rhs_V_1_fu_910_p1[12]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[1]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_14 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[2]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_13 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[3]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_12 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[4]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_11 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[5]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_10 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[6]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_9 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[7]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[7]_i_2_n_8 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_10 
       (.I0(inStream_a_V_data_0_payload_B[16]),
        .I1(inStream_a_V_data_0_payload_A[16]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[0]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_11 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[23]),
        .I2(inStream_a_V_data_0_payload_B[23]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[23]),
        .I5(inStream_b_V_data_0_payload_B[23]),
        .O(\output_acc_1_V_reg_1406[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_12 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[22]),
        .I2(inStream_a_V_data_0_payload_B[22]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[22]),
        .I5(inStream_b_V_data_0_payload_B[22]),
        .O(\output_acc_1_V_reg_1406[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_13 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[21]),
        .I2(inStream_a_V_data_0_payload_B[21]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[21]),
        .I5(inStream_b_V_data_0_payload_B[21]),
        .O(\output_acc_1_V_reg_1406[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_14 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[20]),
        .I2(inStream_a_V_data_0_payload_B[20]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[20]),
        .I5(inStream_b_V_data_0_payload_B[20]),
        .O(\output_acc_1_V_reg_1406[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_15 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[19]),
        .I2(inStream_a_V_data_0_payload_B[19]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[19]),
        .I5(inStream_b_V_data_0_payload_B[19]),
        .O(\output_acc_1_V_reg_1406[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_16 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[18]),
        .I2(inStream_a_V_data_0_payload_B[18]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[18]),
        .I5(inStream_b_V_data_0_payload_B[18]),
        .O(\output_acc_1_V_reg_1406[7]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_17 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[17]),
        .I2(inStream_a_V_data_0_payload_B[17]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[17]),
        .I5(inStream_b_V_data_0_payload_B[17]),
        .O(\output_acc_1_V_reg_1406[7]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_1_V_reg_1406[7]_i_18 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[16]),
        .I2(inStream_a_V_data_0_payload_B[16]),
        .I3(inStream_b_V_data_0_sel),
        .I4(inStream_b_V_data_0_payload_A[16]),
        .I5(inStream_b_V_data_0_payload_B[16]),
        .O(\output_acc_1_V_reg_1406[7]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_3 
       (.I0(inStream_a_V_data_0_payload_B[23]),
        .I1(inStream_a_V_data_0_payload_A[23]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_4 
       (.I0(inStream_a_V_data_0_payload_B[22]),
        .I1(inStream_a_V_data_0_payload_A[22]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_5 
       (.I0(inStream_a_V_data_0_payload_B[21]),
        .I1(inStream_a_V_data_0_payload_A[21]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_6 
       (.I0(inStream_a_V_data_0_payload_B[20]),
        .I1(inStream_a_V_data_0_payload_A[20]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_7 
       (.I0(inStream_a_V_data_0_payload_B[19]),
        .I1(inStream_a_V_data_0_payload_A[19]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_8 
       (.I0(inStream_a_V_data_0_payload_B[18]),
        .I1(inStream_a_V_data_0_payload_A[18]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_1_V_reg_1406[7]_i_9 
       (.I0(inStream_a_V_data_0_payload_B[17]),
        .I1(inStream_a_V_data_0_payload_A[17]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_4_fu_782_p4[1]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[8]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_15 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_1_V_reg_1406[9]_i_1 
       (.I0(\output_acc_1_V_reg_1406_reg[15]_i_4_n_14 ),
        .I1(p_Result_3_fu_934_p3),
        .I2(\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ),
        .O(\output_acc_1_V_reg_1406[9]_i_1_n_0 ));
  FDSE \output_acc_1_V_reg_1406_reg[0] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[0]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[0] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[10] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[10]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[10] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[11] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[11]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[11] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[12] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[12]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[12] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[13] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[13]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[13] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[14] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[14]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[14] ),
        .S(output_acc_1_V_reg_1406));
  FDRE \output_acc_1_V_reg_1406_reg[15] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[15]_i_2_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[15] ),
        .R(output_acc_1_V_reg_1406));
  CARRY8 \output_acc_1_V_reg_1406_reg[15]_i_3 
       (.CI(\output_acc_1_V_reg_1406_reg[15]_i_5_n_0 ),
        .CI_TOP(1'b0),
        .CO({\output_acc_1_V_reg_1406_reg[15]_i_3_n_0 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_1 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_2 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_3 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_4 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_5 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_6 ,\output_acc_1_V_reg_1406_reg[15]_i_3_n_7 }),
        .DI({\output_acc_1_V_reg_1406[15]_i_6_n_0 ,rhs_V_1_fu_910_p1[14:8]}),
        .O(\NLW_output_acc_1_V_reg_1406_reg[15]_i_3_O_UNCONNECTED [7:0]),
        .S({\output_acc_1_V_reg_1406[15]_i_14_n_0 ,\output_acc_1_V_reg_1406[15]_i_15_n_0 ,\output_acc_1_V_reg_1406[15]_i_16_n_0 ,\output_acc_1_V_reg_1406[15]_i_17_n_0 ,\output_acc_1_V_reg_1406[15]_i_18_n_0 ,\output_acc_1_V_reg_1406[15]_i_19_n_0 ,\output_acc_1_V_reg_1406[15]_i_20_n_0 ,\output_acc_1_V_reg_1406[15]_i_21_n_0 }));
  CARRY8 \output_acc_1_V_reg_1406_reg[15]_i_4 
       (.CI(\output_acc_1_V_reg_1406_reg[7]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_output_acc_1_V_reg_1406_reg[15]_i_4_CO_UNCONNECTED [7],\output_acc_1_V_reg_1406_reg[15]_i_4_n_1 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_2 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_3 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_4 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_5 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_6 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_7 }),
        .DI({1'b0,p_Val2_4_fu_782_p4[14:8]}),
        .O({p_Result_3_fu_934_p3,\output_acc_1_V_reg_1406_reg[15]_i_4_n_9 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_10 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_11 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_12 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_13 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_14 ,\output_acc_1_V_reg_1406_reg[15]_i_4_n_15 }),
        .S({\output_acc_1_V_reg_1406[15]_i_29_n_0 ,\output_acc_1_V_reg_1406[15]_i_30_n_0 ,\output_acc_1_V_reg_1406[15]_i_31_n_0 ,\output_acc_1_V_reg_1406[15]_i_32_n_0 ,\output_acc_1_V_reg_1406[15]_i_33_n_0 ,\output_acc_1_V_reg_1406[15]_i_34_n_0 ,\output_acc_1_V_reg_1406[15]_i_35_n_0 ,\output_acc_1_V_reg_1406[15]_i_36_n_0 }));
  CARRY8 \output_acc_1_V_reg_1406_reg[15]_i_5 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_1_V_reg_1406_reg[15]_i_5_n_0 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_1 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_2 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_3 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_4 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_5 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_6 ,\output_acc_1_V_reg_1406_reg[15]_i_5_n_7 }),
        .DI(rhs_V_1_fu_910_p1[7:0]),
        .O(\NLW_output_acc_1_V_reg_1406_reg[15]_i_5_O_UNCONNECTED [7:0]),
        .S({\output_acc_1_V_reg_1406[15]_i_45_n_0 ,\output_acc_1_V_reg_1406[15]_i_46_n_0 ,\output_acc_1_V_reg_1406[15]_i_47_n_0 ,\output_acc_1_V_reg_1406[15]_i_48_n_0 ,\output_acc_1_V_reg_1406[15]_i_49_n_0 ,\output_acc_1_V_reg_1406[15]_i_50_n_0 ,\output_acc_1_V_reg_1406[15]_i_51_n_0 ,\output_acc_1_V_reg_1406[15]_i_52_n_0 }));
  FDSE \output_acc_1_V_reg_1406_reg[1] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[1]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[1] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[2] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[2]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[2] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[3] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[3]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[3] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[4] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[4]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[4] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[5] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[5]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[5] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[6] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[6]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[6] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[7] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[7]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[7] ),
        .S(output_acc_1_V_reg_1406));
  CARRY8 \output_acc_1_V_reg_1406_reg[7]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_1_V_reg_1406_reg[7]_i_2_n_0 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_1 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_2 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_3 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_4 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_5 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_6 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_7 }),
        .DI(p_Val2_4_fu_782_p4[7:0]),
        .O({\output_acc_1_V_reg_1406_reg[7]_i_2_n_8 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_9 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_10 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_11 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_12 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_13 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_14 ,\output_acc_1_V_reg_1406_reg[7]_i_2_n_15 }),
        .S({\output_acc_1_V_reg_1406[7]_i_11_n_0 ,\output_acc_1_V_reg_1406[7]_i_12_n_0 ,\output_acc_1_V_reg_1406[7]_i_13_n_0 ,\output_acc_1_V_reg_1406[7]_i_14_n_0 ,\output_acc_1_V_reg_1406[7]_i_15_n_0 ,\output_acc_1_V_reg_1406[7]_i_16_n_0 ,\output_acc_1_V_reg_1406[7]_i_17_n_0 ,\output_acc_1_V_reg_1406[7]_i_18_n_0 }));
  FDSE \output_acc_1_V_reg_1406_reg[8] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[8]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[8] ),
        .S(output_acc_1_V_reg_1406));
  FDSE \output_acc_1_V_reg_1406_reg[9] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_1_V_reg_1406[9]_i_1_n_0 ),
        .Q(\output_acc_1_V_reg_1406_reg_n_0_[9] ),
        .S(output_acc_1_V_reg_1406));
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[0]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_15 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[10]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_13 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[11]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_12 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[12]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_11 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[13]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_10 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[14]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_9 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \output_acc_2_V_reg_1411[15]_i_1 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .I3(p_Result_5_fu_1024_p3),
        .O(output_acc_2_V_reg_1411));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_10 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[44]),
        .I2(inStream_b_V_data_0_payload_B[44]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[44]),
        .I5(inStream_a_V_data_0_payload_B[44]),
        .O(\output_acc_2_V_reg_1411[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_11 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[43]),
        .I2(inStream_b_V_data_0_payload_B[43]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[43]),
        .I5(inStream_a_V_data_0_payload_B[43]),
        .O(\output_acc_2_V_reg_1411[15]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_12 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[42]),
        .I2(inStream_b_V_data_0_payload_B[42]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[42]),
        .I5(inStream_a_V_data_0_payload_B[42]),
        .O(\output_acc_2_V_reg_1411[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_13 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[41]),
        .I2(inStream_b_V_data_0_payload_B[41]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[41]),
        .I5(inStream_a_V_data_0_payload_B[41]),
        .O(\output_acc_2_V_reg_1411[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_14 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[40]),
        .I2(inStream_b_V_data_0_payload_B[40]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[40]),
        .I5(inStream_a_V_data_0_payload_B[40]),
        .O(\output_acc_2_V_reg_1411[15]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_15 
       (.I0(inStream_a_V_data_0_payload_B[46]),
        .I1(inStream_a_V_data_0_payload_A[46]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_16 
       (.I0(inStream_a_V_data_0_payload_B[45]),
        .I1(inStream_a_V_data_0_payload_A[45]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_17 
       (.I0(inStream_a_V_data_0_payload_B[44]),
        .I1(inStream_a_V_data_0_payload_A[44]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_18 
       (.I0(inStream_a_V_data_0_payload_B[43]),
        .I1(inStream_a_V_data_0_payload_A[43]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_19 
       (.I0(inStream_a_V_data_0_payload_B[42]),
        .I1(inStream_a_V_data_0_payload_A[42]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[10]));
  LUT2 #(
    .INIT(4'hB)) 
    \output_acc_2_V_reg_1411[15]_i_2 
       (.I0(p_Result_5_fu_1024_p3),
        .I1(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_20 
       (.I0(inStream_a_V_data_0_payload_B[41]),
        .I1(inStream_a_V_data_0_payload_A[41]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[15]_i_21 
       (.I0(inStream_a_V_data_0_payload_B[40]),
        .I1(inStream_a_V_data_0_payload_A[40]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[8]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_22 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[47]),
        .I2(inStream_a_V_data_0_payload_B[47]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[47]),
        .I5(inStream_b_V_data_0_payload_B[47]),
        .O(\output_acc_2_V_reg_1411[15]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_23 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[46]),
        .I2(inStream_a_V_data_0_payload_B[46]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[46]),
        .I5(inStream_b_V_data_0_payload_B[46]),
        .O(\output_acc_2_V_reg_1411[15]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_24 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[45]),
        .I2(inStream_a_V_data_0_payload_B[45]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[45]),
        .I5(inStream_b_V_data_0_payload_B[45]),
        .O(\output_acc_2_V_reg_1411[15]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_25 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[44]),
        .I2(inStream_a_V_data_0_payload_B[44]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[44]),
        .I5(inStream_b_V_data_0_payload_B[44]),
        .O(\output_acc_2_V_reg_1411[15]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_26 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[43]),
        .I2(inStream_a_V_data_0_payload_B[43]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[43]),
        .I5(inStream_b_V_data_0_payload_B[43]),
        .O(\output_acc_2_V_reg_1411[15]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_27 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[42]),
        .I2(inStream_a_V_data_0_payload_B[42]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[42]),
        .I5(inStream_b_V_data_0_payload_B[42]),
        .O(\output_acc_2_V_reg_1411[15]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_28 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[41]),
        .I2(inStream_a_V_data_0_payload_B[41]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[41]),
        .I5(inStream_b_V_data_0_payload_B[41]),
        .O(\output_acc_2_V_reg_1411[15]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_29 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[40]),
        .I2(inStream_a_V_data_0_payload_B[40]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[40]),
        .I5(inStream_b_V_data_0_payload_B[40]),
        .O(\output_acc_2_V_reg_1411[15]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_30 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[39]),
        .I2(inStream_b_V_data_0_payload_B[39]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[39]),
        .I5(inStream_a_V_data_0_payload_B[39]),
        .O(\output_acc_2_V_reg_1411[15]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_31 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[38]),
        .I2(inStream_b_V_data_0_payload_B[38]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[38]),
        .I5(inStream_a_V_data_0_payload_B[38]),
        .O(\output_acc_2_V_reg_1411[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_32 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[37]),
        .I2(inStream_b_V_data_0_payload_B[37]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[37]),
        .I5(inStream_a_V_data_0_payload_B[37]),
        .O(\output_acc_2_V_reg_1411[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_33 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[36]),
        .I2(inStream_b_V_data_0_payload_B[36]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[36]),
        .I5(inStream_a_V_data_0_payload_B[36]),
        .O(\output_acc_2_V_reg_1411[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_34 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[35]),
        .I2(inStream_b_V_data_0_payload_B[35]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[35]),
        .I5(inStream_a_V_data_0_payload_B[35]),
        .O(\output_acc_2_V_reg_1411[15]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_35 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[34]),
        .I2(inStream_b_V_data_0_payload_B[34]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[34]),
        .I5(inStream_a_V_data_0_payload_B[34]),
        .O(\output_acc_2_V_reg_1411[15]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_36 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[33]),
        .I2(inStream_b_V_data_0_payload_B[33]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[33]),
        .I5(inStream_a_V_data_0_payload_B[33]),
        .O(\output_acc_2_V_reg_1411[15]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_37 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[32]),
        .I2(inStream_b_V_data_0_payload_B[32]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[32]),
        .I5(inStream_a_V_data_0_payload_B[32]),
        .O(\output_acc_2_V_reg_1411[15]_i_37_n_0 ));
  LUT3 #(
    .INIT(8'h1B)) 
    \output_acc_2_V_reg_1411[15]_i_6 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[47]),
        .I2(inStream_b_V_data_0_payload_B[47]),
        .O(\output_acc_2_V_reg_1411[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_7 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[47]),
        .I2(inStream_b_V_data_0_payload_B[47]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[47]),
        .I5(inStream_a_V_data_0_payload_B[47]),
        .O(\output_acc_2_V_reg_1411[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_8 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[46]),
        .I2(inStream_b_V_data_0_payload_B[46]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[46]),
        .I5(inStream_a_V_data_0_payload_B[46]),
        .O(\output_acc_2_V_reg_1411[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[15]_i_9 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[45]),
        .I2(inStream_b_V_data_0_payload_B[45]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[45]),
        .I5(inStream_a_V_data_0_payload_B[45]),
        .O(\output_acc_2_V_reg_1411[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[1]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_14 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[2]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_13 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[3]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_12 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[4]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_11 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[5]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_10 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[6]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_9 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[7]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[7]_i_2_n_8 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_10 
       (.I0(inStream_a_V_data_0_payload_B[32]),
        .I1(inStream_a_V_data_0_payload_A[32]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[0]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_11 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[39]),
        .I2(inStream_a_V_data_0_payload_B[39]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[39]),
        .I5(inStream_b_V_data_0_payload_B[39]),
        .O(\output_acc_2_V_reg_1411[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_12 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[38]),
        .I2(inStream_a_V_data_0_payload_B[38]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[38]),
        .I5(inStream_b_V_data_0_payload_B[38]),
        .O(\output_acc_2_V_reg_1411[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_13 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[37]),
        .I2(inStream_a_V_data_0_payload_B[37]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[37]),
        .I5(inStream_b_V_data_0_payload_B[37]),
        .O(\output_acc_2_V_reg_1411[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_14 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[36]),
        .I2(inStream_a_V_data_0_payload_B[36]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[36]),
        .I5(inStream_b_V_data_0_payload_B[36]),
        .O(\output_acc_2_V_reg_1411[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_15 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[35]),
        .I2(inStream_a_V_data_0_payload_B[35]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[35]),
        .I5(inStream_b_V_data_0_payload_B[35]),
        .O(\output_acc_2_V_reg_1411[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_16 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[34]),
        .I2(inStream_a_V_data_0_payload_B[34]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[34]),
        .I5(inStream_b_V_data_0_payload_B[34]),
        .O(\output_acc_2_V_reg_1411[7]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_17 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[33]),
        .I2(inStream_a_V_data_0_payload_B[33]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[33]),
        .I5(inStream_b_V_data_0_payload_B[33]),
        .O(\output_acc_2_V_reg_1411[7]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_2_V_reg_1411[7]_i_18 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[32]),
        .I2(inStream_a_V_data_0_payload_B[32]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[32]),
        .I5(inStream_b_V_data_0_payload_B[32]),
        .O(\output_acc_2_V_reg_1411[7]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_3 
       (.I0(inStream_a_V_data_0_payload_B[39]),
        .I1(inStream_a_V_data_0_payload_A[39]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_4 
       (.I0(inStream_a_V_data_0_payload_B[38]),
        .I1(inStream_a_V_data_0_payload_A[38]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_5 
       (.I0(inStream_a_V_data_0_payload_B[37]),
        .I1(inStream_a_V_data_0_payload_A[37]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_6 
       (.I0(inStream_a_V_data_0_payload_B[36]),
        .I1(inStream_a_V_data_0_payload_A[36]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_7 
       (.I0(inStream_a_V_data_0_payload_B[35]),
        .I1(inStream_a_V_data_0_payload_A[35]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_8 
       (.I0(inStream_a_V_data_0_payload_B[34]),
        .I1(inStream_a_V_data_0_payload_A[34]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_2_V_reg_1411[7]_i_9 
       (.I0(inStream_a_V_data_0_payload_B[33]),
        .I1(inStream_a_V_data_0_payload_A[33]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_8_fu_792_p4[1]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[8]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_15 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_2_V_reg_1411[9]_i_1 
       (.I0(\output_acc_2_V_reg_1411_reg[15]_i_4_n_14 ),
        .I1(p_Result_5_fu_1024_p3),
        .I2(\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ),
        .O(\output_acc_2_V_reg_1411[9]_i_1_n_0 ));
  FDSE \output_acc_2_V_reg_1411_reg[0] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[0]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[0] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[10] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[10]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[10] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[11] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[11]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[11] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[12] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[12]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[12] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[13] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[13]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[13] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[14] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[14]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[14] ),
        .S(output_acc_2_V_reg_1411));
  FDRE \output_acc_2_V_reg_1411_reg[15] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[15]_i_2_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[15] ),
        .R(output_acc_2_V_reg_1411));
  CARRY8 \output_acc_2_V_reg_1411_reg[15]_i_3 
       (.CI(\output_acc_2_V_reg_1411_reg[15]_i_5_n_0 ),
        .CI_TOP(1'b0),
        .CO({\output_acc_2_V_reg_1411_reg[15]_i_3_n_0 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_1 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_2 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_3 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_4 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_5 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_6 ,\output_acc_2_V_reg_1411_reg[15]_i_3_n_7 }),
        .DI({\output_acc_2_V_reg_1411[15]_i_6_n_0 ,rhs_V_2_fu_1000_p1[14:8]}),
        .O(\NLW_output_acc_2_V_reg_1411_reg[15]_i_3_O_UNCONNECTED [7:0]),
        .S({\output_acc_2_V_reg_1411[15]_i_7_n_0 ,\output_acc_2_V_reg_1411[15]_i_8_n_0 ,\output_acc_2_V_reg_1411[15]_i_9_n_0 ,\output_acc_2_V_reg_1411[15]_i_10_n_0 ,\output_acc_2_V_reg_1411[15]_i_11_n_0 ,\output_acc_2_V_reg_1411[15]_i_12_n_0 ,\output_acc_2_V_reg_1411[15]_i_13_n_0 ,\output_acc_2_V_reg_1411[15]_i_14_n_0 }));
  CARRY8 \output_acc_2_V_reg_1411_reg[15]_i_4 
       (.CI(\output_acc_2_V_reg_1411_reg[7]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_output_acc_2_V_reg_1411_reg[15]_i_4_CO_UNCONNECTED [7],\output_acc_2_V_reg_1411_reg[15]_i_4_n_1 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_2 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_3 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_4 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_5 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_6 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_7 }),
        .DI({1'b0,p_Val2_8_fu_792_p4[14:8]}),
        .O({p_Result_5_fu_1024_p3,\output_acc_2_V_reg_1411_reg[15]_i_4_n_9 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_10 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_11 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_12 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_13 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_14 ,\output_acc_2_V_reg_1411_reg[15]_i_4_n_15 }),
        .S({\output_acc_2_V_reg_1411[15]_i_22_n_0 ,\output_acc_2_V_reg_1411[15]_i_23_n_0 ,\output_acc_2_V_reg_1411[15]_i_24_n_0 ,\output_acc_2_V_reg_1411[15]_i_25_n_0 ,\output_acc_2_V_reg_1411[15]_i_26_n_0 ,\output_acc_2_V_reg_1411[15]_i_27_n_0 ,\output_acc_2_V_reg_1411[15]_i_28_n_0 ,\output_acc_2_V_reg_1411[15]_i_29_n_0 }));
  CARRY8 \output_acc_2_V_reg_1411_reg[15]_i_5 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_2_V_reg_1411_reg[15]_i_5_n_0 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_1 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_2 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_3 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_4 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_5 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_6 ,\output_acc_2_V_reg_1411_reg[15]_i_5_n_7 }),
        .DI(rhs_V_2_fu_1000_p1[7:0]),
        .O(\NLW_output_acc_2_V_reg_1411_reg[15]_i_5_O_UNCONNECTED [7:0]),
        .S({\output_acc_2_V_reg_1411[15]_i_30_n_0 ,\output_acc_2_V_reg_1411[15]_i_31_n_0 ,\output_acc_2_V_reg_1411[15]_i_32_n_0 ,\output_acc_2_V_reg_1411[15]_i_33_n_0 ,\output_acc_2_V_reg_1411[15]_i_34_n_0 ,\output_acc_2_V_reg_1411[15]_i_35_n_0 ,\output_acc_2_V_reg_1411[15]_i_36_n_0 ,\output_acc_2_V_reg_1411[15]_i_37_n_0 }));
  FDSE \output_acc_2_V_reg_1411_reg[1] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[1]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[1] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[2] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[2]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[2] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[3] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[3]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[3] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[4] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[4]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[4] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[5] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[5]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[5] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[6] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[6]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[6] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[7] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[7]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[7] ),
        .S(output_acc_2_V_reg_1411));
  CARRY8 \output_acc_2_V_reg_1411_reg[7]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_2_V_reg_1411_reg[7]_i_2_n_0 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_1 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_2 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_3 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_4 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_5 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_6 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_7 }),
        .DI(p_Val2_8_fu_792_p4[7:0]),
        .O({\output_acc_2_V_reg_1411_reg[7]_i_2_n_8 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_9 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_10 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_11 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_12 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_13 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_14 ,\output_acc_2_V_reg_1411_reg[7]_i_2_n_15 }),
        .S({\output_acc_2_V_reg_1411[7]_i_11_n_0 ,\output_acc_2_V_reg_1411[7]_i_12_n_0 ,\output_acc_2_V_reg_1411[7]_i_13_n_0 ,\output_acc_2_V_reg_1411[7]_i_14_n_0 ,\output_acc_2_V_reg_1411[7]_i_15_n_0 ,\output_acc_2_V_reg_1411[7]_i_16_n_0 ,\output_acc_2_V_reg_1411[7]_i_17_n_0 ,\output_acc_2_V_reg_1411[7]_i_18_n_0 }));
  FDSE \output_acc_2_V_reg_1411_reg[8] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[8]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[8] ),
        .S(output_acc_2_V_reg_1411));
  FDSE \output_acc_2_V_reg_1411_reg[9] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_2_V_reg_1411[9]_i_1_n_0 ),
        .Q(\output_acc_2_V_reg_1411_reg_n_0_[9] ),
        .S(output_acc_2_V_reg_1411));
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[0]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_15 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[10]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_13 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[11]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_12 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[12]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_11 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[13]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_10 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[14]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_9 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \output_acc_3_V_reg_1416[15]_i_1 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .I3(p_Result_7_fu_1114_p3),
        .O(output_acc_3_V_reg_1416));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_10 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[60]),
        .I2(inStream_b_V_data_0_payload_B[60]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[60]),
        .I5(inStream_a_V_data_0_payload_B[60]),
        .O(\output_acc_3_V_reg_1416[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_11 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[59]),
        .I2(inStream_b_V_data_0_payload_B[59]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[59]),
        .I5(inStream_a_V_data_0_payload_B[59]),
        .O(\output_acc_3_V_reg_1416[15]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_12 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[58]),
        .I2(inStream_b_V_data_0_payload_B[58]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[58]),
        .I5(inStream_a_V_data_0_payload_B[58]),
        .O(\output_acc_3_V_reg_1416[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_13 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[57]),
        .I2(inStream_b_V_data_0_payload_B[57]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[57]),
        .I5(inStream_a_V_data_0_payload_B[57]),
        .O(\output_acc_3_V_reg_1416[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_14 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[56]),
        .I2(inStream_b_V_data_0_payload_B[56]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[56]),
        .I5(inStream_a_V_data_0_payload_B[56]),
        .O(\output_acc_3_V_reg_1416[15]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_15 
       (.I0(inStream_a_V_data_0_payload_B[62]),
        .I1(inStream_a_V_data_0_payload_A[62]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_16 
       (.I0(inStream_a_V_data_0_payload_B[61]),
        .I1(inStream_a_V_data_0_payload_A[61]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_17 
       (.I0(inStream_a_V_data_0_payload_B[60]),
        .I1(inStream_a_V_data_0_payload_A[60]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_18 
       (.I0(inStream_a_V_data_0_payload_B[59]),
        .I1(inStream_a_V_data_0_payload_A[59]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_19 
       (.I0(inStream_a_V_data_0_payload_B[58]),
        .I1(inStream_a_V_data_0_payload_A[58]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[10]));
  LUT2 #(
    .INIT(4'hB)) 
    \output_acc_3_V_reg_1416[15]_i_2 
       (.I0(p_Result_7_fu_1114_p3),
        .I1(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_20 
       (.I0(inStream_a_V_data_0_payload_B[57]),
        .I1(inStream_a_V_data_0_payload_A[57]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[15]_i_21 
       (.I0(inStream_a_V_data_0_payload_B[56]),
        .I1(inStream_a_V_data_0_payload_A[56]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[8]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_22 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[63]),
        .I2(inStream_a_V_data_0_payload_B[63]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[63]),
        .I5(inStream_b_V_data_0_payload_B[63]),
        .O(\output_acc_3_V_reg_1416[15]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_23 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[62]),
        .I2(inStream_a_V_data_0_payload_B[62]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[62]),
        .I5(inStream_b_V_data_0_payload_B[62]),
        .O(\output_acc_3_V_reg_1416[15]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_24 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[61]),
        .I2(inStream_a_V_data_0_payload_B[61]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[61]),
        .I5(inStream_b_V_data_0_payload_B[61]),
        .O(\output_acc_3_V_reg_1416[15]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_25 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[60]),
        .I2(inStream_a_V_data_0_payload_B[60]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[60]),
        .I5(inStream_b_V_data_0_payload_B[60]),
        .O(\output_acc_3_V_reg_1416[15]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_26 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[59]),
        .I2(inStream_a_V_data_0_payload_B[59]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[59]),
        .I5(inStream_b_V_data_0_payload_B[59]),
        .O(\output_acc_3_V_reg_1416[15]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_27 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[58]),
        .I2(inStream_a_V_data_0_payload_B[58]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[58]),
        .I5(inStream_b_V_data_0_payload_B[58]),
        .O(\output_acc_3_V_reg_1416[15]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_28 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[57]),
        .I2(inStream_a_V_data_0_payload_B[57]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[57]),
        .I5(inStream_b_V_data_0_payload_B[57]),
        .O(\output_acc_3_V_reg_1416[15]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_29 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[56]),
        .I2(inStream_a_V_data_0_payload_B[56]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[56]),
        .I5(inStream_b_V_data_0_payload_B[56]),
        .O(\output_acc_3_V_reg_1416[15]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_30 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[55]),
        .I2(inStream_b_V_data_0_payload_B[55]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[55]),
        .I5(inStream_a_V_data_0_payload_B[55]),
        .O(\output_acc_3_V_reg_1416[15]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_31 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[54]),
        .I2(inStream_b_V_data_0_payload_B[54]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[54]),
        .I5(inStream_a_V_data_0_payload_B[54]),
        .O(\output_acc_3_V_reg_1416[15]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_32 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[53]),
        .I2(inStream_b_V_data_0_payload_B[53]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[53]),
        .I5(inStream_a_V_data_0_payload_B[53]),
        .O(\output_acc_3_V_reg_1416[15]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_33 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[52]),
        .I2(inStream_b_V_data_0_payload_B[52]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[52]),
        .I5(inStream_a_V_data_0_payload_B[52]),
        .O(\output_acc_3_V_reg_1416[15]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_34 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[51]),
        .I2(inStream_b_V_data_0_payload_B[51]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[51]),
        .I5(inStream_a_V_data_0_payload_B[51]),
        .O(\output_acc_3_V_reg_1416[15]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_35 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[50]),
        .I2(inStream_b_V_data_0_payload_B[50]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[50]),
        .I5(inStream_a_V_data_0_payload_B[50]),
        .O(\output_acc_3_V_reg_1416[15]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_36 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[49]),
        .I2(inStream_b_V_data_0_payload_B[49]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[49]),
        .I5(inStream_a_V_data_0_payload_B[49]),
        .O(\output_acc_3_V_reg_1416[15]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_37 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[48]),
        .I2(inStream_b_V_data_0_payload_B[48]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[48]),
        .I5(inStream_a_V_data_0_payload_B[48]),
        .O(\output_acc_3_V_reg_1416[15]_i_37_n_0 ));
  LUT3 #(
    .INIT(8'h1B)) 
    \output_acc_3_V_reg_1416[15]_i_6 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[63]),
        .I2(inStream_b_V_data_0_payload_B[63]),
        .O(\output_acc_3_V_reg_1416[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_7 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[63]),
        .I2(inStream_b_V_data_0_payload_B[63]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[63]),
        .I5(inStream_a_V_data_0_payload_B[63]),
        .O(\output_acc_3_V_reg_1416[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_8 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[62]),
        .I2(inStream_b_V_data_0_payload_B[62]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[62]),
        .I5(inStream_a_V_data_0_payload_B[62]),
        .O(\output_acc_3_V_reg_1416[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[15]_i_9 
       (.I0(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I1(inStream_b_V_data_0_payload_A[61]),
        .I2(inStream_b_V_data_0_payload_B[61]),
        .I3(inStream_a_V_data_0_sel),
        .I4(inStream_a_V_data_0_payload_A[61]),
        .I5(inStream_a_V_data_0_payload_B[61]),
        .O(\output_acc_3_V_reg_1416[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[1]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_14 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[2]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_13 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[3]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_12 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[4]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_11 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[5]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_10 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[6]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_9 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[7]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[7]_i_2_n_8 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_10 
       (.I0(inStream_a_V_data_0_payload_B[48]),
        .I1(inStream_a_V_data_0_payload_A[48]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[0]));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_11 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[55]),
        .I2(inStream_a_V_data_0_payload_B[55]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[55]),
        .I5(inStream_b_V_data_0_payload_B[55]),
        .O(\output_acc_3_V_reg_1416[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_12 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[54]),
        .I2(inStream_a_V_data_0_payload_B[54]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[54]),
        .I5(inStream_b_V_data_0_payload_B[54]),
        .O(\output_acc_3_V_reg_1416[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_13 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[53]),
        .I2(inStream_a_V_data_0_payload_B[53]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[53]),
        .I5(inStream_b_V_data_0_payload_B[53]),
        .O(\output_acc_3_V_reg_1416[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_14 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[52]),
        .I2(inStream_a_V_data_0_payload_B[52]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[52]),
        .I5(inStream_b_V_data_0_payload_B[52]),
        .O(\output_acc_3_V_reg_1416[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_15 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[51]),
        .I2(inStream_a_V_data_0_payload_B[51]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[51]),
        .I5(inStream_b_V_data_0_payload_B[51]),
        .O(\output_acc_3_V_reg_1416[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_16 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[50]),
        .I2(inStream_a_V_data_0_payload_B[50]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[50]),
        .I5(inStream_b_V_data_0_payload_B[50]),
        .O(\output_acc_3_V_reg_1416[7]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_17 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[49]),
        .I2(inStream_a_V_data_0_payload_B[49]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[49]),
        .I5(inStream_b_V_data_0_payload_B[49]),
        .O(\output_acc_3_V_reg_1416[7]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h1B1B1BE4E41BE4E4)) 
    \output_acc_3_V_reg_1416[7]_i_18 
       (.I0(inStream_a_V_data_0_sel),
        .I1(inStream_a_V_data_0_payload_A[48]),
        .I2(inStream_a_V_data_0_payload_B[48]),
        .I3(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .I4(inStream_b_V_data_0_payload_A[48]),
        .I5(inStream_b_V_data_0_payload_B[48]),
        .O(\output_acc_3_V_reg_1416[7]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_3 
       (.I0(inStream_a_V_data_0_payload_B[55]),
        .I1(inStream_a_V_data_0_payload_A[55]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_4 
       (.I0(inStream_a_V_data_0_payload_B[54]),
        .I1(inStream_a_V_data_0_payload_A[54]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_5 
       (.I0(inStream_a_V_data_0_payload_B[53]),
        .I1(inStream_a_V_data_0_payload_A[53]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_6 
       (.I0(inStream_a_V_data_0_payload_B[52]),
        .I1(inStream_a_V_data_0_payload_A[52]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_7 
       (.I0(inStream_a_V_data_0_payload_B[51]),
        .I1(inStream_a_V_data_0_payload_A[51]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_8 
       (.I0(inStream_a_V_data_0_payload_B[50]),
        .I1(inStream_a_V_data_0_payload_A[50]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \output_acc_3_V_reg_1416[7]_i_9 
       (.I0(inStream_a_V_data_0_payload_B[49]),
        .I1(inStream_a_V_data_0_payload_A[49]),
        .I2(inStream_a_V_data_0_sel),
        .O(p_Val2_13_fu_802_p4[1]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[8]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_15 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \output_acc_3_V_reg_1416[9]_i_1 
       (.I0(\output_acc_3_V_reg_1416_reg[15]_i_4_n_14 ),
        .I1(p_Result_7_fu_1114_p3),
        .I2(\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ),
        .O(\output_acc_3_V_reg_1416[9]_i_1_n_0 ));
  FDSE \output_acc_3_V_reg_1416_reg[0] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[0]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[0] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[10] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[10]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[10] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[11] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[11]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[11] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[12] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[12]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[12] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[13] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[13]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[13] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[14] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[14]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[14] ),
        .S(output_acc_3_V_reg_1416));
  FDRE \output_acc_3_V_reg_1416_reg[15] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[15]_i_2_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[15] ),
        .R(output_acc_3_V_reg_1416));
  CARRY8 \output_acc_3_V_reg_1416_reg[15]_i_3 
       (.CI(\output_acc_3_V_reg_1416_reg[15]_i_5_n_0 ),
        .CI_TOP(1'b0),
        .CO({\output_acc_3_V_reg_1416_reg[15]_i_3_n_0 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_1 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_2 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_3 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_4 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_5 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_6 ,\output_acc_3_V_reg_1416_reg[15]_i_3_n_7 }),
        .DI({\output_acc_3_V_reg_1416[15]_i_6_n_0 ,rhs_V_3_fu_1090_p1[14:8]}),
        .O(\NLW_output_acc_3_V_reg_1416_reg[15]_i_3_O_UNCONNECTED [7:0]),
        .S({\output_acc_3_V_reg_1416[15]_i_7_n_0 ,\output_acc_3_V_reg_1416[15]_i_8_n_0 ,\output_acc_3_V_reg_1416[15]_i_9_n_0 ,\output_acc_3_V_reg_1416[15]_i_10_n_0 ,\output_acc_3_V_reg_1416[15]_i_11_n_0 ,\output_acc_3_V_reg_1416[15]_i_12_n_0 ,\output_acc_3_V_reg_1416[15]_i_13_n_0 ,\output_acc_3_V_reg_1416[15]_i_14_n_0 }));
  CARRY8 \output_acc_3_V_reg_1416_reg[15]_i_4 
       (.CI(\output_acc_3_V_reg_1416_reg[7]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_output_acc_3_V_reg_1416_reg[15]_i_4_CO_UNCONNECTED [7],\output_acc_3_V_reg_1416_reg[15]_i_4_n_1 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_2 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_3 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_4 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_5 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_6 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_7 }),
        .DI({1'b0,p_Val2_13_fu_802_p4[14:8]}),
        .O({p_Result_7_fu_1114_p3,\output_acc_3_V_reg_1416_reg[15]_i_4_n_9 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_10 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_11 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_12 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_13 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_14 ,\output_acc_3_V_reg_1416_reg[15]_i_4_n_15 }),
        .S({\output_acc_3_V_reg_1416[15]_i_22_n_0 ,\output_acc_3_V_reg_1416[15]_i_23_n_0 ,\output_acc_3_V_reg_1416[15]_i_24_n_0 ,\output_acc_3_V_reg_1416[15]_i_25_n_0 ,\output_acc_3_V_reg_1416[15]_i_26_n_0 ,\output_acc_3_V_reg_1416[15]_i_27_n_0 ,\output_acc_3_V_reg_1416[15]_i_28_n_0 ,\output_acc_3_V_reg_1416[15]_i_29_n_0 }));
  CARRY8 \output_acc_3_V_reg_1416_reg[15]_i_5 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_3_V_reg_1416_reg[15]_i_5_n_0 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_1 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_2 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_3 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_4 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_5 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_6 ,\output_acc_3_V_reg_1416_reg[15]_i_5_n_7 }),
        .DI(rhs_V_3_fu_1090_p1[7:0]),
        .O(\NLW_output_acc_3_V_reg_1416_reg[15]_i_5_O_UNCONNECTED [7:0]),
        .S({\output_acc_3_V_reg_1416[15]_i_30_n_0 ,\output_acc_3_V_reg_1416[15]_i_31_n_0 ,\output_acc_3_V_reg_1416[15]_i_32_n_0 ,\output_acc_3_V_reg_1416[15]_i_33_n_0 ,\output_acc_3_V_reg_1416[15]_i_34_n_0 ,\output_acc_3_V_reg_1416[15]_i_35_n_0 ,\output_acc_3_V_reg_1416[15]_i_36_n_0 ,\output_acc_3_V_reg_1416[15]_i_37_n_0 }));
  FDSE \output_acc_3_V_reg_1416_reg[1] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[1]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[1] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[2] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[2]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[2] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[3] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[3]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[3] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[4] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[4]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[4] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[5] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[5]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[5] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[6] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[6]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[6] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[7] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[7]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[7] ),
        .S(output_acc_3_V_reg_1416));
  CARRY8 \output_acc_3_V_reg_1416_reg[7]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\output_acc_3_V_reg_1416_reg[7]_i_2_n_0 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_1 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_2 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_3 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_4 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_5 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_6 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_7 }),
        .DI(p_Val2_13_fu_802_p4[7:0]),
        .O({\output_acc_3_V_reg_1416_reg[7]_i_2_n_8 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_9 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_10 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_11 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_12 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_13 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_14 ,\output_acc_3_V_reg_1416_reg[7]_i_2_n_15 }),
        .S({\output_acc_3_V_reg_1416[7]_i_11_n_0 ,\output_acc_3_V_reg_1416[7]_i_12_n_0 ,\output_acc_3_V_reg_1416[7]_i_13_n_0 ,\output_acc_3_V_reg_1416[7]_i_14_n_0 ,\output_acc_3_V_reg_1416[7]_i_15_n_0 ,\output_acc_3_V_reg_1416[7]_i_16_n_0 ,\output_acc_3_V_reg_1416[7]_i_17_n_0 ,\output_acc_3_V_reg_1416[7]_i_18_n_0 }));
  FDSE \output_acc_3_V_reg_1416_reg[8] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[8]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[8] ),
        .S(output_acc_3_V_reg_1416));
  FDSE \output_acc_3_V_reg_1416_reg[9] 
       (.C(ap_clk),
        .CE(\output_acc_0_V_reg_1401[15]_i_2_n_0 ),
        .D(\output_acc_3_V_reg_1416[9]_i_1_n_0 ),
        .Q(\output_acc_3_V_reg_1416_reg_n_0_[9] ),
        .S(output_acc_3_V_reg_1416));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ret_V_reg_1275[2]_i_1 
       (.I0(\t_V_reg_328_reg_n_0_[0] ),
        .I1(i_V_reg_1270_reg[0]),
        .I2(ap_enable_reg_pp0_iter1_reg_n_0),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .O(ap_phi_mux_t_V_phi_fu_332_p4[0]));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ret_V_reg_1275[3]_i_1 
       (.I0(\t_V_reg_328_reg_n_0_[1] ),
        .I1(i_V_reg_1270_reg[1]),
        .I2(ap_enable_reg_pp0_iter1_reg_n_0),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .O(ap_phi_mux_t_V_phi_fu_332_p4[1]));
  LUT3 #(
    .INIT(8'h08)) 
    \ret_V_reg_1275[4]_i_1 
       (.I0(ap_CS_fsm_pp0_stage0),
        .I1(bias_en_V_read_reg_1234),
        .I2(ap_condition_pp0_exit_iter0_state2),
        .O(ret_V_reg_1275_reg0));
  LUT5 #(
    .INIT(32'hAAAACAAA)) 
    \ret_V_reg_1275[4]_i_2 
       (.I0(\t_V_reg_328_reg_n_0_[2] ),
        .I1(i_V_reg_1270_reg[2]),
        .I2(ap_enable_reg_pp0_iter1_reg_n_0),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .O(ap_phi_mux_t_V_phi_fu_332_p4[2]));
  FDRE \ret_V_reg_1275_reg[2] 
       (.C(ap_clk),
        .CE(ret_V_reg_1275_reg0),
        .D(ap_phi_mux_t_V_phi_fu_332_p4[0]),
        .Q(zext_ln544_fu_499_p1[2]),
        .R(1'b0));
  FDRE \ret_V_reg_1275_reg[3] 
       (.C(ap_clk),
        .CE(ret_V_reg_1275_reg0),
        .D(ap_phi_mux_t_V_phi_fu_332_p4[1]),
        .Q(zext_ln544_fu_499_p1[3]),
        .R(1'b0));
  FDRE \ret_V_reg_1275_reg[4] 
       (.C(ap_clk),
        .CE(ret_V_reg_1275_reg0),
        .D(ap_phi_mux_t_V_phi_fu_332_p4[2]),
        .Q(zext_ln544_fu_499_p1[4]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAA20000)) 
    \select_ln1598_4_reg_1339[3]_i_1 
       (.I0(p_0_in1_out),
        .I1(ap_enable_reg_pp1_iter2_reg_n_0),
        .I2(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I3(outStream_V_data_1_ack_in),
        .I4(ap_CS_fsm_pp1_stage0),
        .I5(ap_condition_pp1_exit_iter0_state6),
        .O(\select_ln1598_4_reg_1339[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h44404444)) 
    \select_ln1598_4_reg_1339[3]_i_2 
       (.I0(ap_condition_pp1_exit_iter0_state6),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(outStream_V_data_1_ack_in),
        .I3(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I4(ap_enable_reg_pp1_iter2_reg_n_0),
        .O(\select_ln1598_4_reg_1339[3]_i_2_n_0 ));
  FDRE \select_ln1598_4_reg_1339_reg[0] 
       (.C(ap_clk),
        .CE(\select_ln1598_4_reg_1339[3]_i_2_n_0 ),
        .D(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[0]),
        .Q(select_ln1598_4_reg_1339[0]),
        .R(\select_ln1598_4_reg_1339[3]_i_1_n_0 ));
  FDRE \select_ln1598_4_reg_1339_reg[1] 
       (.C(ap_clk),
        .CE(\select_ln1598_4_reg_1339[3]_i_2_n_0 ),
        .D(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[1]),
        .Q(select_ln1598_4_reg_1339[1]),
        .R(\select_ln1598_4_reg_1339[3]_i_1_n_0 ));
  FDRE \select_ln1598_4_reg_1339_reg[2] 
       (.C(ap_clk),
        .CE(\select_ln1598_4_reg_1339[3]_i_2_n_0 ),
        .D(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[2]),
        .Q(select_ln1598_4_reg_1339[2]),
        .R(\select_ln1598_4_reg_1339[3]_i_1_n_0 ));
  FDRE \select_ln1598_4_reg_1339_reg[3] 
       (.C(ap_clk),
        .CE(\select_ln1598_4_reg_1339[3]_i_2_n_0 ),
        .D(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[3]),
        .Q(select_ln1598_4_reg_1339[3]),
        .R(\select_ln1598_4_reg_1339[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFE0FFFFEFE00000)) 
    \select_ln1598_5_reg_1345[0]_i_1 
       (.I0(select_ln1598_1_fu_624_p3),
        .I1(icmp_ln75_5_fu_689_p2),
        .I2(p_1_in),
        .I3(select_ln1598_2_fu_637_p3),
        .I4(\select_ln1598_4_reg_1339[3]_i_2_n_0 ),
        .I5(select_ln1598_5_reg_1345),
        .O(\select_ln1598_5_reg_1345[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hD6BFBFD6)) 
    \select_ln1598_5_reg_1345[0]_i_10 
       (.I0(add_ln1354_reg_1293[4]),
        .I1(\select_ln45_reg_1350[4]_i_2_n_0 ),
        .I2(select_ln1598_fu_601_p3[4]),
        .I3(select_ln1598_fu_601_p3[5]),
        .I4(add_ln1354_reg_1293[5]),
        .O(\select_ln1598_5_reg_1345[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBBBEEBEE)) 
    \select_ln1598_5_reg_1345[0]_i_11 
       (.I0(\select_ln1598_5_reg_1345[0]_i_25_n_0 ),
        .I1(add_ln1354_reg_1293[3]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(\i_op_assign_1_reg_372_reg_n_0_[3] ),
        .I4(select_ln45_reg_1350[3]),
        .I5(\select_ln1598_5_reg_1345[0]_i_26_n_0 ),
        .O(\select_ln1598_5_reg_1345[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hEFEFEFFEFEEFFEFE)) 
    \select_ln1598_5_reg_1345[0]_i_12 
       (.I0(add_ln1354_reg_1293[9]),
        .I1(\select_ln1598_5_reg_1345[0]_i_27_n_0 ),
        .I2(add_ln1354_reg_1293[0]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I5(select_ln45_reg_1350[0]),
        .O(\select_ln1598_5_reg_1345[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFBE7DFFEBFFFF7D)) 
    \select_ln1598_5_reg_1345[0]_i_13 
       (.I0(add_ln1354_1_reg_1299[0]),
        .I1(add_ln1354_1_reg_1299[2]),
        .I2(zext_ln45_fu_561_p1[2]),
        .I3(zext_ln45_fu_561_p1[1]),
        .I4(zext_ln45_fu_561_p1[0]),
        .I5(add_ln1354_1_reg_1299[1]),
        .O(\select_ln1598_5_reg_1345[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln1598_5_reg_1345[0]_i_14 
       (.I0(\select_ln42_reg_1334[5]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[5]),
        .I2(i_op_assign_reg_350[5]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[6]),
        .I5(select_ln42_reg_1334[6]),
        .O(zext_ln45_1_fu_615_p1[6]));
  LUT5 #(
    .INIT(32'hD6BFBFD6)) 
    \select_ln1598_5_reg_1345[0]_i_15 
       (.I0(add_ln1354_1_reg_1299[7]),
        .I1(\select_ln42_reg_1334[8]_i_3_n_0 ),
        .I2(zext_ln45_fu_561_p1[7]),
        .I3(zext_ln45_fu_561_p1[8]),
        .I4(add_ln1354_1_reg_1299[8]),
        .O(\select_ln1598_5_reg_1345[0]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \select_ln1598_5_reg_1345[0]_i_16 
       (.I0(zext_ln45_1_fu_615_p1[3]),
        .I1(add_ln1354_1_reg_1299[3]),
        .I2(add_ln1354_1_reg_1299[5]),
        .I3(zext_ln45_1_fu_615_p1[5]),
        .I4(add_ln1354_1_reg_1299[4]),
        .I5(zext_ln45_1_fu_615_p1[4]),
        .O(\select_ln1598_5_reg_1345[0]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \select_ln1598_5_reg_1345[0]_i_17 
       (.I0(zext_ln45_fu_561_p1[0]),
        .I1(add_ln1354_1_reg_1299[0]),
        .I2(add_ln1354_1_reg_1299[2]),
        .I3(zext_ln45_fu_561_p1[2]),
        .I4(add_ln1354_1_reg_1299[1]),
        .I5(zext_ln45_fu_561_p1[1]),
        .O(\select_ln1598_5_reg_1345[0]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_18 
       (.I0(select_ln42_reg_1334[6]),
        .I1(i_op_assign_reg_350[6]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[6]));
  LUT6 #(
    .INIT(64'h6F6F66FFF6F6FF66)) 
    \select_ln1598_5_reg_1345[0]_i_19 
       (.I0(zext_ln45_fu_561_p1[7]),
        .I1(add_ln1354_1_reg_1299[7]),
        .I2(select_ln42_reg_1334[8]),
        .I3(i_op_assign_reg_350[8]),
        .I4(kernel_bias_fp_V_U_n_35),
        .I5(add_ln1354_1_reg_1299[8]),
        .O(\select_ln1598_5_reg_1345[0]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln1598_5_reg_1345[0]_i_2 
       (.I0(icmp_ln75_4_fu_619_p2),
        .I1(p_0_in),
        .I2(icmp_ln75_2_fu_565_p2),
        .O(select_ln1598_1_fu_624_p3));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \select_ln1598_5_reg_1345[0]_i_20 
       (.I0(zext_ln45_fu_561_p1[3]),
        .I1(add_ln1354_1_reg_1299[3]),
        .I2(add_ln1354_1_reg_1299[5]),
        .I3(zext_ln45_fu_561_p1[5]),
        .I4(add_ln1354_1_reg_1299[4]),
        .I5(zext_ln45_fu_561_p1[4]),
        .O(\select_ln1598_5_reg_1345[0]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h050A050A03030C0C)) 
    \select_ln1598_5_reg_1345[0]_i_21 
       (.I0(select_ln45_reg_1350[0]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(select_ln45_reg_1350[1]),
        .I4(\i_op_assign_1_reg_372_reg_n_0_[1] ),
        .I5(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_1_fu_685_p1[1]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h65656655)) 
    \select_ln1598_5_reg_1345[0]_i_22 
       (.I0(add_ln1354_reg_1293[0]),
        .I1(p_0_in),
        .I2(select_ln45_reg_1350[0]),
        .I3(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I4(kernel_bias_fp_V_U_n_35),
        .O(\select_ln1598_5_reg_1345[0]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \select_ln1598_5_reg_1345[0]_i_23 
       (.I0(zext_ln48_fu_570_p1[6]),
        .I1(zext_ln48_fu_570_p1[4]),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_n_0 ),
        .I3(zext_ln48_fu_570_p1[3]),
        .I4(p_0_in),
        .I5(zext_ln48_fu_570_p1[5]),
        .O(\select_ln1598_5_reg_1345[0]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    \select_ln1598_5_reg_1345[0]_i_24 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[4] ),
        .I2(select_ln45_reg_1350[4]),
        .I3(p_0_in),
        .O(select_ln1598_fu_601_p3[4]));
  LUT6 #(
    .INIT(64'h53ACFFFFFFFF53AC)) 
    \select_ln1598_5_reg_1345[0]_i_25 
       (.I0(select_ln45_reg_1350[4]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[4] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(add_ln1354_reg_1293[4]),
        .I4(zext_ln48_fu_570_p1[5]),
        .I5(add_ln1354_reg_1293[5]),
        .O(\select_ln1598_5_reg_1345[0]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \select_ln1598_5_reg_1345[0]_i_26 
       (.I0(zext_ln48_fu_570_p1[6]),
        .I1(add_ln1354_reg_1293[6]),
        .I2(add_ln1354_reg_1293[8]),
        .I3(zext_ln48_fu_570_p1[8]),
        .I4(add_ln1354_reg_1293[7]),
        .I5(zext_ln48_fu_570_p1[7]),
        .O(\select_ln1598_5_reg_1345[0]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h53ACFFFFFFFF53AC)) 
    \select_ln1598_5_reg_1345[0]_i_27 
       (.I0(select_ln45_reg_1350[1]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[1] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(add_ln1354_reg_1293[1]),
        .I4(zext_ln48_fu_570_p1[2]),
        .I5(add_ln1354_reg_1293[2]),
        .O(\select_ln1598_5_reg_1345[0]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_28 
       (.I0(select_ln42_reg_1334[1]),
        .I1(i_op_assign_reg_350[1]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[1]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_29 
       (.I0(select_ln42_reg_1334[7]),
        .I1(i_op_assign_reg_350[7]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBE)) 
    \select_ln1598_5_reg_1345[0]_i_3 
       (.I0(\select_ln1598_5_reg_1345[0]_i_7_n_0 ),
        .I1(zext_ln48_1_fu_685_p1[6]),
        .I2(add_ln1354_reg_1293[6]),
        .I3(\select_ln1598_5_reg_1345[0]_i_8_n_0 ),
        .I4(\select_ln1598_5_reg_1345[0]_i_9_n_0 ),
        .I5(\select_ln1598_5_reg_1345[0]_i_10_n_0 ),
        .O(icmp_ln75_5_fu_689_p2));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_30 
       (.I0(select_ln42_reg_1334[8]),
        .I1(i_op_assign_reg_350[8]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[8]));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln1598_5_reg_1345[0]_i_31 
       (.I0(\select_ln42_reg_1334[4]_i_3_n_0 ),
        .I1(select_ln42_reg_1334[2]),
        .I2(i_op_assign_reg_350[2]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[3]),
        .I5(select_ln42_reg_1334[3]),
        .O(zext_ln45_1_fu_615_p1[3]));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln1598_5_reg_1345[0]_i_32 
       (.I0(\select_ln42_reg_1334[4]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[4]),
        .I2(i_op_assign_reg_350[4]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[5]),
        .I5(select_ln42_reg_1334[5]),
        .O(zext_ln45_1_fu_615_p1[5]));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln1598_5_reg_1345[0]_i_33 
       (.I0(\select_ln42_reg_1334[3]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[3]),
        .I2(i_op_assign_reg_350[3]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[4]),
        .I5(select_ln42_reg_1334[4]),
        .O(zext_ln45_1_fu_615_p1[4]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_34 
       (.I0(select_ln42_reg_1334[3]),
        .I1(i_op_assign_reg_350[3]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[3]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_35 
       (.I0(select_ln45_reg_1350[6]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[6] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[6]));
  LUT6 #(
    .INIT(64'h8880888800000000)) 
    \select_ln1598_5_reg_1345[0]_i_36 
       (.I0(zext_ln48_fu_570_p1[2]),
        .I1(zext_ln48_fu_570_p1[0]),
        .I2(\select_ln1598_5_reg_1345[0]_i_40_n_0 ),
        .I3(\select_ln1598_5_reg_1345[0]_i_41_n_0 ),
        .I4(kernel_bias_fp_V_U_n_76),
        .I5(zext_ln48_fu_570_p1[1]),
        .O(\select_ln1598_5_reg_1345[0]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_37 
       (.I0(select_ln45_reg_1350[5]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[5] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[5]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_38 
       (.I0(select_ln45_reg_1350[8]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[8] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[8]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_5_reg_1345[0]_i_39 
       (.I0(select_ln45_reg_1350[7]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[7] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[7]));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFE0)) 
    \select_ln1598_5_reg_1345[0]_i_4 
       (.I0(icmp_ln75_4_fu_619_p2),
        .I1(icmp_ln75_3_reg_1315),
        .I2(p_0_in),
        .I3(icmp_ln75_2_fu_565_p2),
        .I4(\select_ln1598_5_reg_1345[0]_i_11_n_0 ),
        .I5(\select_ln1598_5_reg_1345[0]_i_12_n_0 ),
        .O(select_ln1598_2_fu_637_p3));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \select_ln1598_5_reg_1345[0]_i_40 
       (.I0(kernel_bias_fp_V_U_n_78),
        .I1(kernel_bias_fp_V_U_n_77),
        .I2(\select_ln1598_5_reg_1345[0]_i_42_n_0 ),
        .I3(kernel_bias_fp_V_U_n_80),
        .I4(kernel_bias_fp_V_U_n_79),
        .I5(\select_ln1598_5_reg_1345[0]_i_43_n_0 ),
        .O(\select_ln1598_5_reg_1345[0]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \select_ln1598_5_reg_1345[0]_i_41 
       (.I0(kernel_bias_fp_V_U_n_82),
        .I1(kernel_bias_fp_V_U_n_81),
        .I2(\select_ln1598_5_reg_1345[0]_i_44_n_0 ),
        .I3(kernel_bias_fp_V_U_n_84),
        .I4(kernel_bias_fp_V_U_n_83),
        .I5(\select_ln1598_5_reg_1345[0]_i_45_n_0 ),
        .O(\select_ln1598_5_reg_1345[0]_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln1598_5_reg_1345[0]_i_42 
       (.I0(mul_ln1354_reg_1305[0]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(select_ln45_1_reg_1371_reg[0]),
        .I3(indvar_flatten_reg_361[0]),
        .O(\select_ln1598_5_reg_1345[0]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln1598_5_reg_1345[0]_i_43 
       (.I0(mul_ln1354_reg_1305[3]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(select_ln45_1_reg_1371_reg[3]),
        .I3(indvar_flatten_reg_361[3]),
        .O(\select_ln1598_5_reg_1345[0]_i_43_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln1598_5_reg_1345[0]_i_44 
       (.I0(mul_ln1354_reg_1305[6]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(select_ln45_1_reg_1371_reg[6]),
        .I3(indvar_flatten_reg_361[6]),
        .O(\select_ln1598_5_reg_1345[0]_i_44_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln1598_5_reg_1345[0]_i_45 
       (.I0(mul_ln1354_reg_1305[9]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(select_ln45_1_reg_1371_reg[9]),
        .I3(indvar_flatten_reg_361[9]),
        .O(\select_ln1598_5_reg_1345[0]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFE)) 
    \select_ln1598_5_reg_1345[0]_i_5 
       (.I0(\select_ln1598_5_reg_1345[0]_i_13_n_0 ),
        .I1(add_ln1354_1_reg_1299[9]),
        .I2(zext_ln45_1_fu_615_p1[6]),
        .I3(add_ln1354_1_reg_1299[6]),
        .I4(\select_ln1598_5_reg_1345[0]_i_15_n_0 ),
        .I5(\select_ln1598_5_reg_1345[0]_i_16_n_0 ),
        .O(icmp_ln75_4_fu_619_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFE)) 
    \select_ln1598_5_reg_1345[0]_i_6 
       (.I0(\select_ln1598_5_reg_1345[0]_i_17_n_0 ),
        .I1(add_ln1354_1_reg_1299[9]),
        .I2(zext_ln45_fu_561_p1[6]),
        .I3(add_ln1354_1_reg_1299[6]),
        .I4(\select_ln1598_5_reg_1345[0]_i_19_n_0 ),
        .I5(\select_ln1598_5_reg_1345[0]_i_20_n_0 ),
        .O(icmp_ln75_2_fu_565_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFBEFFFFBE)) 
    \select_ln1598_5_reg_1345[0]_i_7 
       (.I0(add_ln1354_reg_1293[9]),
        .I1(zext_ln48_1_fu_685_p1[1]),
        .I2(add_ln1354_reg_1293[1]),
        .I3(zext_ln48_1_fu_685_p1[2]),
        .I4(add_ln1354_reg_1293[2]),
        .I5(\select_ln1598_5_reg_1345[0]_i_22_n_0 ),
        .O(\select_ln1598_5_reg_1345[0]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hD6BFBFD6)) 
    \select_ln1598_5_reg_1345[0]_i_8 
       (.I0(add_ln1354_reg_1293[7]),
        .I1(\select_ln1598_5_reg_1345[0]_i_23_n_0 ),
        .I2(select_ln1598_fu_601_p3[7]),
        .I3(select_ln1598_fu_601_p3[8]),
        .I4(add_ln1354_reg_1293[8]),
        .O(\select_ln1598_5_reg_1345[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \select_ln1598_5_reg_1345[0]_i_9 
       (.I0(add_ln1354_reg_1293[3]),
        .I1(zext_ln48_1_fu_685_p1[3]),
        .O(\select_ln1598_5_reg_1345[0]_i_9_n_0 ));
  FDRE \select_ln1598_5_reg_1345_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\select_ln1598_5_reg_1345[0]_i_1_n_0 ),
        .Q(select_ln1598_5_reg_1345),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'h53AC)) 
    \select_ln42_reg_1334[0]_i_1 
       (.I0(select_ln42_reg_1334[0]),
        .I1(i_op_assign_reg_350[0]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(p_0_in),
        .O(select_ln42_fu_657_p3[0]));
  LUT6 #(
    .INIT(64'h3C3C55AAF0F0FF00)) 
    \select_ln42_reg_1334[1]_i_1 
       (.I0(i_op_assign_reg_350[0]),
        .I1(select_ln42_reg_1334[0]),
        .I2(select_ln42_reg_1334[1]),
        .I3(i_op_assign_reg_350[1]),
        .I4(kernel_bias_fp_V_U_n_35),
        .I5(p_0_in),
        .O(select_ln42_fu_657_p3[1]));
  LUT6 #(
    .INIT(64'h775F88A0FFFF0000)) 
    \select_ln42_reg_1334[2]_i_1 
       (.I0(zext_ln45_fu_561_p1[0]),
        .I1(select_ln42_reg_1334[1]),
        .I2(i_op_assign_reg_350[1]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(zext_ln45_fu_561_p1[2]),
        .I5(p_0_in),
        .O(select_ln42_fu_657_p3[2]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln42_reg_1334[2]_i_2 
       (.I0(select_ln42_reg_1334[0]),
        .I1(i_op_assign_reg_350[0]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[0]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln42_reg_1334[2]_i_3 
       (.I0(select_ln42_reg_1334[2]),
        .I1(i_op_assign_reg_350[2]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[2]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'h665ACCF0)) 
    \select_ln42_reg_1334[3]_i_1 
       (.I0(\select_ln42_reg_1334[3]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[3]),
        .I2(i_op_assign_reg_350[3]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[3]));
  LUT6 #(
    .INIT(64'hC000C000A0A00000)) 
    \select_ln42_reg_1334[3]_i_2 
       (.I0(i_op_assign_reg_350[2]),
        .I1(select_ln42_reg_1334[2]),
        .I2(zext_ln45_fu_561_p1[0]),
        .I3(select_ln42_reg_1334[1]),
        .I4(i_op_assign_reg_350[1]),
        .I5(kernel_bias_fp_V_U_n_35),
        .O(\select_ln42_reg_1334[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'h665ACCF0)) 
    \select_ln42_reg_1334[4]_i_1 
       (.I0(\select_ln42_reg_1334[4]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[4]),
        .I2(i_op_assign_reg_350[4]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[4]));
  LUT6 #(
    .INIT(64'hC000C000A0A00000)) 
    \select_ln42_reg_1334[4]_i_2 
       (.I0(i_op_assign_reg_350[3]),
        .I1(select_ln42_reg_1334[3]),
        .I2(\select_ln42_reg_1334[4]_i_3_n_0 ),
        .I3(select_ln42_reg_1334[2]),
        .I4(i_op_assign_reg_350[2]),
        .I5(kernel_bias_fp_V_U_n_35),
        .O(\select_ln42_reg_1334[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'hCAC00A00)) 
    \select_ln42_reg_1334[4]_i_3 
       (.I0(i_op_assign_reg_350[1]),
        .I1(select_ln42_reg_1334[1]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(i_op_assign_reg_350[0]),
        .I4(select_ln42_reg_1334[0]),
        .O(\select_ln42_reg_1334[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'h665ACCF0)) 
    \select_ln42_reg_1334[5]_i_1 
       (.I0(\select_ln42_reg_1334[5]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[5]),
        .I2(i_op_assign_reg_350[5]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[5]));
  LUT6 #(
    .INIT(64'hC000C000A0A00000)) 
    \select_ln42_reg_1334[5]_i_2 
       (.I0(i_op_assign_reg_350[4]),
        .I1(select_ln42_reg_1334[4]),
        .I2(\select_ln42_reg_1334[3]_i_2_n_0 ),
        .I3(select_ln42_reg_1334[3]),
        .I4(i_op_assign_reg_350[3]),
        .I5(kernel_bias_fp_V_U_n_35),
        .O(\select_ln42_reg_1334[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h665ACCF0)) 
    \select_ln42_reg_1334[6]_i_1 
       (.I0(\select_ln42_reg_1334[6]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[6]),
        .I2(i_op_assign_reg_350[6]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[6]));
  LUT6 #(
    .INIT(64'hC000C000A0A00000)) 
    \select_ln42_reg_1334[6]_i_2 
       (.I0(i_op_assign_reg_350[5]),
        .I1(select_ln42_reg_1334[5]),
        .I2(\select_ln42_reg_1334[4]_i_2_n_0 ),
        .I3(select_ln42_reg_1334[4]),
        .I4(i_op_assign_reg_350[4]),
        .I5(kernel_bias_fp_V_U_n_35),
        .O(\select_ln42_reg_1334[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \select_ln42_reg_1334[7]_i_1 
       (.I0(zext_ln45_1_fu_615_p1[7]),
        .I1(select_ln42_reg_1334[7]),
        .I2(i_op_assign_reg_350[7]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[7]));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln42_reg_1334[7]_i_2 
       (.I0(\select_ln42_reg_1334[6]_i_2_n_0 ),
        .I1(select_ln42_reg_1334[6]),
        .I2(i_op_assign_reg_350[6]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[7]),
        .I5(select_ln42_reg_1334[7]),
        .O(zext_ln45_1_fu_615_p1[7]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \select_ln42_reg_1334[8]_i_1 
       (.I0(zext_ln45_1_fu_615_p1[8]),
        .I1(select_ln42_reg_1334[8]),
        .I2(i_op_assign_reg_350[8]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(p_0_in),
        .O(select_ln42_fu_657_p3[8]));
  LUT6 #(
    .INIT(64'h775F77A0885F88A0)) 
    \select_ln42_reg_1334[8]_i_2 
       (.I0(\select_ln42_reg_1334[8]_i_3_n_0 ),
        .I1(select_ln42_reg_1334[7]),
        .I2(i_op_assign_reg_350[7]),
        .I3(kernel_bias_fp_V_U_n_35),
        .I4(i_op_assign_reg_350[8]),
        .I5(select_ln42_reg_1334[8]),
        .O(zext_ln45_1_fu_615_p1[8]));
  LUT6 #(
    .INIT(64'hE400000000000000)) 
    \select_ln42_reg_1334[8]_i_3 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(i_op_assign_reg_350[6]),
        .I2(select_ln42_reg_1334[6]),
        .I3(zext_ln45_fu_561_p1[4]),
        .I4(\select_ln42_reg_1334[4]_i_2_n_0 ),
        .I5(zext_ln45_fu_561_p1[5]),
        .O(\select_ln42_reg_1334[8]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln42_reg_1334[8]_i_4 
       (.I0(select_ln42_reg_1334[4]),
        .I1(i_op_assign_reg_350[4]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[4]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln42_reg_1334[8]_i_5 
       (.I0(select_ln42_reg_1334[5]),
        .I1(i_op_assign_reg_350[5]),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln45_fu_561_p1[5]));
  FDRE \select_ln42_reg_1334_reg[0] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[0]),
        .Q(select_ln42_reg_1334[0]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[1] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[1]),
        .Q(select_ln42_reg_1334[1]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[2] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[2]),
        .Q(select_ln42_reg_1334[2]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[3] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[3]),
        .Q(select_ln42_reg_1334[3]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[4] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[4]),
        .Q(select_ln42_reg_1334[4]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[5] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[5]),
        .Q(select_ln42_reg_1334[5]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[6] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[6]),
        .Q(select_ln42_reg_1334[6]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[7] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[7]),
        .Q(select_ln42_reg_1334[7]),
        .R(1'b0));
  FDRE \select_ln42_reg_1334_reg[8] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln42_fu_657_p3[8]),
        .Q(select_ln42_reg_1334[8]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'hABFB)) 
    \select_ln45_1_reg_1371[0]_i_1 
       (.I0(p_0_in),
        .I1(indvar_flatten_reg_361[0]),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(select_ln45_1_reg_1371_reg[0]),
        .O(\select_ln45_1_reg_1371[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \select_ln45_1_reg_1371[12]_i_1 
       (.I0(select_ln42_reg_13340),
        .I1(p_0_in),
        .O(select_ln45_1_reg_1371));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[12]_i_3 
       (.I0(select_ln45_1_reg_1371_reg[12]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[12]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[12]_i_4 
       (.I0(select_ln45_1_reg_1371_reg[11]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[11]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[12]_i_5 
       (.I0(select_ln45_1_reg_1371_reg[10]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[10]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[12]_i_6 
       (.I0(select_ln45_1_reg_1371_reg[9]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[9]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_10 
       (.I0(select_ln45_1_reg_1371_reg[1]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[1]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_2 
       (.I0(select_ln45_1_reg_1371_reg[0]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[0]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_3 
       (.I0(select_ln45_1_reg_1371_reg[8]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[8]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_4 
       (.I0(select_ln45_1_reg_1371_reg[7]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[7]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_5 
       (.I0(select_ln45_1_reg_1371_reg[6]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[6]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_6 
       (.I0(select_ln45_1_reg_1371_reg[5]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[5]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_7 
       (.I0(select_ln45_1_reg_1371_reg[4]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[4]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_8 
       (.I0(select_ln45_1_reg_1371_reg[3]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[3]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \select_ln45_1_reg_1371[8]_i_9 
       (.I0(select_ln45_1_reg_1371_reg[2]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(indvar_flatten_reg_361[2]),
        .O(ap_phi_mux_indvar_flatten_phi_fu_365_p4[2]));
  FDSE \select_ln45_1_reg_1371_reg[0] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(\select_ln45_1_reg_1371[0]_i_1_n_0 ),
        .Q(select_ln45_1_reg_1371_reg[0]),
        .S(1'b0));
  FDRE \select_ln45_1_reg_1371_reg[10] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[10]),
        .Q(select_ln45_1_reg_1371_reg[10]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[11] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[11]),
        .Q(select_ln45_1_reg_1371_reg[11]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[12] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[12]),
        .Q(select_ln45_1_reg_1371_reg[12]),
        .R(select_ln45_1_reg_1371));
  CARRY8 \select_ln45_1_reg_1371_reg[12]_i_2 
       (.CI(\select_ln45_1_reg_1371_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_select_ln45_1_reg_1371_reg[12]_i_2_CO_UNCONNECTED [7:3],\select_ln45_1_reg_1371_reg[12]_i_2_n_5 ,\select_ln45_1_reg_1371_reg[12]_i_2_n_6 ,\select_ln45_1_reg_1371_reg[12]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_select_ln45_1_reg_1371_reg[12]_i_2_O_UNCONNECTED [7:4],add_ln45_1_fu_740_p2[12:9]}),
        .S({1'b0,1'b0,1'b0,1'b0,ap_phi_mux_indvar_flatten_phi_fu_365_p4[12:9]}));
  FDRE \select_ln45_1_reg_1371_reg[1] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[1]),
        .Q(select_ln45_1_reg_1371_reg[1]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[2] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[2]),
        .Q(select_ln45_1_reg_1371_reg[2]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[3] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[3]),
        .Q(select_ln45_1_reg_1371_reg[3]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[4] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[4]),
        .Q(select_ln45_1_reg_1371_reg[4]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[5] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[5]),
        .Q(select_ln45_1_reg_1371_reg[5]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[6] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[6]),
        .Q(select_ln45_1_reg_1371_reg[6]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[7] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[7]),
        .Q(select_ln45_1_reg_1371_reg[7]),
        .R(select_ln45_1_reg_1371));
  FDRE \select_ln45_1_reg_1371_reg[8] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[8]),
        .Q(select_ln45_1_reg_1371_reg[8]),
        .R(select_ln45_1_reg_1371));
  CARRY8 \select_ln45_1_reg_1371_reg[8]_i_1 
       (.CI(ap_phi_mux_indvar_flatten_phi_fu_365_p4[0]),
        .CI_TOP(1'b0),
        .CO({\select_ln45_1_reg_1371_reg[8]_i_1_n_0 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_1 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_2 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_3 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_4 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_5 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_6 ,\select_ln45_1_reg_1371_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln45_1_fu_740_p2[8:1]),
        .S(ap_phi_mux_indvar_flatten_phi_fu_365_p4[8:1]));
  FDRE \select_ln45_1_reg_1371_reg[9] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(add_ln45_1_fu_740_p2[9]),
        .Q(select_ln45_1_reg_1371_reg[9]),
        .R(select_ln45_1_reg_1371));
  LUT5 #(
    .INIT(32'hFF1B00E4)) 
    \select_ln45_reg_1350[0]_i_1 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I2(select_ln45_reg_1350[0]),
        .I3(p_0_in),
        .I4(p_1_in),
        .O(select_ln45_fu_708_p3[0]));
  LUT6 #(
    .INIT(64'h000053AC0000FF00)) 
    \select_ln45_reg_1350[1]_i_1 
       (.I0(select_ln45_reg_1350[0]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .I3(zext_ln48_fu_570_p1[1]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[1]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln45_reg_1350[1]_i_2 
       (.I0(select_ln45_reg_1350[1]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[1] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000FC30)) 
    \select_ln45_reg_1350[2]_i_1 
       (.I0(zext_ln48_1_fu_685_p1[2]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[2] ),
        .I3(select_ln45_reg_1350[2]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[2]));
  LUT6 #(
    .INIT(64'h000057DF0000A820)) 
    \select_ln45_reg_1350[2]_i_2 
       (.I0(zext_ln48_fu_570_p1[0]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[1] ),
        .I3(select_ln45_reg_1350[1]),
        .I4(p_0_in),
        .I5(zext_ln48_fu_570_p1[2]),
        .O(zext_ln48_1_fu_685_p1[2]));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000FC30)) 
    \select_ln45_reg_1350[3]_i_1 
       (.I0(zext_ln48_1_fu_685_p1[3]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[3] ),
        .I3(select_ln45_reg_1350[3]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[3]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'h007F0080)) 
    \select_ln45_reg_1350[3]_i_2 
       (.I0(zext_ln48_fu_570_p1[1]),
        .I1(zext_ln48_fu_570_p1[0]),
        .I2(zext_ln48_fu_570_p1[2]),
        .I3(p_0_in),
        .I4(zext_ln48_fu_570_p1[3]),
        .O(zext_ln48_1_fu_685_p1[3]));
  LUT6 #(
    .INIT(64'hAAAA569A0000FC30)) 
    \select_ln45_reg_1350[4]_i_1 
       (.I0(\select_ln45_reg_1350[4]_i_2_n_0 ),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[4] ),
        .I3(select_ln45_reg_1350[4]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[4]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'h08000000)) 
    \select_ln45_reg_1350[4]_i_2 
       (.I0(zext_ln48_fu_570_p1[3]),
        .I1(zext_ln48_fu_570_p1[1]),
        .I2(p_0_in),
        .I3(zext_ln48_fu_570_p1[0]),
        .I4(zext_ln48_fu_570_p1[2]),
        .O(\select_ln45_reg_1350[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA569A0000FC30)) 
    \select_ln45_reg_1350[5]_i_1 
       (.I0(\select_ln45_reg_1350[5]_i_2_n_0 ),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[5] ),
        .I3(select_ln45_reg_1350[5]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[5]));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \select_ln45_reg_1350[5]_i_2 
       (.I0(zext_ln48_fu_570_p1[4]),
        .I1(zext_ln48_fu_570_p1[2]),
        .I2(zext_ln48_fu_570_p1[0]),
        .I3(p_0_in),
        .I4(zext_ln48_fu_570_p1[1]),
        .I5(zext_ln48_fu_570_p1[3]),
        .O(\select_ln45_reg_1350[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln45_reg_1350[5]_i_3 
       (.I0(select_ln45_reg_1350[4]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[4] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[4]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln45_reg_1350[5]_i_4 
       (.I0(select_ln45_reg_1350[2]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[2] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[2]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln45_reg_1350[5]_i_5 
       (.I0(select_ln45_reg_1350[0]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[0] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[0]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln45_reg_1350[5]_i_6 
       (.I0(select_ln45_reg_1350[3]),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[3] ),
        .I2(kernel_bias_fp_V_U_n_35),
        .O(zext_ln48_fu_570_p1[3]));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000FC30)) 
    \select_ln45_reg_1350[6]_i_1 
       (.I0(zext_ln48_1_fu_685_p1[6]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[6] ),
        .I3(select_ln45_reg_1350[6]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[6]));
  LUT6 #(
    .INIT(64'hFFFF57DF0000A820)) 
    \select_ln45_reg_1350[6]_i_2 
       (.I0(\select_ln45_reg_1350[5]_i_2_n_0 ),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[5] ),
        .I3(select_ln45_reg_1350[5]),
        .I4(p_0_in),
        .I5(select_ln1598_fu_601_p3[6]),
        .O(zext_ln48_1_fu_685_p1[6]));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000FC30)) 
    \select_ln45_reg_1350[7]_i_1 
       (.I0(zext_ln48_1_fu_685_p1[7]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[7] ),
        .I3(select_ln45_reg_1350[7]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[7]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \select_ln45_reg_1350[7]_i_2 
       (.I0(select_ln1598_fu_601_p3[5]),
        .I1(\select_ln45_reg_1350[5]_i_2_n_0 ),
        .I2(select_ln1598_fu_601_p3[6]),
        .I3(select_ln1598_fu_601_p3[7]),
        .O(zext_ln48_1_fu_685_p1[7]));
  LUT6 #(
    .INIT(64'h0000FD0000000000)) 
    \select_ln45_reg_1350[8]_i_1 
       (.I0(ap_enable_reg_pp1_iter2_reg_n_0),
        .I1(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .I2(outStream_V_data_1_ack_in),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ap_condition_pp1_exit_iter0_state6),
        .I5(ap_CS_fsm_pp1_stage0),
        .O(select_ln42_reg_13340));
  LUT6 #(
    .INIT(64'hAAAAAAAA0000FC30)) 
    \select_ln45_reg_1350[8]_i_2 
       (.I0(zext_ln48_1_fu_685_p1[8]),
        .I1(kernel_bias_fp_V_U_n_35),
        .I2(\i_op_assign_1_reg_372_reg_n_0_[8] ),
        .I3(select_ln45_reg_1350[8]),
        .I4(p_0_in),
        .I5(p_1_in),
        .O(select_ln45_fu_708_p3[8]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \select_ln45_reg_1350[8]_i_3 
       (.I0(select_ln1598_fu_601_p3[6]),
        .I1(\select_ln45_reg_1350[5]_i_2_n_0 ),
        .I2(select_ln1598_fu_601_p3[5]),
        .I3(select_ln1598_fu_601_p3[7]),
        .I4(select_ln1598_fu_601_p3[8]),
        .O(zext_ln48_1_fu_685_p1[8]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    \select_ln45_reg_1350[8]_i_6 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[6] ),
        .I2(select_ln45_reg_1350[6]),
        .I3(p_0_in),
        .O(select_ln1598_fu_601_p3[6]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    \select_ln45_reg_1350[8]_i_7 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[5] ),
        .I2(select_ln45_reg_1350[5]),
        .I3(p_0_in),
        .O(select_ln1598_fu_601_p3[5]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    \select_ln45_reg_1350[8]_i_8 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[7] ),
        .I2(select_ln45_reg_1350[7]),
        .I3(p_0_in),
        .O(select_ln1598_fu_601_p3[7]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h00E4)) 
    \select_ln45_reg_1350[8]_i_9 
       (.I0(kernel_bias_fp_V_U_n_35),
        .I1(\i_op_assign_1_reg_372_reg_n_0_[8] ),
        .I2(select_ln45_reg_1350[8]),
        .I3(p_0_in),
        .O(select_ln1598_fu_601_p3[8]));
  FDRE \select_ln45_reg_1350_reg[0] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[0]),
        .Q(select_ln45_reg_1350[0]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[1] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[1]),
        .Q(select_ln45_reg_1350[1]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[2] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[2]),
        .Q(select_ln45_reg_1350[2]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[3] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[3]),
        .Q(select_ln45_reg_1350[3]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[4] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[4]),
        .Q(select_ln45_reg_1350[4]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[5] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[5]),
        .Q(select_ln45_reg_1350[5]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[6] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[6]),
        .Q(select_ln45_reg_1350[6]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[7] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[7]),
        .Q(select_ln45_reg_1350[7]),
        .R(1'b0));
  FDRE \select_ln45_reg_1350_reg[8] 
       (.C(ap_clk),
        .CE(select_ln42_reg_13340),
        .D(select_ln45_fu_708_p3[8]),
        .Q(select_ln45_reg_1350[8]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    \t_V_reg_328[3]_i_2 
       (.I0(ap_enable_reg_pp0_iter1_reg_n_0),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(\icmp_ln25_reg_1266_reg_n_0_[0] ),
        .O(\t_V_reg_328[3]_i_2_n_0 ));
  FDRE \t_V_reg_328_reg[0] 
       (.C(ap_clk),
        .CE(\t_V_reg_328[3]_i_2_n_0 ),
        .D(i_V_reg_1270_reg[0]),
        .Q(\t_V_reg_328_reg_n_0_[0] ),
        .R(t_V_reg_328));
  FDRE \t_V_reg_328_reg[1] 
       (.C(ap_clk),
        .CE(\t_V_reg_328[3]_i_2_n_0 ),
        .D(i_V_reg_1270_reg[1]),
        .Q(\t_V_reg_328_reg_n_0_[1] ),
        .R(t_V_reg_328));
  FDRE \t_V_reg_328_reg[2] 
       (.C(ap_clk),
        .CE(\t_V_reg_328[3]_i_2_n_0 ),
        .D(i_V_reg_1270_reg[2]),
        .Q(\t_V_reg_328_reg_n_0_[2] ),
        .R(t_V_reg_328));
  FDRE \t_V_reg_328_reg[3] 
       (.C(ap_clk),
        .CE(\t_V_reg_328[3]_i_2_n_0 ),
        .D(i_V_reg_1270_reg[3]),
        .Q(\t_V_reg_328_reg_n_0_[3] ),
        .R(t_V_reg_328));
  LUT4 #(
    .INIT(16'hCCAC)) 
    \tmp_data_sub_data_0_s_reg_1441[14]_i_3 
       (.I0(\output_acc_2_V_reg_1411_reg_n_0_[14] ),
        .I1(\output_acc_0_V_reg_1401_reg_n_0_[14] ),
        .I2(ap_CS_fsm_pp1_stage1),
        .I3(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .O(\tmp_data_sub_data_0_s_reg_1441[14]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hCCAC)) 
    \tmp_data_sub_data_0_s_reg_1441[15]_i_3 
       (.I0(\output_acc_2_V_reg_1411_reg_n_0_[15] ),
        .I1(\output_acc_0_V_reg_1401_reg_n_0_[15] ),
        .I2(ap_CS_fsm_pp1_stage1),
        .I3(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .O(\tmp_data_sub_data_0_s_reg_1441[15]_i_3_n_0 ));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[0]),
        .Q(tmp_data_sub_data_0_s_reg_1441[0]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[10] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[10]),
        .Q(tmp_data_sub_data_0_s_reg_1441[10]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[11] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[11]),
        .Q(tmp_data_sub_data_0_s_reg_1441[11]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[12] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[12]),
        .Q(tmp_data_sub_data_0_s_reg_1441[12]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[13] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[13]),
        .Q(tmp_data_sub_data_0_s_reg_1441[13]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[14] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[14]),
        .Q(tmp_data_sub_data_0_s_reg_1441[14]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[15] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[15]),
        .Q(tmp_data_sub_data_0_s_reg_1441[15]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[1]),
        .Q(tmp_data_sub_data_0_s_reg_1441[1]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[2]),
        .Q(tmp_data_sub_data_0_s_reg_1441[2]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[3]),
        .Q(tmp_data_sub_data_0_s_reg_1441[3]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[4]),
        .Q(tmp_data_sub_data_0_s_reg_1441[4]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[5]),
        .Q(tmp_data_sub_data_0_s_reg_1441[5]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[6]),
        .Q(tmp_data_sub_data_0_s_reg_1441[6]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[7]),
        .Q(tmp_data_sub_data_0_s_reg_1441[7]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[8]),
        .Q(tmp_data_sub_data_0_s_reg_1441[8]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_0_s_reg_1441_reg[9] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_394_ap_return[9]),
        .Q(tmp_data_sub_data_0_s_reg_1441[9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hCCAC)) 
    \tmp_data_sub_data_1_1_reg_1446[14]_i_3 
       (.I0(\output_acc_3_V_reg_1416_reg_n_0_[14] ),
        .I1(\output_acc_1_V_reg_1406_reg_n_0_[14] ),
        .I2(ap_CS_fsm_pp1_stage1),
        .I3(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .O(\tmp_data_sub_data_1_1_reg_1446[14]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hCCAC)) 
    \tmp_data_sub_data_1_1_reg_1446[15]_i_3 
       (.I0(\output_acc_3_V_reg_1416_reg_n_0_[15] ),
        .I1(\output_acc_1_V_reg_1406_reg_n_0_[15] ),
        .I2(ap_CS_fsm_pp1_stage1),
        .I3(\icmp_ln42_reg_1325_pp1_iter1_reg_reg_n_0_[0] ),
        .O(\tmp_data_sub_data_1_1_reg_1446[15]_i_3_n_0 ));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[0] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[0]),
        .Q(tmp_data_sub_data_1_1_reg_1446[0]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[10] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[10]),
        .Q(tmp_data_sub_data_1_1_reg_1446[10]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[11] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[11]),
        .Q(tmp_data_sub_data_1_1_reg_1446[11]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[12] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[12]),
        .Q(tmp_data_sub_data_1_1_reg_1446[12]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[13] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[13]),
        .Q(tmp_data_sub_data_1_1_reg_1446[13]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[14] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[14]),
        .Q(tmp_data_sub_data_1_1_reg_1446[14]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[15] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[15]),
        .Q(tmp_data_sub_data_1_1_reg_1446[15]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[1] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[1]),
        .Q(tmp_data_sub_data_1_1_reg_1446[1]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[2] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[2]),
        .Q(tmp_data_sub_data_1_1_reg_1446[2]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[3] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[3]),
        .Q(tmp_data_sub_data_1_1_reg_1446[3]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[4] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[4]),
        .Q(tmp_data_sub_data_1_1_reg_1446[4]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[5] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[5]),
        .Q(tmp_data_sub_data_1_1_reg_1446[5]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[6] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[6]),
        .Q(tmp_data_sub_data_1_1_reg_1446[6]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[7] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[7]),
        .Q(tmp_data_sub_data_1_1_reg_1446[7]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[8] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[8]),
        .Q(tmp_data_sub_data_1_1_reg_1446[8]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_1_1_reg_1446_reg[9] 
       (.C(ap_clk),
        .CE(\indvar_flatten17_reg_339[21]_i_2_n_0 ),
        .D(grp_post_process_unit_fu_402_ap_return[9]),
        .Q(tmp_data_sub_data_1_1_reg_1446[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[0]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[32]),
        .I1(inStream_b_V_data_0_payload_A[32]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[10]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[42]),
        .I1(inStream_b_V_data_0_payload_A[42]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[11]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[43]),
        .I1(inStream_b_V_data_0_payload_A[43]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[12]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[44]),
        .I1(inStream_b_V_data_0_payload_A[44]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[13]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[45]),
        .I1(inStream_b_V_data_0_payload_A[45]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[14]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[46]),
        .I1(inStream_b_V_data_0_payload_A[46]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[14]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[15]_i_2 
       (.I0(inStream_b_V_data_0_payload_B[47]),
        .I1(inStream_b_V_data_0_payload_A[47]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[1]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[33]),
        .I1(inStream_b_V_data_0_payload_A[33]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[2]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[34]),
        .I1(inStream_b_V_data_0_payload_A[34]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[3]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[35]),
        .I1(inStream_b_V_data_0_payload_A[35]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[4]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[36]),
        .I1(inStream_b_V_data_0_payload_A[36]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[5]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[37]),
        .I1(inStream_b_V_data_0_payload_A[37]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[6]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[38]),
        .I1(inStream_b_V_data_0_payload_A[38]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[7]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[39]),
        .I1(inStream_b_V_data_0_payload_A[39]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[8]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[40]),
        .I1(inStream_b_V_data_0_payload_A[40]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_2_s_reg_1283[9]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[41]),
        .I1(inStream_b_V_data_0_payload_A[41]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_2_fu_1000_p1[9]));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[0] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[0]),
        .Q(tmp_data_sub_data_2_s_reg_1283[0]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[10] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[10]),
        .Q(tmp_data_sub_data_2_s_reg_1283[10]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[11] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[11]),
        .Q(tmp_data_sub_data_2_s_reg_1283[11]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[12] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[12]),
        .Q(tmp_data_sub_data_2_s_reg_1283[12]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[13] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[13]),
        .Q(tmp_data_sub_data_2_s_reg_1283[13]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[14] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[14]),
        .Q(tmp_data_sub_data_2_s_reg_1283[14]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[15] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[15]),
        .Q(tmp_data_sub_data_2_s_reg_1283[15]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[1] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[1]),
        .Q(tmp_data_sub_data_2_s_reg_1283[1]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[2] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[2]),
        .Q(tmp_data_sub_data_2_s_reg_1283[2]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[3] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[3]),
        .Q(tmp_data_sub_data_2_s_reg_1283[3]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[4] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[4]),
        .Q(tmp_data_sub_data_2_s_reg_1283[4]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[5] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[5]),
        .Q(tmp_data_sub_data_2_s_reg_1283[5]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[6] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[6]),
        .Q(tmp_data_sub_data_2_s_reg_1283[6]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[7] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[7]),
        .Q(tmp_data_sub_data_2_s_reg_1283[7]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[8] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[8]),
        .Q(tmp_data_sub_data_2_s_reg_1283[8]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_2_s_reg_1283_reg[9] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_2_fu_1000_p1[9]),
        .Q(tmp_data_sub_data_2_s_reg_1283[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[0]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[48]),
        .I1(inStream_b_V_data_0_payload_A[48]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[10]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[58]),
        .I1(inStream_b_V_data_0_payload_A[58]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[11]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[59]),
        .I1(inStream_b_V_data_0_payload_A[59]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[12]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[60]),
        .I1(inStream_b_V_data_0_payload_A[60]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[13]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[61]),
        .I1(inStream_b_V_data_0_payload_A[61]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[14]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[62]),
        .I1(inStream_b_V_data_0_payload_A[62]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[14]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[15]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[63]),
        .I1(inStream_b_V_data_0_payload_A[63]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[1]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[49]),
        .I1(inStream_b_V_data_0_payload_A[49]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[2]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[50]),
        .I1(inStream_b_V_data_0_payload_A[50]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[3]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[51]),
        .I1(inStream_b_V_data_0_payload_A[51]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[4]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[52]),
        .I1(inStream_b_V_data_0_payload_A[52]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[5]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[53]),
        .I1(inStream_b_V_data_0_payload_A[53]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[6]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[54]),
        .I1(inStream_b_V_data_0_payload_A[54]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[7]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[55]),
        .I1(inStream_b_V_data_0_payload_A[55]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[8]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[56]),
        .I1(inStream_b_V_data_0_payload_A[56]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_data_sub_data_3_s_reg_1288[9]_i_1 
       (.I0(inStream_b_V_data_0_payload_B[57]),
        .I1(inStream_b_V_data_0_payload_A[57]),
        .I2(inStream_b_V_data_0_sel_rd_reg_rep_n_0),
        .O(rhs_V_3_fu_1090_p1[9]));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[0] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[0]),
        .Q(tmp_data_sub_data_3_s_reg_1288[0]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[10] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[10]),
        .Q(tmp_data_sub_data_3_s_reg_1288[10]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[11] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[11]),
        .Q(tmp_data_sub_data_3_s_reg_1288[11]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[12] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[12]),
        .Q(tmp_data_sub_data_3_s_reg_1288[12]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[13] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[13]),
        .Q(tmp_data_sub_data_3_s_reg_1288[13]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[14] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[14]),
        .Q(tmp_data_sub_data_3_s_reg_1288[14]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[15] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[15]),
        .Q(tmp_data_sub_data_3_s_reg_1288[15]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[1] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[1]),
        .Q(tmp_data_sub_data_3_s_reg_1288[1]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[2] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[2]),
        .Q(tmp_data_sub_data_3_s_reg_1288[2]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[3] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[3]),
        .Q(tmp_data_sub_data_3_s_reg_1288[3]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[4] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[4]),
        .Q(tmp_data_sub_data_3_s_reg_1288[4]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[5] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[5]),
        .Q(tmp_data_sub_data_3_s_reg_1288[5]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[6] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[6]),
        .Q(tmp_data_sub_data_3_s_reg_1288[6]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[7] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[7]),
        .Q(tmp_data_sub_data_3_s_reg_1288[7]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[8] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[8]),
        .Q(tmp_data_sub_data_3_s_reg_1288[8]),
        .R(1'b0));
  FDRE \tmp_data_sub_data_3_s_reg_1288_reg[9] 
       (.C(ap_clk),
        .CE(inStream_b_V_data_0_sel2),
        .D(rhs_V_3_fu_1090_p1[9]),
        .Q(tmp_data_sub_data_3_s_reg_1288[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[0]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[0]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[0]),
        .O(inStream_a_V_dest_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[1]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[1]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[1]),
        .O(inStream_a_V_dest_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[2]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[2]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[2]),
        .O(inStream_a_V_dest_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[3]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[3]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[3]),
        .O(inStream_a_V_dest_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[4]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[4]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[4]),
        .O(inStream_a_V_dest_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_dest_V_reg_1396[5]_i_1 
       (.I0(inStream_a_V_dest_V_0_payload_B[5]),
        .I1(inStream_a_V_dest_V_0_sel),
        .I2(inStream_a_V_dest_V_0_payload_A[5]),
        .O(inStream_a_V_dest_V_0_data_out[5]));
  FDRE \tmp_dest_V_reg_1396_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[0]),
        .Q(tmp_dest_V_reg_1396[0]),
        .R(1'b0));
  FDRE \tmp_dest_V_reg_1396_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[1]),
        .Q(tmp_dest_V_reg_1396[1]),
        .R(1'b0));
  FDRE \tmp_dest_V_reg_1396_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[2]),
        .Q(tmp_dest_V_reg_1396[2]),
        .R(1'b0));
  FDRE \tmp_dest_V_reg_1396_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[3]),
        .Q(tmp_dest_V_reg_1396[3]),
        .R(1'b0));
  FDRE \tmp_dest_V_reg_1396_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[4]),
        .Q(tmp_dest_V_reg_1396[4]),
        .R(1'b0));
  FDRE \tmp_dest_V_reg_1396_reg[5] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_dest_V_0_data_out[5]),
        .Q(tmp_dest_V_reg_1396[5]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_reg_1391[0]_i_1 
       (.I0(inStream_a_V_id_V_0_payload_B[0]),
        .I1(inStream_a_V_id_V_0_sel),
        .I2(inStream_a_V_id_V_0_payload_A[0]),
        .O(inStream_a_V_id_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_reg_1391[1]_i_1 
       (.I0(inStream_a_V_id_V_0_payload_B[1]),
        .I1(inStream_a_V_id_V_0_sel),
        .I2(inStream_a_V_id_V_0_payload_A[1]),
        .O(inStream_a_V_id_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_reg_1391[2]_i_1 
       (.I0(inStream_a_V_id_V_0_payload_B[2]),
        .I1(inStream_a_V_id_V_0_sel),
        .I2(inStream_a_V_id_V_0_payload_A[2]),
        .O(inStream_a_V_id_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_reg_1391[3]_i_1 
       (.I0(inStream_a_V_id_V_0_payload_B[3]),
        .I1(inStream_a_V_id_V_0_sel),
        .I2(inStream_a_V_id_V_0_payload_A[3]),
        .O(inStream_a_V_id_V_0_data_out[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_id_V_reg_1391[4]_i_1 
       (.I0(inStream_a_V_id_V_0_payload_B[4]),
        .I1(inStream_a_V_id_V_0_sel),
        .I2(inStream_a_V_id_V_0_payload_A[4]),
        .O(inStream_a_V_id_V_0_data_out[4]));
  FDRE \tmp_id_V_reg_1391_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_id_V_0_data_out[0]),
        .Q(tmp_id_V_reg_1391[0]),
        .R(1'b0));
  FDRE \tmp_id_V_reg_1391_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_id_V_0_data_out[1]),
        .Q(tmp_id_V_reg_1391[1]),
        .R(1'b0));
  FDRE \tmp_id_V_reg_1391_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_id_V_0_data_out[2]),
        .Q(tmp_id_V_reg_1391[2]),
        .R(1'b0));
  FDRE \tmp_id_V_reg_1391_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_id_V_0_data_out[3]),
        .Q(tmp_id_V_reg_1391[3]),
        .R(1'b0));
  FDRE \tmp_id_V_reg_1391_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_id_V_0_data_out[4]),
        .Q(tmp_id_V_reg_1391[4]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[0]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[0]),
        .I1(inStream_a_V_keep_V_0_payload_A[0]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[1]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[1]),
        .I1(inStream_a_V_keep_V_0_payload_A[1]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[2]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[2]),
        .I1(inStream_a_V_keep_V_0_payload_A[2]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[3]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[3]),
        .I1(inStream_a_V_keep_V_0_payload_A[3]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[4]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[4]),
        .I1(inStream_a_V_keep_V_0_payload_A[4]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[5]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[5]),
        .I1(inStream_a_V_keep_V_0_payload_A[5]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[6]_i_1 
       (.I0(inStream_a_V_keep_V_0_payload_B[6]),
        .I1(inStream_a_V_keep_V_0_payload_A[6]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[6]));
  LUT2 #(
    .INIT(4'h2)) 
    \tmp_keep_V_reg_1376[7]_i_1 
       (.I0(kernel_bias_fp_V_U_n_151),
        .I1(\icmp_ln42_reg_1325_reg_n_0_[0] ),
        .O(\tmp_keep_V_reg_1376[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_keep_V_reg_1376[7]_i_2 
       (.I0(inStream_a_V_keep_V_0_payload_B[7]),
        .I1(inStream_a_V_keep_V_0_payload_A[7]),
        .I2(inStream_a_V_keep_V_0_sel),
        .O(inStream_a_V_keep_V_0_data_out[7]));
  FDRE \tmp_keep_V_reg_1376_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[0]),
        .Q(tmp_keep_V_reg_1376[0]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[1]),
        .Q(tmp_keep_V_reg_1376[1]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[2]),
        .Q(tmp_keep_V_reg_1376[2]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[3]),
        .Q(tmp_keep_V_reg_1376[3]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[4]),
        .Q(tmp_keep_V_reg_1376[4]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[5] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[5]),
        .Q(tmp_keep_V_reg_1376[5]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[6] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[6]),
        .Q(tmp_keep_V_reg_1376[6]),
        .R(1'b0));
  FDRE \tmp_keep_V_reg_1376_reg[7] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_keep_V_0_data_out[7]),
        .Q(tmp_keep_V_reg_1376[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'h10000000)) 
    \tmp_last_V_reg_1431[0]_i_1 
       (.I0(select_ln1598_5_reg_1345),
        .I1(select_ln1598_4_reg_1339[3]),
        .I2(select_ln1598_4_reg_1339[1]),
        .I3(select_ln1598_4_reg_1339[2]),
        .I4(select_ln1598_4_reg_1339[0]),
        .O(\tmp_last_V_reg_1431[0]_i_1_n_0 ));
  FDRE \tmp_last_V_reg_1431_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(\tmp_last_V_reg_1431[0]_i_1_n_0 ),
        .Q(tmp_last_V_reg_1431),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[0]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[0]),
        .I1(inStream_a_V_strb_V_0_payload_A[0]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[1]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[1]),
        .I1(inStream_a_V_strb_V_0_payload_A[1]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[2]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[2]),
        .I1(inStream_a_V_strb_V_0_payload_A[2]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[3]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[3]),
        .I1(inStream_a_V_strb_V_0_payload_A[3]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[4]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[4]),
        .I1(inStream_a_V_strb_V_0_payload_A[4]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[4]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[5]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[5]),
        .I1(inStream_a_V_strb_V_0_payload_A[5]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[6]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[6]),
        .I1(inStream_a_V_strb_V_0_payload_A[6]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[6]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \tmp_strb_V_reg_1381[7]_i_1 
       (.I0(inStream_a_V_strb_V_0_payload_B[7]),
        .I1(inStream_a_V_strb_V_0_payload_A[7]),
        .I2(inStream_a_V_strb_V_0_sel),
        .O(inStream_a_V_strb_V_0_data_out[7]));
  FDRE \tmp_strb_V_reg_1381_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[0]),
        .Q(tmp_strb_V_reg_1381[0]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[1]),
        .Q(tmp_strb_V_reg_1381[1]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[2] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[2]),
        .Q(tmp_strb_V_reg_1381[2]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[3] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[3]),
        .Q(tmp_strb_V_reg_1381[3]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[4] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[4]),
        .Q(tmp_strb_V_reg_1381[4]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[5] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[5]),
        .Q(tmp_strb_V_reg_1381[5]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[6] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[6]),
        .Q(tmp_strb_V_reg_1381[6]),
        .R(1'b0));
  FDRE \tmp_strb_V_reg_1381_reg[7] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_strb_V_0_data_out[7]),
        .Q(tmp_strb_V_reg_1381[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_user_V_reg_1386[0]_i_1 
       (.I0(inStream_a_V_user_V_0_payload_B[0]),
        .I1(inStream_a_V_user_V_0_sel),
        .I2(inStream_a_V_user_V_0_payload_A[0]),
        .O(inStream_a_V_user_V_0_data_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \tmp_user_V_reg_1386[1]_i_1 
       (.I0(inStream_a_V_user_V_0_payload_B[1]),
        .I1(inStream_a_V_user_V_0_sel),
        .I2(inStream_a_V_user_V_0_payload_A[1]),
        .O(inStream_a_V_user_V_0_data_out[1]));
  FDRE \tmp_user_V_reg_1386_reg[0] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_user_V_0_data_out[0]),
        .Q(tmp_user_V_reg_1386[0]),
        .R(1'b0));
  FDRE \tmp_user_V_reg_1386_reg[1] 
       (.C(ap_clk),
        .CE(\tmp_keep_V_reg_1376[7]_i_1_n_0 ),
        .D(inStream_a_V_user_V_0_data_out[1]),
        .Q(tmp_user_V_reg_1386[1]),
        .R(1'b0));
  design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi yolo_acc_top_CTRL_BUS_s_axi_U
       (.D(ap_NS_fsm[1:0]),
        .E(ap_NS_fsm1116_out),
        .\FSM_onehot_rstate_reg[1]_0 (s_axi_CTRL_BUS_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_CTRL_BUS_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_CTRL_BUS_WREADY),
        .Q({\ap_CS_fsm_reg_n_0_[6] ,ap_CS_fsm_pp0_stage1,ap_CS_fsm_pp0_stage0,\ap_CS_fsm_reg_n_0_[0] }),
        .SR(t_V_reg_328),
        .\ap_CS_fsm_reg[1] (\inStream_b_V_data_0_state_reg_n_0_[0] ),
        .ap_clk(ap_clk),
        .ap_condition_pp0_exit_iter0_state2(ap_condition_pp0_exit_iter0_state2),
        .ap_done(ap_done),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter0_reg(yolo_acc_top_CTRL_BUS_s_axi_U_n_11),
        .ap_enable_reg_pp0_iter10(ap_enable_reg_pp0_iter10),
        .ap_enable_reg_pp0_iter1_reg(yolo_acc_top_CTRL_BUS_s_axi_U_n_4),
        .ap_enable_reg_pp0_iter1_reg_0(ap_enable_reg_pp0_iter1_reg_n_0),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .bias_en_V(bias_en_V),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .int_ap_ready_i_4_0(\outStream_V_data_1_state_reg_n_0_[0] ),
        .int_ap_ready_i_6_0(outStream_TVALID),
        .\int_fold_input_ch_V_reg[3]_0 (fold_input_ch_V),
        .\int_input_h_V_reg[8]_0 (input_h_V),
        .\int_input_w_V_reg[8]_0 (input_w_V),
        .interrupt(interrupt),
        .leaky_V(leaky_V),
        .outStream_TREADY(outStream_TREADY),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .outStream_V_dest_V_1_state(outStream_V_dest_V_1_state),
        .outStream_V_id_V_1_state(outStream_V_id_V_1_state),
        .outStream_V_keep_V_1_state(outStream_V_keep_V_1_state),
        .outStream_V_last_V_1_state(outStream_V_last_V_1_state),
        .outStream_V_strb_V_1_state(outStream_V_strb_V_1_state),
        .outStream_V_user_V_1_state(outStream_V_user_V_1_state),
        .s_axi_CTRL_BUS_ARADDR(s_axi_CTRL_BUS_ARADDR),
        .s_axi_CTRL_BUS_ARVALID(s_axi_CTRL_BUS_ARVALID),
        .s_axi_CTRL_BUS_AWADDR(s_axi_CTRL_BUS_AWADDR),
        .s_axi_CTRL_BUS_AWVALID(s_axi_CTRL_BUS_AWVALID),
        .s_axi_CTRL_BUS_BREADY(s_axi_CTRL_BUS_BREADY),
        .s_axi_CTRL_BUS_BVALID(s_axi_CTRL_BUS_BVALID),
        .s_axi_CTRL_BUS_RDATA(\^s_axi_CTRL_BUS_RDATA ),
        .s_axi_CTRL_BUS_RREADY(s_axi_CTRL_BUS_RREADY),
        .s_axi_CTRL_BUS_RVALID(s_axi_CTRL_BUS_RVALID),
        .s_axi_CTRL_BUS_WDATA(s_axi_CTRL_BUS_WDATA[8:0]),
        .s_axi_CTRL_BUS_WSTRB(s_axi_CTRL_BUS_WSTRB[1:0]),
        .s_axi_CTRL_BUS_WVALID(s_axi_CTRL_BUS_WVALID),
        .\t_V_reg_328_reg[0] (\icmp_ln25_reg_1266_reg_n_0_[0] ));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_CTRL_BUS_s_axi" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_CTRL_BUS_s_axi
   (ap_rst_n_inv,
    leaky_V,
    bias_en_V,
    ap_done,
    ap_enable_reg_pp0_iter1_reg,
    \FSM_onehot_rstate_reg[1]_0 ,
    s_axi_CTRL_BUS_RVALID,
    interrupt,
    D,
    SR,
    ap_enable_reg_pp0_iter0_reg,
    E,
    \FSM_onehot_wstate_reg[1]_0 ,
    \FSM_onehot_wstate_reg[2]_0 ,
    \int_input_w_V_reg[8]_0 ,
    s_axi_CTRL_BUS_BVALID,
    \int_input_h_V_reg[8]_0 ,
    \int_fold_input_ch_V_reg[3]_0 ,
    s_axi_CTRL_BUS_RDATA,
    ap_clk,
    ap_enable_reg_pp0_iter1_reg_0,
    ap_enable_reg_pp0_iter0,
    ap_rst_n,
    Q,
    ap_enable_reg_pp0_iter10,
    s_axi_CTRL_BUS_ARVALID,
    s_axi_CTRL_BUS_RREADY,
    s_axi_CTRL_BUS_WDATA,
    s_axi_CTRL_BUS_WSTRB,
    bias_en_V_read_reg_1234,
    \ap_CS_fsm_reg[1] ,
    \t_V_reg_328_reg[0] ,
    ap_condition_pp0_exit_iter0_state2,
    outStream_V_strb_V_1_state,
    outStream_V_user_V_1_state,
    outStream_V_last_V_1_state,
    outStream_V_id_V_1_state,
    int_ap_ready_i_4_0,
    outStream_V_data_1_ack_in,
    outStream_V_keep_V_1_state,
    s_axi_CTRL_BUS_AWVALID,
    s_axi_CTRL_BUS_WVALID,
    s_axi_CTRL_BUS_ARADDR,
    s_axi_CTRL_BUS_BREADY,
    outStream_TREADY,
    int_ap_ready_i_6_0,
    outStream_V_dest_V_1_state,
    s_axi_CTRL_BUS_AWADDR);
  output ap_rst_n_inv;
  output leaky_V;
  output bias_en_V;
  output ap_done;
  output ap_enable_reg_pp0_iter1_reg;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output s_axi_CTRL_BUS_RVALID;
  output interrupt;
  output [1:0]D;
  output [0:0]SR;
  output ap_enable_reg_pp0_iter0_reg;
  output [0:0]E;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output [8:0]\int_input_w_V_reg[8]_0 ;
  output s_axi_CTRL_BUS_BVALID;
  output [8:0]\int_input_h_V_reg[8]_0 ;
  output [3:0]\int_fold_input_ch_V_reg[3]_0 ;
  output [8:0]s_axi_CTRL_BUS_RDATA;
  input ap_clk;
  input ap_enable_reg_pp0_iter1_reg_0;
  input ap_enable_reg_pp0_iter0;
  input ap_rst_n;
  input [3:0]Q;
  input ap_enable_reg_pp0_iter10;
  input s_axi_CTRL_BUS_ARVALID;
  input s_axi_CTRL_BUS_RREADY;
  input [8:0]s_axi_CTRL_BUS_WDATA;
  input [1:0]s_axi_CTRL_BUS_WSTRB;
  input bias_en_V_read_reg_1234;
  input \ap_CS_fsm_reg[1] ;
  input \t_V_reg_328_reg[0] ;
  input ap_condition_pp0_exit_iter0_state2;
  input [1:0]outStream_V_strb_V_1_state;
  input [1:0]outStream_V_user_V_1_state;
  input [1:0]outStream_V_last_V_1_state;
  input [1:0]outStream_V_id_V_1_state;
  input int_ap_ready_i_4_0;
  input outStream_V_data_1_ack_in;
  input [1:0]outStream_V_keep_V_1_state;
  input s_axi_CTRL_BUS_AWVALID;
  input s_axi_CTRL_BUS_WVALID;
  input [5:0]s_axi_CTRL_BUS_ARADDR;
  input s_axi_CTRL_BUS_BREADY;
  input outStream_TREADY;
  input int_ap_ready_i_6_0;
  input [0:0]outStream_V_dest_V_1_state;
  input [5:0]s_axi_CTRL_BUS_AWADDR;

  wire [1:0]D;
  wire [0:0]E;
  wire \FSM_onehot_rstate[1]_i_1_n_0 ;
  wire \FSM_onehot_rstate[2]_i_1_n_0 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \FSM_onehot_wstate[2]_i_1_n_0 ;
  wire \FSM_onehot_wstate[3]_i_1_n_0 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [3:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[1] ;
  wire ap_clk;
  wire ap_condition_pp0_exit_iter0_state2;
  wire ap_done;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_reg;
  wire ap_enable_reg_pp0_iter10;
  wire ap_enable_reg_pp0_iter1_reg;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_idle;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire ap_start;
  wire ar_hs;
  wire bias_en_V;
  wire bias_en_V_read_reg_1234;
  wire [7:1]data0;
  wire int_ap_done_i_1_n_0;
  wire int_ap_done_i_2_n_0;
  wire int_ap_ready_i_10_n_0;
  wire int_ap_ready_i_2_n_0;
  wire int_ap_ready_i_3_n_0;
  wire int_ap_ready_i_4_0;
  wire int_ap_ready_i_4_n_0;
  wire int_ap_ready_i_5_n_0;
  wire int_ap_ready_i_6_0;
  wire int_ap_ready_i_6_n_0;
  wire int_ap_start3_out;
  wire int_ap_start_i_1_n_0;
  wire int_auto_restart_i_1_n_0;
  wire \int_bias_en_V[0]_i_1_n_0 ;
  wire \int_fold_input_ch_V[0]_i_1_n_0 ;
  wire \int_fold_input_ch_V[1]_i_1_n_0 ;
  wire \int_fold_input_ch_V[2]_i_1_n_0 ;
  wire \int_fold_input_ch_V[3]_i_1_n_0 ;
  wire \int_fold_input_ch_V[3]_i_2_n_0 ;
  wire \int_fold_input_ch_V[3]_i_3_n_0 ;
  wire [3:0]\int_fold_input_ch_V_reg[3]_0 ;
  wire int_gie_i_1_n_0;
  wire int_gie_i_2_n_0;
  wire int_gie_reg_n_0;
  wire int_ier9_out;
  wire \int_ier[1]_i_2_n_0 ;
  wire \int_ier_reg_n_0_[0] ;
  wire [8:0]int_input_h_V0;
  wire [8:0]\int_input_h_V_reg[8]_0 ;
  wire [8:0]int_input_w_V0;
  wire \int_input_w_V[8]_i_1_n_0 ;
  wire [8:0]\int_input_w_V_reg[8]_0 ;
  wire int_isr6_out;
  wire \int_isr[0]_i_1_n_0 ;
  wire \int_isr[0]_i_3_n_0 ;
  wire \int_isr[1]_i_1_n_0 ;
  wire \int_isr_reg_n_0_[0] ;
  wire \int_leaky_V[0]_i_1_n_0 ;
  wire interrupt;
  wire leaky_V;
  wire outStream_TREADY;
  wire outStream_V_data_1_ack_in;
  wire [0:0]outStream_V_dest_V_1_state;
  wire [1:0]outStream_V_id_V_1_state;
  wire [1:0]outStream_V_keep_V_1_state;
  wire outStream_V_keep_V_1_state_cmp_full;
  wire [1:0]outStream_V_last_V_1_state;
  wire [1:0]outStream_V_strb_V_1_state;
  wire [1:0]outStream_V_user_V_1_state;
  wire p_0_in;
  wire p_0_in0;
  wire p_0_in54_in;
  wire p_1_in;
  wire p_1_in40_in;
  wire p_1_in45_in;
  wire [7:2]rdata;
  wire \rdata[0]_i_1_n_0 ;
  wire \rdata[0]_i_3_n_0 ;
  wire \rdata[0]_i_4_n_0 ;
  wire \rdata[0]_i_5_n_0 ;
  wire \rdata[1]_i_1_n_0 ;
  wire \rdata[1]_i_2_n_0 ;
  wire \rdata[1]_i_3_n_0 ;
  wire \rdata[1]_i_4_n_0 ;
  wire \rdata[1]_i_5_n_0 ;
  wire \rdata[2]_i_2_n_0 ;
  wire \rdata[3]_i_2_n_0 ;
  wire \rdata[3]_i_3_n_0 ;
  wire \rdata[4]_i_1_n_0 ;
  wire \rdata[5]_i_1_n_0 ;
  wire \rdata[6]_i_1_n_0 ;
  wire \rdata[7]_i_2_n_0 ;
  wire \rdata[8]_i_1_n_0 ;
  wire \rdata[8]_i_3_n_0 ;
  wire \rdata_reg[0]_i_2_n_0 ;
  wire [5:0]s_axi_CTRL_BUS_ARADDR;
  wire s_axi_CTRL_BUS_ARVALID;
  wire [5:0]s_axi_CTRL_BUS_AWADDR;
  wire s_axi_CTRL_BUS_AWVALID;
  wire s_axi_CTRL_BUS_BREADY;
  wire s_axi_CTRL_BUS_BVALID;
  wire [8:0]s_axi_CTRL_BUS_RDATA;
  wire s_axi_CTRL_BUS_RREADY;
  wire s_axi_CTRL_BUS_RVALID;
  wire [8:0]s_axi_CTRL_BUS_WDATA;
  wire [1:0]s_axi_CTRL_BUS_WSTRB;
  wire s_axi_CTRL_BUS_WVALID;
  wire \t_V_reg_328_reg[0] ;
  wire waddr;
  wire \waddr_reg_n_0_[0] ;
  wire \waddr_reg_n_0_[1] ;
  wire \waddr_reg_n_0_[2] ;
  wire \waddr_reg_n_0_[3] ;
  wire \waddr_reg_n_0_[4] ;
  wire \waddr_reg_n_0_[5] ;

  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hF747)) 
    \FSM_onehot_rstate[1]_i_1 
       (.I0(s_axi_CTRL_BUS_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_RVALID),
        .I3(s_axi_CTRL_BUS_RREADY),
        .O(\FSM_onehot_rstate[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h88F8)) 
    \FSM_onehot_rstate[2]_i_1 
       (.I0(s_axi_CTRL_BUS_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_RVALID),
        .I3(s_axi_CTRL_BUS_RREADY),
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
    .INIT(32'h888BFF8B)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_CTRL_BUS_BREADY),
        .I1(s_axi_CTRL_BUS_BVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(\FSM_onehot_wstate_reg[1]_0 ),
        .I4(s_axi_CTRL_BUS_AWVALID),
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
       (.I0(s_axi_CTRL_BUS_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(ap_done),
        .I3(Q[3]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFF8FFF88888888)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .I2(bias_en_V_read_reg_1234),
        .I3(ap_enable_reg_pp0_iter0),
        .I4(\ap_CS_fsm_reg[1] ),
        .I5(Q[2]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h0000EA00EA00EA00)) 
    ap_enable_reg_pp0_iter0_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(ap_start),
        .I2(Q[0]),
        .I3(ap_rst_n),
        .I4(ap_condition_pp0_exit_iter0_state2),
        .I5(Q[1]),
        .O(ap_enable_reg_pp0_iter0_reg));
  LUT6 #(
    .INIT(64'hC0C0C0C000A0A0A0)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_enable_reg_pp0_iter1_reg_0),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(ap_rst_n),
        .I3(Q[0]),
        .I4(ap_start),
        .I5(ap_enable_reg_pp0_iter10),
        .O(ap_enable_reg_pp0_iter1_reg));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \bias_en_V_read_reg_1234[0]_i_1 
       (.I0(ap_start),
        .I1(Q[0]),
        .O(E));
  LUT1 #(
    .INIT(2'h1)) 
    \inStream_a_V_dest_V_0_state[1]_i_1 
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hBFFFAAAA)) 
    int_ap_done_i_1
       (.I0(ap_done),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .I2(s_axi_CTRL_BUS_ARVALID),
        .I3(int_ap_done_i_2_n_0),
        .I4(data0[1]),
        .O(int_ap_done_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    int_ap_done_i_2
       (.I0(s_axi_CTRL_BUS_ARADDR[5]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .I3(s_axi_CTRL_BUS_ARADDR[0]),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .I5(s_axi_CTRL_BUS_ARADDR[2]),
        .O(int_ap_done_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_done_i_1_n_0),
        .Q(data0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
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
        .Q(data0[2]),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h0000000002020002)) 
    int_ap_ready_i_1
       (.I0(Q[3]),
        .I1(int_ap_ready_i_2_n_0),
        .I2(int_ap_ready_i_3_n_0),
        .I3(outStream_V_strb_V_1_state[0]),
        .I4(outStream_V_strb_V_1_state[1]),
        .I5(int_ap_ready_i_4_n_0),
        .O(ap_done));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    int_ap_ready_i_10
       (.I0(int_ap_ready_i_6_0),
        .I1(outStream_V_dest_V_1_state),
        .O(int_ap_ready_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'hB)) 
    int_ap_ready_i_11
       (.I0(outStream_V_keep_V_1_state[1]),
        .I1(outStream_V_keep_V_1_state[0]),
        .O(outStream_V_keep_V_1_state_cmp_full));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF4F44)) 
    int_ap_ready_i_2
       (.I0(outStream_V_user_V_1_state[1]),
        .I1(outStream_V_user_V_1_state[0]),
        .I2(outStream_V_last_V_1_state[1]),
        .I3(outStream_V_last_V_1_state[0]),
        .I4(int_ap_ready_i_5_n_0),
        .I5(int_ap_ready_i_6_n_0),
        .O(int_ap_ready_i_2_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    int_ap_ready_i_3
       (.I0(outStream_V_user_V_1_state[1]),
        .I1(outStream_V_user_V_1_state[0]),
        .I2(outStream_TREADY),
        .O(int_ap_ready_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF0000FFEA)) 
    int_ap_ready_i_4
       (.I0(p_1_in40_in),
        .I1(outStream_V_last_V_1_state[1]),
        .I2(outStream_V_last_V_1_state[0]),
        .I3(p_0_in54_in),
        .I4(outStream_TREADY),
        .I5(p_1_in45_in),
        .O(int_ap_ready_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h0F080808)) 
    int_ap_ready_i_5
       (.I0(outStream_V_keep_V_1_state[0]),
        .I1(outStream_V_keep_V_1_state[1]),
        .I2(outStream_TREADY),
        .I3(outStream_V_strb_V_1_state[0]),
        .I4(outStream_V_strb_V_1_state[1]),
        .O(int_ap_ready_i_5_n_0));
  LUT6 #(
    .INIT(64'hAEFFAEFFFFFFAEFF)) 
    int_ap_ready_i_6
       (.I0(int_ap_ready_i_10_n_0),
        .I1(outStream_V_id_V_1_state[0]),
        .I2(outStream_V_id_V_1_state[1]),
        .I3(outStream_V_keep_V_1_state_cmp_full),
        .I4(int_ap_ready_i_4_0),
        .I5(outStream_V_data_1_ack_in),
        .O(int_ap_ready_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    int_ap_ready_i_7
       (.I0(outStream_V_id_V_1_state[0]),
        .I1(outStream_V_id_V_1_state[1]),
        .O(p_1_in40_in));
  LUT2 #(
    .INIT(4'h8)) 
    int_ap_ready_i_8
       (.I0(int_ap_ready_i_4_0),
        .I1(outStream_V_data_1_ack_in),
        .O(p_0_in54_in));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    int_ap_ready_i_9
       (.I0(int_ap_ready_i_6_0),
        .I1(outStream_V_dest_V_1_state),
        .O(p_1_in45_in));
  FDRE int_ap_ready_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done),
        .Q(data0[3]),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hFBF8)) 
    int_ap_start_i_1
       (.I0(data0[7]),
        .I1(ap_done),
        .I2(int_ap_start3_out),
        .I3(ap_start),
        .O(int_ap_start_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000008)) 
    int_ap_start_i_2
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\int_ier[1]_i_2_n_0 ),
        .I4(\waddr_reg_n_0_[3] ),
        .O(int_ap_start3_out));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_0),
        .Q(ap_start),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFFEFFFF00020000)) 
    int_auto_restart_i_1
       (.I0(s_axi_CTRL_BUS_WDATA[7]),
        .I1(\waddr_reg_n_0_[3] ),
        .I2(\int_ier[1]_i_2_n_0 ),
        .I3(\waddr_reg_n_0_[4] ),
        .I4(s_axi_CTRL_BUS_WSTRB[0]),
        .I5(data0[7]),
        .O(int_auto_restart_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_0),
        .Q(data0[7]),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \int_bias_en_V[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_fold_input_ch_V[3]_i_3_n_0 ),
        .I3(\waddr_reg_n_0_[4] ),
        .I4(\waddr_reg_n_0_[3] ),
        .I5(bias_en_V),
        .O(\int_bias_en_V[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_bias_en_V_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_bias_en_V[0]_i_1_n_0 ),
        .Q(bias_en_V),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_fold_input_ch_V[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [0]),
        .O(\int_fold_input_ch_V[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_fold_input_ch_V[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[1]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [1]),
        .O(\int_fold_input_ch_V[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_fold_input_ch_V[2]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[2]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [2]),
        .O(\int_fold_input_ch_V[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \int_fold_input_ch_V[3]_i_1 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\int_fold_input_ch_V[3]_i_3_n_0 ),
        .I2(\waddr_reg_n_0_[3] ),
        .O(\int_fold_input_ch_V[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_fold_input_ch_V[3]_i_2 
       (.I0(s_axi_CTRL_BUS_WDATA[3]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [3]),
        .O(\int_fold_input_ch_V[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002000000)) 
    \int_fold_input_ch_V[3]_i_3 
       (.I0(\waddr_reg_n_0_[5] ),
        .I1(\waddr_reg_n_0_[2] ),
        .I2(\waddr_reg_n_0_[0] ),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
        .I4(s_axi_CTRL_BUS_WVALID),
        .I5(\waddr_reg_n_0_[1] ),
        .O(\int_fold_input_ch_V[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_fold_input_ch_V_reg[0] 
       (.C(ap_clk),
        .CE(\int_fold_input_ch_V[3]_i_1_n_0 ),
        .D(\int_fold_input_ch_V[0]_i_1_n_0 ),
        .Q(\int_fold_input_ch_V_reg[3]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_fold_input_ch_V_reg[1] 
       (.C(ap_clk),
        .CE(\int_fold_input_ch_V[3]_i_1_n_0 ),
        .D(\int_fold_input_ch_V[1]_i_1_n_0 ),
        .Q(\int_fold_input_ch_V_reg[3]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_fold_input_ch_V_reg[2] 
       (.C(ap_clk),
        .CE(\int_fold_input_ch_V[3]_i_1_n_0 ),
        .D(\int_fold_input_ch_V[2]_i_1_n_0 ),
        .Q(\int_fold_input_ch_V_reg[3]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_fold_input_ch_V_reg[3] 
       (.C(ap_clk),
        .CE(\int_fold_input_ch_V[3]_i_1_n_0 ),
        .D(\int_fold_input_ch_V[3]_i_2_n_0 ),
        .Q(\int_fold_input_ch_V_reg[3]_0 [3]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    int_gie_i_1
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(int_gie_i_2_n_0),
        .I4(int_gie_reg_n_0),
        .O(int_gie_i_1_n_0));
  LUT4 #(
    .INIT(16'h0008)) 
    int_gie_i_2
       (.I0(\int_isr[0]_i_3_n_0 ),
        .I1(\waddr_reg_n_0_[2] ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\waddr_reg_n_0_[5] ),
        .O(int_gie_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_0),
        .Q(int_gie_reg_n_0),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'h0200)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WSTRB[0]),
        .I1(\int_ier[1]_i_2_n_0 ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\waddr_reg_n_0_[3] ),
        .O(int_ier9_out));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFFFFFF)) 
    \int_ier[1]_i_2 
       (.I0(\waddr_reg_n_0_[5] ),
        .I1(\waddr_reg_n_0_[2] ),
        .I2(\waddr_reg_n_0_[0] ),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
        .I4(s_axi_CTRL_BUS_WVALID),
        .I5(\waddr_reg_n_0_[1] ),
        .O(\int_ier[1]_i_2_n_0 ));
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
        .Q(p_0_in),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [0]),
        .O(int_input_h_V0[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[1]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [1]),
        .O(int_input_h_V0[1]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[2]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[2]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [2]),
        .O(int_input_h_V0[2]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[3]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[3]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [3]),
        .O(int_input_h_V0[3]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[4]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[4]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [4]),
        .O(int_input_h_V0[4]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[5]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[5]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [5]),
        .O(int_input_h_V0[5]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[6]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[6]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [6]),
        .O(int_input_h_V0[6]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[7]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[7]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_h_V_reg[8]_0 [7]),
        .O(int_input_h_V0[7]));
  LUT3 #(
    .INIT(8'h04)) 
    \int_input_h_V[8]_i_1 
       (.I0(\int_ier[1]_i_2_n_0 ),
        .I1(\waddr_reg_n_0_[4] ),
        .I2(\waddr_reg_n_0_[3] ),
        .O(p_0_in0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_h_V[8]_i_2 
       (.I0(s_axi_CTRL_BUS_WDATA[8]),
        .I1(s_axi_CTRL_BUS_WSTRB[1]),
        .I2(\int_input_h_V_reg[8]_0 [8]),
        .O(int_input_h_V0[8]));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[0] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[0]),
        .Q(\int_input_h_V_reg[8]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[1] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[1]),
        .Q(\int_input_h_V_reg[8]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[2] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[2]),
        .Q(\int_input_h_V_reg[8]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[3] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[3]),
        .Q(\int_input_h_V_reg[8]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[4] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[4]),
        .Q(\int_input_h_V_reg[8]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[5] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[5]),
        .Q(\int_input_h_V_reg[8]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[6] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[6]),
        .Q(\int_input_h_V_reg[8]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[7] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[7]),
        .Q(\int_input_h_V_reg[8]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_h_V_reg[8] 
       (.C(ap_clk),
        .CE(p_0_in0),
        .D(int_input_h_V0[8]),
        .Q(\int_input_h_V_reg[8]_0 [8]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [0]),
        .O(int_input_w_V0[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[1]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [1]),
        .O(int_input_w_V0[1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[2]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[2]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [2]),
        .O(int_input_w_V0[2]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[3]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[3]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [3]),
        .O(int_input_w_V0[3]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[4]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[4]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [4]),
        .O(int_input_w_V0[4]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[5]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[5]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [5]),
        .O(int_input_w_V0[5]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[6]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[6]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [6]),
        .O(int_input_w_V0[6]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[7]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[7]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\int_input_w_V_reg[8]_0 [7]),
        .O(int_input_w_V0[7]));
  LUT3 #(
    .INIT(8'h08)) 
    \int_input_w_V[8]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(\waddr_reg_n_0_[4] ),
        .I2(\int_ier[1]_i_2_n_0 ),
        .O(\int_input_w_V[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_w_V[8]_i_2 
       (.I0(s_axi_CTRL_BUS_WDATA[8]),
        .I1(s_axi_CTRL_BUS_WSTRB[1]),
        .I2(\int_input_w_V_reg[8]_0 [8]),
        .O(int_input_w_V0[8]));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[0] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[0]),
        .Q(\int_input_w_V_reg[8]_0 [0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[1] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[1]),
        .Q(\int_input_w_V_reg[8]_0 [1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[2] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[2]),
        .Q(\int_input_w_V_reg[8]_0 [2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[3] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[3]),
        .Q(\int_input_w_V_reg[8]_0 [3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[4] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[4]),
        .Q(\int_input_w_V_reg[8]_0 [4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[5] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[5]),
        .Q(\int_input_w_V_reg[8]_0 [5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[6] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[6]),
        .Q(\int_input_w_V_reg[8]_0 [6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[7] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[7]),
        .Q(\int_input_w_V_reg[8]_0 [7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_w_V_reg[8] 
       (.C(ap_clk),
        .CE(\int_input_w_V[8]_i_1_n_0 ),
        .D(int_input_w_V0[8]),
        .Q(\int_input_w_V_reg[8]_0 [8]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(int_isr6_out),
        .I2(ap_done),
        .I3(\int_ier_reg_n_0_[0] ),
        .I4(\int_isr_reg_n_0_[0] ),
        .O(\int_isr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \int_isr[0]_i_2 
       (.I0(s_axi_CTRL_BUS_WSTRB[0]),
        .I1(\waddr_reg_n_0_[5] ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\int_isr[0]_i_3_n_0 ),
        .I5(\waddr_reg_n_0_[3] ),
        .O(int_isr6_out));
  LUT4 #(
    .INIT(16'h0040)) 
    \int_isr[0]_i_3 
       (.I0(\waddr_reg_n_0_[0] ),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(s_axi_CTRL_BUS_WVALID),
        .I3(\waddr_reg_n_0_[1] ),
        .O(\int_isr[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[1]),
        .I1(int_isr6_out),
        .I2(p_0_in),
        .I3(ap_done),
        .I4(p_1_in),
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
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \int_leaky_V[0]_i_1 
       (.I0(s_axi_CTRL_BUS_WDATA[0]),
        .I1(s_axi_CTRL_BUS_WSTRB[0]),
        .I2(\waddr_reg_n_0_[3] ),
        .I3(\waddr_reg_n_0_[4] ),
        .I4(\int_fold_input_ch_V[3]_i_3_n_0 ),
        .I5(leaky_V),
        .O(\int_leaky_V[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_leaky_V_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_leaky_V[0]_i_1_n_0 ),
        .Q(leaky_V),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hE0)) 
    interrupt_INST_0
       (.I0(p_1_in),
        .I1(\int_isr_reg_n_0_[0] ),
        .I2(int_gie_reg_n_0),
        .O(interrupt));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[0]_i_1 
       (.I0(\rdata_reg[0]_i_2_n_0 ),
        .I1(s_axi_CTRL_BUS_ARADDR[2]),
        .I2(\rdata[0]_i_3_n_0 ),
        .I3(s_axi_CTRL_BUS_ARADDR[0]),
        .I4(s_axi_CTRL_BUS_ARADDR[1]),
        .O(\rdata[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h11100010)) 
    \rdata[0]_i_3 
       (.I0(s_axi_CTRL_BUS_ARADDR[5]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(int_gie_reg_n_0),
        .I3(s_axi_CTRL_BUS_ARADDR[3]),
        .I4(\int_isr_reg_n_0_[0] ),
        .O(\rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_4 
       (.I0(bias_en_V),
        .I1(\int_input_h_V_reg[8]_0 [0]),
        .I2(s_axi_CTRL_BUS_ARADDR[4]),
        .I3(\int_fold_input_ch_V_reg[3]_0 [0]),
        .I4(s_axi_CTRL_BUS_ARADDR[5]),
        .I5(ap_start),
        .O(\rdata[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[0]_i_5 
       (.I0(\int_input_w_V_reg[8]_0 [0]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(leaky_V),
        .I3(s_axi_CTRL_BUS_ARADDR[5]),
        .I4(\int_ier_reg_n_0_[0] ),
        .O(\rdata[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h000000002222E222)) 
    \rdata[1]_i_1 
       (.I0(\rdata[1]_i_2_n_0 ),
        .I1(s_axi_CTRL_BUS_ARADDR[2]),
        .I2(p_1_in),
        .I3(s_axi_CTRL_BUS_ARADDR[3]),
        .I4(\rdata[1]_i_3_n_0 ),
        .I5(\rdata[1]_i_4_n_0 ),
        .O(\rdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \rdata[1]_i_2 
       (.I0(p_0_in),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(\int_input_w_V_reg[8]_0 [1]),
        .I3(s_axi_CTRL_BUS_ARADDR[5]),
        .I4(s_axi_CTRL_BUS_ARADDR[3]),
        .I5(\rdata[1]_i_5_n_0 ),
        .O(\rdata[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_3 
       (.I0(s_axi_CTRL_BUS_ARADDR[5]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .O(\rdata[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_4 
       (.I0(s_axi_CTRL_BUS_ARADDR[1]),
        .I1(s_axi_CTRL_BUS_ARADDR[0]),
        .O(\rdata[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[1]_i_5 
       (.I0(\int_input_h_V_reg[8]_0 [1]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [1]),
        .I3(s_axi_CTRL_BUS_ARADDR[5]),
        .I4(data0[1]),
        .O(\rdata[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h08080808A8080808)) 
    \rdata[2]_i_1 
       (.I0(\rdata[3]_i_2_n_0 ),
        .I1(\rdata[2]_i_2_n_0 ),
        .I2(s_axi_CTRL_BUS_ARADDR[3]),
        .I3(\int_input_w_V_reg[8]_0 [2]),
        .I4(s_axi_CTRL_BUS_ARADDR[4]),
        .I5(s_axi_CTRL_BUS_ARADDR[5]),
        .O(rdata[2]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[2]_i_2 
       (.I0(\int_input_h_V_reg[8]_0 [2]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [2]),
        .I3(s_axi_CTRL_BUS_ARADDR[5]),
        .I4(data0[2]),
        .O(\rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h08080808A8080808)) 
    \rdata[3]_i_1 
       (.I0(\rdata[3]_i_2_n_0 ),
        .I1(\rdata[3]_i_3_n_0 ),
        .I2(s_axi_CTRL_BUS_ARADDR[3]),
        .I3(\int_input_w_V_reg[8]_0 [3]),
        .I4(s_axi_CTRL_BUS_ARADDR[4]),
        .I5(s_axi_CTRL_BUS_ARADDR[5]),
        .O(rdata[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \rdata[3]_i_2 
       (.I0(s_axi_CTRL_BUS_ARADDR[2]),
        .I1(s_axi_CTRL_BUS_ARADDR[0]),
        .I2(s_axi_CTRL_BUS_ARADDR[1]),
        .O(\rdata[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[3]_i_3 
       (.I0(\int_input_h_V_reg[8]_0 [3]),
        .I1(s_axi_CTRL_BUS_ARADDR[4]),
        .I2(\int_fold_input_ch_V_reg[3]_0 [3]),
        .I3(s_axi_CTRL_BUS_ARADDR[5]),
        .I4(data0[3]),
        .O(\rdata[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rdata[4]_i_1 
       (.I0(\int_input_w_V_reg[8]_0 [4]),
        .I1(s_axi_CTRL_BUS_ARADDR[3]),
        .I2(\int_input_h_V_reg[8]_0 [4]),
        .O(\rdata[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rdata[5]_i_1 
       (.I0(\int_input_w_V_reg[8]_0 [5]),
        .I1(s_axi_CTRL_BUS_ARADDR[3]),
        .I2(\int_input_h_V_reg[8]_0 [5]),
        .O(\rdata[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rdata[6]_i_1 
       (.I0(\int_input_w_V_reg[8]_0 [6]),
        .I1(s_axi_CTRL_BUS_ARADDR[3]),
        .I2(\int_input_h_V_reg[8]_0 [6]),
        .O(\rdata[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00010000)) 
    \rdata[7]_i_1 
       (.I0(s_axi_CTRL_BUS_ARADDR[1]),
        .I1(s_axi_CTRL_BUS_ARADDR[0]),
        .I2(s_axi_CTRL_BUS_ARADDR[5]),
        .I3(s_axi_CTRL_BUS_ARADDR[2]),
        .I4(\rdata[7]_i_2_n_0 ),
        .O(rdata[7]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \rdata[7]_i_2 
       (.I0(\int_input_w_V_reg[8]_0 [7]),
        .I1(s_axi_CTRL_BUS_ARADDR[3]),
        .I2(\int_input_h_V_reg[8]_0 [7]),
        .I3(s_axi_CTRL_BUS_ARADDR[4]),
        .I4(data0[7]),
        .O(\rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    \rdata[8]_i_1 
       (.I0(ar_hs),
        .I1(s_axi_CTRL_BUS_ARADDR[5]),
        .I2(s_axi_CTRL_BUS_ARADDR[0]),
        .I3(s_axi_CTRL_BUS_ARADDR[1]),
        .I4(s_axi_CTRL_BUS_ARADDR[2]),
        .I5(s_axi_CTRL_BUS_ARADDR[4]),
        .O(\rdata[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[8]_i_2 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_BUS_ARVALID),
        .O(ar_hs));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rdata[8]_i_3 
       (.I0(\int_input_w_V_reg[8]_0 [8]),
        .I1(s_axi_CTRL_BUS_ARADDR[3]),
        .I2(\int_input_h_V_reg[8]_0 [8]),
        .O(\rdata[8]_i_3_n_0 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[0]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_RDATA[0]),
        .R(1'b0));
  MUXF7 \rdata_reg[0]_i_2 
       (.I0(\rdata[0]_i_4_n_0 ),
        .I1(\rdata[0]_i_5_n_0 ),
        .O(\rdata_reg[0]_i_2_n_0 ),
        .S(s_axi_CTRL_BUS_ARADDR[3]));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[1]_i_1_n_0 ),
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
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[4]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_RDATA[4]),
        .R(\rdata[8]_i_1_n_0 ));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[5]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_RDATA[5]),
        .R(\rdata[8]_i_1_n_0 ));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[6]_i_1_n_0 ),
        .Q(s_axi_CTRL_BUS_RDATA[6]),
        .R(\rdata[8]_i_1_n_0 ));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[7]),
        .Q(s_axi_CTRL_BUS_RDATA[7]),
        .R(1'b0));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[8]_i_3_n_0 ),
        .Q(s_axi_CTRL_BUS_RDATA[8]),
        .R(\rdata[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h80888888)) 
    \t_V_reg_328[3]_i_1 
       (.I0(Q[0]),
        .I1(ap_start),
        .I2(\t_V_reg_328_reg[0] ),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1_reg_0),
        .O(SR));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[5]_i_1 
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
  FDRE \waddr_reg[4] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[4]),
        .Q(\waddr_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \waddr_reg[5] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_BUS_AWADDR[5]),
        .Q(\waddr_reg_n_0_[5] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_kerncud" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud
   (DOUTADOUT,
    DOUTBDOUT,
    DI,
    ram_reg_bram_0,
    ap_block_pp1_stage1_subdone,
    \ap_CS_fsm_reg[4] ,
    inStream_b_V_data_0_sel2,
    \ap_CS_fsm_reg[4]_0 ,
    ap_enable_reg_pp1_iter0_reg,
    ap_phi_mux_i_op_assign_2_phi_fu_387_p4,
    p_0_in1_out,
    p_1_in,
    p_0_in,
    A,
    ram_reg_bram_0_0,
    \mul_ln1354_reg_1305_reg[12] ,
    \mul_ln1354_reg_1305_reg[2] ,
    \mul_ln1354_reg_1305_reg[1] ,
    \mul_ln1354_reg_1305_reg[5] ,
    \mul_ln1354_reg_1305_reg[4] ,
    \mul_ln1354_reg_1305_reg[8] ,
    \mul_ln1354_reg_1305_reg[7] ,
    \mul_ln1354_reg_1305_reg[11] ,
    \mul_ln1354_reg_1305_reg[10] ,
    and_ln99_1_fu_345_p2__0,
    and_ln99_1_fu_345_p2__0_0,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ,
    S,
    ram_reg_bram_0_1,
    ram_reg_bram_0_2,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ,
    ram_reg_bram_0_3,
    ram_reg_bram_0_4,
    \ap_CS_fsm_reg[5] ,
    ap_clk,
    Q,
    ap_enable_reg_pp0_iter0,
    ap_enable_reg_pp1_iter0,
    ram_reg_bram_0_5,
    ram_reg_bram_0_6,
    ram_reg_bram_0_7,
    ram_reg_bram_0_8,
    ram_reg_bram_0_9,
    ram_reg_bram_0_10,
    ram_reg_bram_0_11,
    bias_en_V_read_reg_1234,
    \tmp_data_sub_data_3_s_reg_1288_reg[0] ,
    ram_reg_bram_0_12,
    ram_reg_bram_0_13,
    outStream_V_data_1_ack_in,
    select_ln1598_4_reg_1339,
    ram_reg_bram_0_14,
    \select_ln45_reg_1350_reg[8] ,
    \select_ln45_reg_1350_reg[8]_0 ,
    CO,
    \outStream_V_data_1_payload_B_reg[46] ,
    O,
    \outStream_V_data_1_payload_B_reg[62] ,
    \outStream_V_data_1_payload_B_reg[62]_0 ,
    \tmp_data_sub_data_1_1_reg_1446[7]_i_2 ,
    ap_enable_reg_pp1_iter1,
    ram_reg_bram_0_15,
    \input_ch_idx_reg_1436_reg[3] ,
    \select_ln1598_5_reg_1345[0]_i_36 ,
    \select_ln1598_5_reg_1345[0]_i_36_0 ,
    \select_ln1598_5_reg_1345[0]_i_36_1 ,
    \select_ln1598_4_reg_1339_reg[3] ,
    \select_ln1598_4_reg_1339_reg[3]_0 ,
    leaky_V_read_reg_1240,
    p_Val2_16_fu_92_p2_carry__0,
    p_Val2_16_fu_92_p2_carry__0_0,
    p_Val2_16_fu_92_p2_carry__0_1,
    p_Val2_16_fu_92_p2_carry__0_2);
  output [14:0]DOUTADOUT;
  output [14:0]DOUTBDOUT;
  output [0:0]DI;
  output [0:0]ram_reg_bram_0;
  output ap_block_pp1_stage1_subdone;
  output \ap_CS_fsm_reg[4] ;
  output inStream_b_V_data_0_sel2;
  output \ap_CS_fsm_reg[4]_0 ;
  output ap_enable_reg_pp1_iter0_reg;
  output [3:0]ap_phi_mux_i_op_assign_2_phi_fu_387_p4;
  output p_0_in1_out;
  output p_1_in;
  output p_0_in;
  output [15:0]A;
  output [15:0]ram_reg_bram_0_0;
  output \mul_ln1354_reg_1305_reg[12] ;
  output \mul_ln1354_reg_1305_reg[2] ;
  output \mul_ln1354_reg_1305_reg[1] ;
  output \mul_ln1354_reg_1305_reg[5] ;
  output \mul_ln1354_reg_1305_reg[4] ;
  output \mul_ln1354_reg_1305_reg[8] ;
  output \mul_ln1354_reg_1305_reg[7] ;
  output \mul_ln1354_reg_1305_reg[11] ;
  output \mul_ln1354_reg_1305_reg[10] ;
  output and_ln99_1_fu_345_p2__0;
  output and_ln99_1_fu_345_p2__0_0;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ;
  output [7:0]S;
  output [7:0]ram_reg_bram_0_1;
  output [7:0]ram_reg_bram_0_2;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ;
  output [7:0]ram_reg_bram_0_3;
  output [7:0]ram_reg_bram_0_4;
  output \ap_CS_fsm_reg[5] ;
  input ap_clk;
  input [3:0]Q;
  input ap_enable_reg_pp0_iter0;
  input ap_enable_reg_pp1_iter0;
  input [31:0]ram_reg_bram_0_5;
  input [31:0]ram_reg_bram_0_6;
  input ram_reg_bram_0_7;
  input [15:0]ram_reg_bram_0_8;
  input [15:0]ram_reg_bram_0_9;
  input ram_reg_bram_0_10;
  input ram_reg_bram_0_11;
  input bias_en_V_read_reg_1234;
  input \tmp_data_sub_data_3_s_reg_1288_reg[0] ;
  input ram_reg_bram_0_12;
  input ram_reg_bram_0_13;
  input outStream_V_data_1_ack_in;
  input [2:0]select_ln1598_4_reg_1339;
  input [2:0]ram_reg_bram_0_14;
  input \select_ln45_reg_1350_reg[8] ;
  input [3:0]\select_ln45_reg_1350_reg[8]_0 ;
  input [0:0]CO;
  input [7:0]\outStream_V_data_1_payload_B_reg[46] ;
  input [7:0]O;
  input [0:0]\outStream_V_data_1_payload_B_reg[62] ;
  input [7:0]\outStream_V_data_1_payload_B_reg[62]_0 ;
  input [7:0]\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ;
  input ap_enable_reg_pp1_iter1;
  input ram_reg_bram_0_15;
  input \input_ch_idx_reg_1436_reg[3] ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36 ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36_0 ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36_1 ;
  input [3:0]\select_ln1598_4_reg_1339_reg[3] ;
  input [3:0]\select_ln1598_4_reg_1339_reg[3]_0 ;
  input leaky_V_read_reg_1240;
  input [15:0]p_Val2_16_fu_92_p2_carry__0;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_0;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_1;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_2;

  wire [15:0]A;
  wire [0:0]CO;
  wire [0:0]DI;
  wire [14:0]DOUTADOUT;
  wire [14:0]DOUTBDOUT;
  wire [7:0]O;
  wire [3:0]Q;
  wire [7:0]S;
  wire and_ln99_1_fu_345_p2__0;
  wire and_ln99_1_fu_345_p2__0_0;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg[5] ;
  wire ap_block_pp1_stage1_subdone;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter0_reg;
  wire ap_enable_reg_pp1_iter1;
  wire [3:0]ap_phi_mux_i_op_assign_2_phi_fu_387_p4;
  wire bias_en_V_read_reg_1234;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ;
  wire inStream_b_V_data_0_sel2;
  wire \input_ch_idx_reg_1436_reg[3] ;
  wire leaky_V_read_reg_1240;
  wire \mul_ln1354_reg_1305_reg[10] ;
  wire \mul_ln1354_reg_1305_reg[11] ;
  wire \mul_ln1354_reg_1305_reg[12] ;
  wire \mul_ln1354_reg_1305_reg[1] ;
  wire \mul_ln1354_reg_1305_reg[2] ;
  wire \mul_ln1354_reg_1305_reg[4] ;
  wire \mul_ln1354_reg_1305_reg[5] ;
  wire \mul_ln1354_reg_1305_reg[7] ;
  wire \mul_ln1354_reg_1305_reg[8] ;
  wire outStream_V_data_1_ack_in;
  wire [7:0]\outStream_V_data_1_payload_B_reg[46] ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[62] ;
  wire [7:0]\outStream_V_data_1_payload_B_reg[62]_0 ;
  wire p_0_in;
  wire p_0_in1_out;
  wire p_1_in;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_0;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_1;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_2;
  wire [0:0]ram_reg_bram_0;
  wire [15:0]ram_reg_bram_0_0;
  wire [7:0]ram_reg_bram_0_1;
  wire ram_reg_bram_0_10;
  wire ram_reg_bram_0_11;
  wire ram_reg_bram_0_12;
  wire ram_reg_bram_0_13;
  wire [2:0]ram_reg_bram_0_14;
  wire ram_reg_bram_0_15;
  wire [7:0]ram_reg_bram_0_2;
  wire [7:0]ram_reg_bram_0_3;
  wire [7:0]ram_reg_bram_0_4;
  wire [31:0]ram_reg_bram_0_5;
  wire [31:0]ram_reg_bram_0_6;
  wire ram_reg_bram_0_7;
  wire [15:0]ram_reg_bram_0_8;
  wire [15:0]ram_reg_bram_0_9;
  wire [2:0]select_ln1598_4_reg_1339;
  wire [3:0]\select_ln1598_4_reg_1339_reg[3] ;
  wire [3:0]\select_ln1598_4_reg_1339_reg[3]_0 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36_0 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36_1 ;
  wire \select_ln45_reg_1350_reg[8] ;
  wire [3:0]\select_ln45_reg_1350_reg[8]_0 ;
  wire [7:0]\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ;
  wire \tmp_data_sub_data_3_s_reg_1288_reg[0] ;

  design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram yolo_acc_top_kerncud_ram_U
       (.A(A),
        .CO(CO),
        .DI(DI),
        .DOUTADOUT(DOUTADOUT),
        .DOUTBDOUT(DOUTBDOUT),
        .O(O),
        .Q(Q),
        .S(S),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .and_ln99_1_fu_345_p2__0_0(and_ln99_1_fu_345_p2__0_0),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .\ap_CS_fsm_reg[4]_0 (\ap_CS_fsm_reg[4]_0 ),
        .\ap_CS_fsm_reg[5] (\ap_CS_fsm_reg[5] ),
        .ap_block_pp1_stage1_subdone(ap_block_pp1_stage1_subdone),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter0_reg(ap_enable_reg_pp1_iter0_reg),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .ap_phi_mux_i_op_assign_2_phi_fu_387_p4(ap_phi_mux_i_op_assign_2_phi_fu_387_p4),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] (\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 (\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ),
        .\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 (\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ),
        .\icmp_ln48_reg_1320_reg[0] (p_0_in1_out),
        .inStream_b_V_data_0_sel2(inStream_b_V_data_0_sel2),
        .\input_ch_idx_reg_1436_reg[3] (\input_ch_idx_reg_1436_reg[3] ),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\mul_ln1354_reg_1305_reg[10] (\mul_ln1354_reg_1305_reg[10] ),
        .\mul_ln1354_reg_1305_reg[11] (\mul_ln1354_reg_1305_reg[11] ),
        .\mul_ln1354_reg_1305_reg[12] (\mul_ln1354_reg_1305_reg[12] ),
        .\mul_ln1354_reg_1305_reg[1] (\mul_ln1354_reg_1305_reg[1] ),
        .\mul_ln1354_reg_1305_reg[2] (\mul_ln1354_reg_1305_reg[2] ),
        .\mul_ln1354_reg_1305_reg[4] (\mul_ln1354_reg_1305_reg[4] ),
        .\mul_ln1354_reg_1305_reg[5] (\mul_ln1354_reg_1305_reg[5] ),
        .\mul_ln1354_reg_1305_reg[7] (\mul_ln1354_reg_1305_reg[7] ),
        .\mul_ln1354_reg_1305_reg[8] (\mul_ln1354_reg_1305_reg[8] ),
        .outStream_V_data_1_ack_in(outStream_V_data_1_ack_in),
        .\outStream_V_data_1_payload_B_reg[46] (\outStream_V_data_1_payload_B_reg[46] ),
        .\outStream_V_data_1_payload_B_reg[62] (\outStream_V_data_1_payload_B_reg[62] ),
        .\outStream_V_data_1_payload_B_reg[62]_0 (\outStream_V_data_1_payload_B_reg[62]_0 ),
        .p_0_in(p_0_in),
        .p_1_in(p_1_in),
        .p_Val2_16_fu_92_p2_carry__0(p_Val2_16_fu_92_p2_carry__0),
        .p_Val2_16_fu_92_p2_carry__0_0(p_Val2_16_fu_92_p2_carry__0_0),
        .p_Val2_16_fu_92_p2_carry__0_1(p_Val2_16_fu_92_p2_carry__0_1),
        .p_Val2_16_fu_92_p2_carry__0_2(p_Val2_16_fu_92_p2_carry__0_2),
        .ram_reg_bram_0_0(ram_reg_bram_0),
        .ram_reg_bram_0_1(ram_reg_bram_0_0),
        .ram_reg_bram_0_10(ram_reg_bram_0_9),
        .ram_reg_bram_0_11(ram_reg_bram_0_10),
        .ram_reg_bram_0_12(ram_reg_bram_0_11),
        .ram_reg_bram_0_13(ram_reg_bram_0_12),
        .ram_reg_bram_0_14(ram_reg_bram_0_13),
        .ram_reg_bram_0_15(ram_reg_bram_0_14),
        .ram_reg_bram_0_16(ram_reg_bram_0_15),
        .ram_reg_bram_0_2(ram_reg_bram_0_1),
        .ram_reg_bram_0_3(ram_reg_bram_0_2),
        .ram_reg_bram_0_4(ram_reg_bram_0_3),
        .ram_reg_bram_0_5(ram_reg_bram_0_4),
        .ram_reg_bram_0_6(ram_reg_bram_0_5),
        .ram_reg_bram_0_7(ram_reg_bram_0_6),
        .ram_reg_bram_0_8(ram_reg_bram_0_7),
        .ram_reg_bram_0_9(ram_reg_bram_0_8),
        .select_ln1598_4_reg_1339(select_ln1598_4_reg_1339),
        .\select_ln1598_4_reg_1339_reg[3] (\select_ln1598_4_reg_1339_reg[3] ),
        .\select_ln1598_4_reg_1339_reg[3]_0 (\select_ln1598_4_reg_1339_reg[3]_0 ),
        .\select_ln1598_5_reg_1345[0]_i_36 (\select_ln1598_5_reg_1345[0]_i_36 ),
        .\select_ln1598_5_reg_1345[0]_i_36_0 (\select_ln1598_5_reg_1345[0]_i_36_0 ),
        .\select_ln1598_5_reg_1345[0]_i_36_1 (\select_ln1598_5_reg_1345[0]_i_36_1 ),
        .\select_ln45_reg_1350_reg[8] (\select_ln45_reg_1350_reg[8] ),
        .\select_ln45_reg_1350_reg[8]_0 (\select_ln45_reg_1350_reg[8]_0 ),
        .\tmp_data_sub_data_1_1_reg_1446[7]_i_2 (\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ),
        .\tmp_data_sub_data_3_s_reg_1288_reg[0] (\tmp_data_sub_data_3_s_reg_1288_reg[0] ));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_kerncud_ram" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_kerncud_ram
   (DOUTADOUT,
    DOUTBDOUT,
    DI,
    ram_reg_bram_0_0,
    ap_block_pp1_stage1_subdone,
    \ap_CS_fsm_reg[4] ,
    inStream_b_V_data_0_sel2,
    \ap_CS_fsm_reg[4]_0 ,
    ap_enable_reg_pp1_iter0_reg,
    ap_phi_mux_i_op_assign_2_phi_fu_387_p4,
    \icmp_ln48_reg_1320_reg[0] ,
    p_1_in,
    p_0_in,
    A,
    ram_reg_bram_0_1,
    \mul_ln1354_reg_1305_reg[12] ,
    \mul_ln1354_reg_1305_reg[2] ,
    \mul_ln1354_reg_1305_reg[1] ,
    \mul_ln1354_reg_1305_reg[5] ,
    \mul_ln1354_reg_1305_reg[4] ,
    \mul_ln1354_reg_1305_reg[8] ,
    \mul_ln1354_reg_1305_reg[7] ,
    \mul_ln1354_reg_1305_reg[11] ,
    \mul_ln1354_reg_1305_reg[10] ,
    and_ln99_1_fu_345_p2__0,
    and_ln99_1_fu_345_p2__0_0,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ,
    S,
    ram_reg_bram_0_2,
    ram_reg_bram_0_3,
    \icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ,
    ram_reg_bram_0_4,
    ram_reg_bram_0_5,
    \ap_CS_fsm_reg[5] ,
    ap_clk,
    Q,
    ap_enable_reg_pp0_iter0,
    ap_enable_reg_pp1_iter0,
    ram_reg_bram_0_6,
    ram_reg_bram_0_7,
    ram_reg_bram_0_8,
    ram_reg_bram_0_9,
    ram_reg_bram_0_10,
    ram_reg_bram_0_11,
    ram_reg_bram_0_12,
    bias_en_V_read_reg_1234,
    \tmp_data_sub_data_3_s_reg_1288_reg[0] ,
    ram_reg_bram_0_13,
    ram_reg_bram_0_14,
    outStream_V_data_1_ack_in,
    select_ln1598_4_reg_1339,
    ram_reg_bram_0_15,
    \select_ln45_reg_1350_reg[8] ,
    \select_ln45_reg_1350_reg[8]_0 ,
    CO,
    \outStream_V_data_1_payload_B_reg[46] ,
    O,
    \outStream_V_data_1_payload_B_reg[62] ,
    \outStream_V_data_1_payload_B_reg[62]_0 ,
    \tmp_data_sub_data_1_1_reg_1446[7]_i_2 ,
    ap_enable_reg_pp1_iter1,
    ram_reg_bram_0_16,
    \input_ch_idx_reg_1436_reg[3] ,
    \select_ln1598_5_reg_1345[0]_i_36 ,
    \select_ln1598_5_reg_1345[0]_i_36_0 ,
    \select_ln1598_5_reg_1345[0]_i_36_1 ,
    \select_ln1598_4_reg_1339_reg[3] ,
    \select_ln1598_4_reg_1339_reg[3]_0 ,
    leaky_V_read_reg_1240,
    p_Val2_16_fu_92_p2_carry__0,
    p_Val2_16_fu_92_p2_carry__0_0,
    p_Val2_16_fu_92_p2_carry__0_1,
    p_Val2_16_fu_92_p2_carry__0_2);
  output [14:0]DOUTADOUT;
  output [14:0]DOUTBDOUT;
  output [0:0]DI;
  output [0:0]ram_reg_bram_0_0;
  output ap_block_pp1_stage1_subdone;
  output \ap_CS_fsm_reg[4] ;
  output inStream_b_V_data_0_sel2;
  output \ap_CS_fsm_reg[4]_0 ;
  output ap_enable_reg_pp1_iter0_reg;
  output [3:0]ap_phi_mux_i_op_assign_2_phi_fu_387_p4;
  output \icmp_ln48_reg_1320_reg[0] ;
  output p_1_in;
  output p_0_in;
  output [15:0]A;
  output [15:0]ram_reg_bram_0_1;
  output \mul_ln1354_reg_1305_reg[12] ;
  output \mul_ln1354_reg_1305_reg[2] ;
  output \mul_ln1354_reg_1305_reg[1] ;
  output \mul_ln1354_reg_1305_reg[5] ;
  output \mul_ln1354_reg_1305_reg[4] ;
  output \mul_ln1354_reg_1305_reg[8] ;
  output \mul_ln1354_reg_1305_reg[7] ;
  output \mul_ln1354_reg_1305_reg[11] ;
  output \mul_ln1354_reg_1305_reg[10] ;
  output and_ln99_1_fu_345_p2__0;
  output and_ln99_1_fu_345_p2__0_0;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ;
  output [7:0]S;
  output [7:0]ram_reg_bram_0_2;
  output [7:0]ram_reg_bram_0_3;
  output [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ;
  output [7:0]ram_reg_bram_0_4;
  output [7:0]ram_reg_bram_0_5;
  output \ap_CS_fsm_reg[5] ;
  input ap_clk;
  input [3:0]Q;
  input ap_enable_reg_pp0_iter0;
  input ap_enable_reg_pp1_iter0;
  input [31:0]ram_reg_bram_0_6;
  input [31:0]ram_reg_bram_0_7;
  input ram_reg_bram_0_8;
  input [15:0]ram_reg_bram_0_9;
  input [15:0]ram_reg_bram_0_10;
  input ram_reg_bram_0_11;
  input ram_reg_bram_0_12;
  input bias_en_V_read_reg_1234;
  input \tmp_data_sub_data_3_s_reg_1288_reg[0] ;
  input ram_reg_bram_0_13;
  input ram_reg_bram_0_14;
  input outStream_V_data_1_ack_in;
  input [2:0]select_ln1598_4_reg_1339;
  input [2:0]ram_reg_bram_0_15;
  input \select_ln45_reg_1350_reg[8] ;
  input [3:0]\select_ln45_reg_1350_reg[8]_0 ;
  input [0:0]CO;
  input [7:0]\outStream_V_data_1_payload_B_reg[46] ;
  input [7:0]O;
  input [0:0]\outStream_V_data_1_payload_B_reg[62] ;
  input [7:0]\outStream_V_data_1_payload_B_reg[62]_0 ;
  input [7:0]\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ;
  input ap_enable_reg_pp1_iter1;
  input ram_reg_bram_0_16;
  input \input_ch_idx_reg_1436_reg[3] ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36 ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36_0 ;
  input [12:0]\select_ln1598_5_reg_1345[0]_i_36_1 ;
  input [3:0]\select_ln1598_4_reg_1339_reg[3] ;
  input [3:0]\select_ln1598_4_reg_1339_reg[3]_0 ;
  input leaky_V_read_reg_1240;
  input [15:0]p_Val2_16_fu_92_p2_carry__0;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_0;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_1;
  input [15:0]p_Val2_16_fu_92_p2_carry__0_2;

  wire [15:0]A;
  wire [0:0]CO;
  wire [0:0]DI;
  wire [14:0]DOUTADOUT;
  wire [14:0]DOUTBDOUT;
  wire [7:0]O;
  wire [3:0]Q;
  wire [7:0]S;
  wire and_ln99_1_fu_345_p2__0;
  wire and_ln99_1_fu_345_p2__0_0;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg[5] ;
  wire ap_block_pp1_stage1_subdone;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter0_reg;
  wire ap_enable_reg_pp1_iter1;
  wire [3:0]ap_phi_mux_i_op_assign_2_phi_fu_387_p4;
  wire bias_en_V_read_reg_1234;
  wire ce0316_out;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] ;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 ;
  wire [7:0]\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 ;
  wire \icmp_ln48_reg_1320_reg[0] ;
  wire inStream_b_V_data_0_sel2;
  wire \input_ch_idx_reg_1436_reg[3] ;
  wire [4:1]kernel_bias_fp_V_address0;
  wire kernel_bias_fp_V_address01;
  wire kernel_bias_fp_V_address0117_out;
  wire kernel_bias_fp_V_ce0;
  wire [15:0]kernel_bias_fp_V_d0;
  wire [15:0]kernel_bias_fp_V_d1;
  wire kernel_bias_fp_V_we0;
  wire leaky_V_read_reg_1240;
  wire \mul_ln1354_reg_1305_reg[10] ;
  wire \mul_ln1354_reg_1305_reg[11] ;
  wire \mul_ln1354_reg_1305_reg[12] ;
  wire \mul_ln1354_reg_1305_reg[1] ;
  wire \mul_ln1354_reg_1305_reg[2] ;
  wire \mul_ln1354_reg_1305_reg[4] ;
  wire \mul_ln1354_reg_1305_reg[5] ;
  wire \mul_ln1354_reg_1305_reg[7] ;
  wire \mul_ln1354_reg_1305_reg[8] ;
  wire outStream_V_data_1_ack_in;
  wire [7:0]\outStream_V_data_1_payload_B_reg[46] ;
  wire [0:0]\outStream_V_data_1_payload_B_reg[62] ;
  wire [7:0]\outStream_V_data_1_payload_B_reg[62]_0 ;
  wire p_0_in;
  wire p_18_in;
  wire p_1_in;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_0;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_1;
  wire [15:0]p_Val2_16_fu_92_p2_carry__0_2;
  wire [0:0]ram_reg_bram_0_0;
  wire [15:0]ram_reg_bram_0_1;
  wire [15:0]ram_reg_bram_0_10;
  wire ram_reg_bram_0_11;
  wire ram_reg_bram_0_12;
  wire ram_reg_bram_0_13;
  wire ram_reg_bram_0_14;
  wire [2:0]ram_reg_bram_0_15;
  wire ram_reg_bram_0_16;
  wire [7:0]ram_reg_bram_0_2;
  wire [7:0]ram_reg_bram_0_3;
  wire [7:0]ram_reg_bram_0_4;
  wire [7:0]ram_reg_bram_0_5;
  wire [31:0]ram_reg_bram_0_6;
  wire [31:0]ram_reg_bram_0_7;
  wire ram_reg_bram_0_8;
  wire [15:0]ram_reg_bram_0_9;
  wire ram_reg_bram_0_i_44_n_0;
  wire ram_reg_bram_0_i_48_n_0;
  wire [15:15]reg_445;
  wire reg_4450;
  wire [15:15]reg_450;
  wire [2:0]select_ln1598_4_reg_1339;
  wire [3:0]\select_ln1598_4_reg_1339_reg[3] ;
  wire [3:0]\select_ln1598_4_reg_1339_reg[3]_0 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36_0 ;
  wire [12:0]\select_ln1598_5_reg_1345[0]_i_36_1 ;
  wire \select_ln45_reg_1350[8]_i_11_n_0 ;
  wire \select_ln45_reg_1350[8]_i_12_n_0 ;
  wire \select_ln45_reg_1350[8]_i_13_n_0 ;
  wire \select_ln45_reg_1350[8]_i_14_n_0 ;
  wire \select_ln45_reg_1350[8]_i_15_n_0 ;
  wire \select_ln45_reg_1350_reg[8] ;
  wire [3:0]\select_ln45_reg_1350_reg[8]_0 ;
  wire [7:0]\tmp_data_sub_data_1_1_reg_1446[7]_i_2 ;
  wire \tmp_data_sub_data_3_s_reg_1288_reg[0] ;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_ram_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h88808888)) 
    \add_ln42_reg_1329[0]_i_1 
       (.I0(Q[2]),
        .I1(ap_enable_reg_pp1_iter0),
        .I2(outStream_V_data_1_ack_in),
        .I3(ram_reg_bram_0_14),
        .I4(ram_reg_bram_0_13),
        .O(\ap_CS_fsm_reg[4] ));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_CS_fsm[4]_i_2 
       (.I0(Q[3]),
        .I1(ap_block_pp1_stage1_subdone),
        .O(\ap_CS_fsm_reg[5] ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \input_ch_idx_reg_1436[3]_i_1 
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(\ap_CS_fsm_reg[5] ),
        .I2(\input_ch_idx_reg_1436_reg[3] ),
        .O(ap_enable_reg_pp1_iter0_reg));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_1
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[15]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[15]),
        .I4(reg_445),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [7]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_1__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[15]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[15]),
        .I4(reg_450),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [7]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_2
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[14]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[14]),
        .I4(DOUTADOUT[14]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [6]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_2__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[14]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[14]),
        .I4(DOUTBDOUT[14]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [6]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_3
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[13]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[13]),
        .I4(DOUTADOUT[13]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [5]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_3__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[13]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[13]),
        .I4(DOUTBDOUT[13]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [5]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_4
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[12]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[12]),
        .I4(DOUTADOUT[12]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [4]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_4__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[12]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[12]),
        .I4(DOUTBDOUT[12]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [4]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_5
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[11]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[11]),
        .I4(DOUTADOUT[11]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [3]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_5__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[11]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[11]),
        .I4(DOUTBDOUT[11]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [3]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_6
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[10]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[10]),
        .I4(DOUTADOUT[10]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [2]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_6__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[10]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[10]),
        .I4(DOUTBDOUT[10]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [2]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_7
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[9]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[9]),
        .I4(DOUTADOUT[9]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [1]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_7__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[9]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[9]),
        .I4(DOUTBDOUT[9]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [1]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_8
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[8]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[8]),
        .I4(DOUTADOUT[8]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0] [0]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry__0_i_8__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[8]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[8]),
        .I4(DOUTBDOUT[8]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_0 [0]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_1
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[7]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[7]),
        .I4(DOUTADOUT[7]),
        .O(S[7]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_1__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[7]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[7]),
        .I4(DOUTBDOUT[7]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [7]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_2
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[6]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[6]),
        .I4(DOUTADOUT[6]),
        .O(S[6]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_2__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[6]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[6]),
        .I4(DOUTBDOUT[6]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [6]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_3
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[5]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[5]),
        .I4(DOUTADOUT[5]),
        .O(S[5]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_3__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[5]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[5]),
        .I4(DOUTBDOUT[5]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [5]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_4
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[4]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[4]),
        .I4(DOUTADOUT[4]),
        .O(S[4]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_4__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[4]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[4]),
        .I4(DOUTBDOUT[4]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [4]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_5
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[3]),
        .I4(DOUTADOUT[3]),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_5__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[3]),
        .I4(DOUTBDOUT[3]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [3]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_6
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[2]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[2]),
        .I4(DOUTADOUT[2]),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_6__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[2]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[2]),
        .I4(DOUTBDOUT[2]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [2]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_7
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[1]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[1]),
        .I4(DOUTADOUT[1]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_7__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[1]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[1]),
        .I4(DOUTBDOUT[1]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [1]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_8
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0[0]),
        .I3(p_Val2_16_fu_92_p2_carry__0_0[0]),
        .I4(DOUTADOUT[0]),
        .O(S[0]));
  LUT5 #(
    .INIT(32'h0B4FF4B0)) 
    p_Val2_16_fu_92_p2_carry_i_8__0
       (.I0(ram_reg_bram_0_14),
        .I1(Q[3]),
        .I2(p_Val2_16_fu_92_p2_carry__0_1[0]),
        .I3(p_Val2_16_fu_92_p2_carry__0_2[0]),
        .I4(DOUTBDOUT[0]),
        .O(\icmp_ln42_reg_1325_pp1_iter1_reg_reg[0]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT1 #(
    .INIT(2'h1)) 
    p_i_1
       (.I0(CO),
        .O(A[15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_10
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[6]),
        .O(A[6]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_10__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [6]),
        .O(ram_reg_bram_0_1[6]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_11
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[5]),
        .O(A[5]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_11__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [5]),
        .O(ram_reg_bram_0_1[5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_12
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[4]),
        .O(A[4]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_12__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [4]),
        .O(ram_reg_bram_0_1[4]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_13
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[3]),
        .O(A[3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_13__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [3]),
        .O(ram_reg_bram_0_1[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_14
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[2]),
        .O(A[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_14__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [2]),
        .O(ram_reg_bram_0_1[2]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_15
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[1]),
        .O(A[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_15__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [1]),
        .O(ram_reg_bram_0_1[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_16
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[0]),
        .O(A[0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_16__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [0]),
        .O(ram_reg_bram_0_1[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT1 #(
    .INIT(2'h1)) 
    p_i_1__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .O(ram_reg_bram_0_1[15]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_2
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [6]),
        .O(A[14]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_2__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [6]),
        .O(ram_reg_bram_0_1[14]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_3
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [5]),
        .O(A[13]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_3__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [5]),
        .O(ram_reg_bram_0_1[13]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_4
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [4]),
        .O(A[12]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_4__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [4]),
        .O(ram_reg_bram_0_1[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_5
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [3]),
        .O(A[11]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_5__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [3]),
        .O(ram_reg_bram_0_1[11]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_6
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [2]),
        .O(A[10]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_6__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [2]),
        .O(ram_reg_bram_0_1[10]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_7
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [1]),
        .O(A[9]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_7__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [1]),
        .O(ram_reg_bram_0_1[9]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_8
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(\outStream_V_data_1_payload_B_reg[46] [0]),
        .O(A[8]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_8__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\outStream_V_data_1_payload_B_reg[62]_0 [0]),
        .O(ram_reg_bram_0_1[8]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_9
       (.I0(CO),
        .I1(\outStream_V_data_1_payload_B_reg[46] [7]),
        .I2(O[7]),
        .O(A[7]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p_i_9__0
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(\outStream_V_data_1_payload_B_reg[62]_0 [7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_2 [7]),
        .O(ram_reg_bram_0_1[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-7 {cell *THIS*}}" *) 
  (* RDADDR_COLLISION_HWCONFIG = "DELAYED_WRITE" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "31" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("COMMON"),
    .DOA_REG(1),
    .DOB_REG(1),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("READ_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    ram_reg_bram_0
       (.ADDRARDADDR({1'b1,1'b1,1'b1,1'b1,1'b1,kernel_bias_fp_V_address0,1'b0,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,kernel_bias_fp_V_address0,1'b1,1'b1,1'b1,1'b1,1'b1}),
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
        .CLKBWRCLK(ap_clk),
        .DINADIN(kernel_bias_fp_V_d0),
        .DINBDIN(kernel_bias_fp_V_d1),
        .DINPADINP({1'b0,1'b0}),
        .DINPBDINP({1'b0,1'b0}),
        .DOUTADOUT({reg_445,DOUTADOUT}),
        .DOUTBDOUT({reg_450,DOUTBDOUT}),
        .DOUTPADOUTP(NLW_ram_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(NLW_ram_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[1:0]),
        .ENARDEN(kernel_bias_fp_V_ce0),
        .ENBWREN(kernel_bias_fp_V_ce0),
        .REGCEAREGCE(reg_4450),
        .REGCEB(reg_4450),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SLEEP(1'b0),
        .WEA({kernel_bias_fp_V_we0,kernel_bias_fp_V_we0}),
        .WEBWE({1'b0,1'b0,kernel_bias_fp_V_we0,kernel_bias_fp_V_we0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2F2FFF2)) 
    ram_reg_bram_0_i_1
       (.I0(kernel_bias_fp_V_address0117_out),
        .I1(ap_block_pp1_stage1_subdone),
        .I2(ce0316_out),
        .I3(kernel_bias_fp_V_address01),
        .I4(ram_reg_bram_0_i_44_n_0),
        .I5(\ap_CS_fsm_reg[4] ),
        .O(kernel_bias_fp_V_ce0));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_10
       (.I0(ram_reg_bram_0_6[12]),
        .I1(ram_reg_bram_0_7[12]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[12]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[12]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_11
       (.I0(ram_reg_bram_0_6[11]),
        .I1(ram_reg_bram_0_7[11]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[11]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[11]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_12
       (.I0(ram_reg_bram_0_6[10]),
        .I1(ram_reg_bram_0_7[10]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[10]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[10]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_13
       (.I0(ram_reg_bram_0_6[9]),
        .I1(ram_reg_bram_0_7[9]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[9]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[9]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_14
       (.I0(ram_reg_bram_0_6[8]),
        .I1(ram_reg_bram_0_7[8]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[8]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[8]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_15
       (.I0(ram_reg_bram_0_6[7]),
        .I1(ram_reg_bram_0_7[7]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[7]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[7]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_16
       (.I0(ram_reg_bram_0_6[6]),
        .I1(ram_reg_bram_0_7[6]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[6]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[6]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_17
       (.I0(ram_reg_bram_0_6[5]),
        .I1(ram_reg_bram_0_7[5]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[5]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[5]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_18
       (.I0(ram_reg_bram_0_6[4]),
        .I1(ram_reg_bram_0_7[4]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[4]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[4]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_19
       (.I0(ram_reg_bram_0_6[3]),
        .I1(ram_reg_bram_0_7[3]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[3]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[3]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFFFFFD00)) 
    ram_reg_bram_0_i_2
       (.I0(ram_reg_bram_0_13),
        .I1(ram_reg_bram_0_14),
        .I2(outStream_V_data_1_ack_in),
        .I3(\ap_CS_fsm_reg[4]_0 ),
        .I4(ap_enable_reg_pp1_iter0_reg),
        .O(reg_4450));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_20
       (.I0(ram_reg_bram_0_6[2]),
        .I1(ram_reg_bram_0_7[2]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[2]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[2]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_21
       (.I0(ram_reg_bram_0_6[1]),
        .I1(ram_reg_bram_0_7[1]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[1]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[1]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_22
       (.I0(ram_reg_bram_0_6[0]),
        .I1(ram_reg_bram_0_7[0]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[0]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[0]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_23
       (.I0(ram_reg_bram_0_6[31]),
        .I1(ram_reg_bram_0_7[31]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[15]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[15]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_24
       (.I0(ram_reg_bram_0_6[30]),
        .I1(ram_reg_bram_0_7[30]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[14]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[14]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_25
       (.I0(ram_reg_bram_0_6[29]),
        .I1(ram_reg_bram_0_7[29]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[13]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[13]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_26
       (.I0(ram_reg_bram_0_6[28]),
        .I1(ram_reg_bram_0_7[28]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[12]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[12]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_27
       (.I0(ram_reg_bram_0_6[27]),
        .I1(ram_reg_bram_0_7[27]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[11]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[11]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_28
       (.I0(ram_reg_bram_0_6[26]),
        .I1(ram_reg_bram_0_7[26]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[10]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[10]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_29
       (.I0(ram_reg_bram_0_6[25]),
        .I1(ram_reg_bram_0_7[25]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[9]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[9]));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    ram_reg_bram_0_i_3
       (.I0(select_ln1598_4_reg_1339[2]),
        .I1(kernel_bias_fp_V_address0117_out),
        .I2(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[2]),
        .I3(\icmp_ln48_reg_1320_reg[0] ),
        .I4(p_18_in),
        .I5(ram_reg_bram_0_15[2]),
        .O(kernel_bias_fp_V_address0[4]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_30
       (.I0(ram_reg_bram_0_6[24]),
        .I1(ram_reg_bram_0_7[24]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[8]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[8]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_31
       (.I0(ram_reg_bram_0_6[23]),
        .I1(ram_reg_bram_0_7[23]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[7]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[7]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_32
       (.I0(ram_reg_bram_0_6[22]),
        .I1(ram_reg_bram_0_7[22]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[6]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[6]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_33
       (.I0(ram_reg_bram_0_6[21]),
        .I1(ram_reg_bram_0_7[21]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[5]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[5]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_34
       (.I0(ram_reg_bram_0_6[20]),
        .I1(ram_reg_bram_0_7[20]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[4]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[4]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_35
       (.I0(ram_reg_bram_0_6[19]),
        .I1(ram_reg_bram_0_7[19]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[3]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[3]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_36
       (.I0(ram_reg_bram_0_6[18]),
        .I1(ram_reg_bram_0_7[18]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[2]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[2]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_37
       (.I0(ram_reg_bram_0_6[17]),
        .I1(ram_reg_bram_0_7[17]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[1]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[1]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_38
       (.I0(ram_reg_bram_0_6[16]),
        .I1(ram_reg_bram_0_7[16]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_9[0]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d1[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hFFFF4000)) 
    ram_reg_bram_0_i_39
       (.I0(ram_reg_bram_0_11),
        .I1(ram_reg_bram_0_12),
        .I2(Q[0]),
        .I3(bias_en_V_read_reg_1234),
        .I4(inStream_b_V_data_0_sel2),
        .O(kernel_bias_fp_V_we0));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    ram_reg_bram_0_i_4
       (.I0(select_ln1598_4_reg_1339[1]),
        .I1(kernel_bias_fp_V_address0117_out),
        .I2(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[1]),
        .I3(\icmp_ln48_reg_1320_reg[0] ),
        .I4(p_18_in),
        .I5(ram_reg_bram_0_15[1]),
        .O(kernel_bias_fp_V_address0[3]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_bram_0_i_40
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(Q[3]),
        .O(kernel_bias_fp_V_address0117_out));
  LUT6 #(
    .INIT(64'h8888888888F8F8F8)) 
    ram_reg_bram_0_i_41
       (.I0(ram_reg_bram_0_i_48_n_0),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\tmp_data_sub_data_3_s_reg_1288_reg[0] ),
        .I4(ram_reg_bram_0_16),
        .I5(\input_ch_idx_reg_1436_reg[3] ),
        .O(ap_block_pp1_stage1_subdone));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_bram_0_i_42
       (.I0(Q[0]),
        .I1(ram_reg_bram_0_12),
        .O(ce0316_out));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_bram_0_i_43
       (.I0(Q[1]),
        .I1(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_address01));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    ram_reg_bram_0_i_44
       (.I0(bias_en_V_read_reg_1234),
        .I1(ap_enable_reg_pp0_iter0),
        .I2(\tmp_data_sub_data_3_s_reg_1288_reg[0] ),
        .O(ram_reg_bram_0_i_44_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    ram_reg_bram_0_i_45
       (.I0(Q[2]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(\input_ch_idx_reg_1436_reg[3] ),
        .O(\ap_CS_fsm_reg[4]_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    ram_reg_bram_0_i_46
       (.I0(p_1_in),
        .I1(p_0_in),
        .O(\icmp_ln48_reg_1320_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_bram_0_i_47
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(Q[2]),
        .O(p_18_in));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h1)) 
    ram_reg_bram_0_i_48
       (.I0(outStream_V_data_1_ack_in),
        .I1(ram_reg_bram_0_14),
        .O(ram_reg_bram_0_i_48_n_0));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    ram_reg_bram_0_i_5
       (.I0(select_ln1598_4_reg_1339[0]),
        .I1(kernel_bias_fp_V_address0117_out),
        .I2(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[0]),
        .I3(\icmp_ln48_reg_1320_reg[0] ),
        .I4(p_18_in),
        .I5(ram_reg_bram_0_15[0]),
        .O(kernel_bias_fp_V_address0[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hAA3FBF3F)) 
    ram_reg_bram_0_i_6
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(Q[2]),
        .O(kernel_bias_fp_V_address0[1]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_7
       (.I0(ram_reg_bram_0_6[15]),
        .I1(ram_reg_bram_0_7[15]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[15]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[15]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_8
       (.I0(ram_reg_bram_0_6[14]),
        .I1(ram_reg_bram_0_7[14]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[14]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[14]));
  LUT6 #(
    .INIT(64'hACACFF00FF00FF00)) 
    ram_reg_bram_0_i_9
       (.I0(ram_reg_bram_0_6[13]),
        .I1(ram_reg_bram_0_7[13]),
        .I2(ram_reg_bram_0_8),
        .I3(ram_reg_bram_0_10[13]),
        .I4(Q[1]),
        .I5(ap_enable_reg_pp0_iter0),
        .O(kernel_bias_fp_V_d0[13]));
  LUT1 #(
    .INIT(2'h1)) 
    ret_V_fu_78_p2_carry__0_i_1
       (.I0(reg_445),
        .O(DI));
  LUT1 #(
    .INIT(2'h1)) 
    ret_V_fu_78_p2_carry__0_i_1__0
       (.I0(reg_450),
        .O(ram_reg_bram_0_0));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_2
       (.I0(reg_445),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[15]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[15]),
        .O(ram_reg_bram_0_3[7]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_2__0
       (.I0(reg_450),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[15]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[15]),
        .O(ram_reg_bram_0_5[7]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_3
       (.I0(DOUTADOUT[14]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[14]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[14]),
        .O(ram_reg_bram_0_3[6]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_3__0
       (.I0(DOUTBDOUT[14]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[14]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[14]),
        .O(ram_reg_bram_0_5[6]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_4
       (.I0(DOUTADOUT[13]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[13]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[13]),
        .O(ram_reg_bram_0_3[5]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_4__0
       (.I0(DOUTBDOUT[13]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[13]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[13]),
        .O(ram_reg_bram_0_5[5]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_5
       (.I0(DOUTADOUT[12]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[12]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[12]),
        .O(ram_reg_bram_0_3[4]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_5__0
       (.I0(DOUTBDOUT[12]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[12]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[12]),
        .O(ram_reg_bram_0_5[4]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_6
       (.I0(DOUTADOUT[11]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[11]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[11]),
        .O(ram_reg_bram_0_3[3]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_6__0
       (.I0(DOUTBDOUT[11]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[11]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[11]),
        .O(ram_reg_bram_0_5[3]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_7
       (.I0(DOUTADOUT[10]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[10]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[10]),
        .O(ram_reg_bram_0_3[2]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_7__0
       (.I0(DOUTBDOUT[10]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[10]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[10]),
        .O(ram_reg_bram_0_5[2]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_8
       (.I0(DOUTADOUT[9]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[9]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[9]),
        .O(ram_reg_bram_0_3[1]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_8__0
       (.I0(DOUTBDOUT[9]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[9]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[9]),
        .O(ram_reg_bram_0_5[1]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_9
       (.I0(DOUTADOUT[8]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[8]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[8]),
        .O(ram_reg_bram_0_3[0]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry__0_i_9__0
       (.I0(DOUTBDOUT[8]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[8]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[8]),
        .O(ram_reg_bram_0_5[0]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_1
       (.I0(DOUTADOUT[7]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[7]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[7]),
        .O(ram_reg_bram_0_2[7]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_1__0
       (.I0(DOUTBDOUT[7]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[7]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[7]),
        .O(ram_reg_bram_0_4[7]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_2
       (.I0(DOUTADOUT[6]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[6]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[6]),
        .O(ram_reg_bram_0_2[6]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_2__0
       (.I0(DOUTBDOUT[6]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[6]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[6]),
        .O(ram_reg_bram_0_4[6]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_3
       (.I0(DOUTADOUT[5]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[5]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[5]),
        .O(ram_reg_bram_0_2[5]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_3__0
       (.I0(DOUTBDOUT[5]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[5]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[5]),
        .O(ram_reg_bram_0_4[5]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_4
       (.I0(DOUTADOUT[4]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[4]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[4]),
        .O(ram_reg_bram_0_2[4]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_4__0
       (.I0(DOUTBDOUT[4]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[4]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[4]),
        .O(ram_reg_bram_0_4[4]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_5
       (.I0(DOUTADOUT[3]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[3]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[3]),
        .O(ram_reg_bram_0_2[3]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_5__0
       (.I0(DOUTBDOUT[3]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[3]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[3]),
        .O(ram_reg_bram_0_4[3]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_6
       (.I0(DOUTADOUT[2]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[2]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[2]),
        .O(ram_reg_bram_0_2[2]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_6__0
       (.I0(DOUTBDOUT[2]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[2]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[2]),
        .O(ram_reg_bram_0_4[2]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_7
       (.I0(DOUTADOUT[1]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[1]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[1]),
        .O(ram_reg_bram_0_2[1]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_7__0
       (.I0(DOUTBDOUT[1]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[1]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[1]),
        .O(ram_reg_bram_0_4[1]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_8
       (.I0(DOUTADOUT[0]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0[0]),
        .I4(p_Val2_16_fu_92_p2_carry__0_0[0]),
        .O(ram_reg_bram_0_2[0]));
  LUT5 #(
    .INIT(32'h559A65AA)) 
    ret_V_fu_78_p2_carry_i_8__0
       (.I0(DOUTBDOUT[0]),
        .I1(ram_reg_bram_0_14),
        .I2(Q[3]),
        .I3(p_Val2_16_fu_92_p2_carry__0_1[0]),
        .I4(p_Val2_16_fu_92_p2_carry__0_2[0]),
        .O(ram_reg_bram_0_4[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_4_reg_1339[0]_i_1 
       (.I0(\select_ln1598_4_reg_1339_reg[3] [0]),
        .I1(\select_ln1598_4_reg_1339_reg[3]_0 [0]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .O(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_4_reg_1339[1]_i_1 
       (.I0(\select_ln1598_4_reg_1339_reg[3] [1]),
        .I1(\select_ln1598_4_reg_1339_reg[3]_0 [1]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .O(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_4_reg_1339[2]_i_1 
       (.I0(\select_ln1598_4_reg_1339_reg[3] [2]),
        .I1(\select_ln1598_4_reg_1339_reg[3]_0 [2]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .O(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln1598_4_reg_1339[3]_i_3 
       (.I0(\select_ln1598_4_reg_1339_reg[3] [3]),
        .I1(\select_ln1598_4_reg_1339_reg[3]_0 [3]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .O(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[3]));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_10 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [12]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [12]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [12]),
        .O(\mul_ln1354_reg_1305_reg[12] ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \select_ln45_reg_1350[8]_i_11 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36 [6]),
        .I1(\select_ln1598_5_reg_1345[0]_i_36_0 [6]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .I3(\select_ln1598_5_reg_1345[0]_i_36_1 [6]),
        .I4(\mul_ln1354_reg_1305_reg[8] ),
        .I5(\mul_ln1354_reg_1305_reg[7] ),
        .O(\select_ln45_reg_1350[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \select_ln45_reg_1350[8]_i_12 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36 [9]),
        .I1(\select_ln1598_5_reg_1345[0]_i_36_0 [9]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .I3(\select_ln1598_5_reg_1345[0]_i_36_1 [9]),
        .I4(\mul_ln1354_reg_1305_reg[11] ),
        .I5(\mul_ln1354_reg_1305_reg[10] ),
        .O(\select_ln45_reg_1350[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \select_ln45_reg_1350[8]_i_13 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36 [0]),
        .I1(\select_ln1598_5_reg_1345[0]_i_36_0 [0]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .I3(\select_ln1598_5_reg_1345[0]_i_36_1 [0]),
        .I4(\mul_ln1354_reg_1305_reg[2] ),
        .I5(\mul_ln1354_reg_1305_reg[1] ),
        .O(\select_ln45_reg_1350[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hCA35000000000000)) 
    \select_ln45_reg_1350[8]_i_14 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36 [3]),
        .I1(\select_ln1598_5_reg_1345[0]_i_36_0 [3]),
        .I2(\ap_CS_fsm_reg[4]_0 ),
        .I3(\select_ln1598_5_reg_1345[0]_i_36_1 [3]),
        .I4(\mul_ln1354_reg_1305_reg[5] ),
        .I5(\mul_ln1354_reg_1305_reg[4] ),
        .O(\select_ln45_reg_1350[8]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \select_ln45_reg_1350[8]_i_15 
       (.I0(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[0]),
        .I1(\select_ln45_reg_1350_reg[8]_0 [0]),
        .I2(\select_ln45_reg_1350_reg[8]_0 [2]),
        .I3(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[2]),
        .I4(\select_ln45_reg_1350_reg[8]_0 [1]),
        .I5(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[1]),
        .O(\select_ln45_reg_1350[8]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_16 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [8]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [8]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [8]),
        .O(\mul_ln1354_reg_1305_reg[8] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_17 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [7]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [7]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [7]),
        .O(\mul_ln1354_reg_1305_reg[7] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_18 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [11]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [11]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [11]),
        .O(\mul_ln1354_reg_1305_reg[11] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_19 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [10]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [10]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [10]),
        .O(\mul_ln1354_reg_1305_reg[10] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_20 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [2]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [2]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [2]),
        .O(\mul_ln1354_reg_1305_reg[2] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_21 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [1]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [1]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [1]),
        .O(\mul_ln1354_reg_1305_reg[1] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_22 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [5]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [5]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [5]),
        .O(\mul_ln1354_reg_1305_reg[5] ));
  LUT4 #(
    .INIT(16'hA695)) 
    \select_ln45_reg_1350[8]_i_23 
       (.I0(\select_ln1598_5_reg_1345[0]_i_36_1 [4]),
        .I1(\ap_CS_fsm_reg[4]_0 ),
        .I2(\select_ln1598_5_reg_1345[0]_i_36_0 [4]),
        .I3(\select_ln1598_5_reg_1345[0]_i_36 [4]),
        .O(\mul_ln1354_reg_1305_reg[4] ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \select_ln45_reg_1350[8]_i_4 
       (.I0(\mul_ln1354_reg_1305_reg[12] ),
        .I1(\select_ln45_reg_1350[8]_i_11_n_0 ),
        .I2(\select_ln45_reg_1350[8]_i_12_n_0 ),
        .I3(\select_ln45_reg_1350[8]_i_13_n_0 ),
        .I4(\select_ln45_reg_1350[8]_i_14_n_0 ),
        .O(p_0_in));
  LUT5 #(
    .INIT(32'hB88B8888)) 
    \select_ln45_reg_1350[8]_i_5 
       (.I0(\select_ln45_reg_1350_reg[8] ),
        .I1(p_0_in),
        .I2(ap_phi_mux_i_op_assign_2_phi_fu_387_p4[3]),
        .I3(\select_ln45_reg_1350_reg[8]_0 [3]),
        .I4(\select_ln45_reg_1350[8]_i_15_n_0 ),
        .O(p_1_in));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \tmp_data_sub_data_0_s_reg_1441[14]_i_2 
       (.I0(CO),
        .I1(bias_en_V_read_reg_1234),
        .I2(leaky_V_read_reg_1240),
        .O(and_ln99_1_fu_345_p2__0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \tmp_data_sub_data_1_1_reg_1446[14]_i_2 
       (.I0(\outStream_V_data_1_payload_B_reg[62] ),
        .I1(bias_en_V_read_reg_1234),
        .I2(leaky_V_read_reg_1240),
        .O(and_ln99_1_fu_345_p2__0_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_data_sub_data_2_s_reg_1283[15]_i_1 
       (.I0(Q[1]),
        .I1(bias_en_V_read_reg_1234),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(\tmp_data_sub_data_3_s_reg_1288_reg[0] ),
        .O(inStream_b_V_data_0_sel2));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_mul_bkb" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb
   (D,
    A,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[61] ,
    \outStream_V_data_1_payload_B_reg[48] ,
    \outStream_V_data_1_payload_B_reg[48]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[62] ,
    CO,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[63] );
  output [15:0]D;
  input [15:0]A;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  input \outStream_V_data_1_payload_B_reg[48]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[62] ;
  input [0:0]CO;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[63] ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [13:0]Q;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  wire \outStream_V_data_1_payload_B_reg[48]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  wire \outStream_V_data_1_payload_B_reg[62] ;
  wire \outStream_V_data_1_payload_B_reg[63] ;

  design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0 yolo_acc_top_mul_bkb_DSP48_0_U
       (.A(A),
        .CO(CO),
        .D(D),
        .Q(Q),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[48] (\outStream_V_data_1_payload_B_reg[48] ),
        .\outStream_V_data_1_payload_B_reg[48]_0 (\outStream_V_data_1_payload_B_reg[48]_0 ),
        .\outStream_V_data_1_payload_B_reg[61] (\outStream_V_data_1_payload_B_reg[61] ),
        .\outStream_V_data_1_payload_B_reg[62] (\outStream_V_data_1_payload_B_reg[62] ),
        .\outStream_V_data_1_payload_B_reg[63] (\outStream_V_data_1_payload_B_reg[63] ));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_mul_bkb" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_1
   (D,
    A,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[45] ,
    \outStream_V_data_1_payload_B_reg[32] ,
    \outStream_V_data_1_payload_B_reg[32]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[46] ,
    CO,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[47] );
  output [15:0]D;
  input [15:0]A;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  input \outStream_V_data_1_payload_B_reg[32]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[46] ;
  input [0:0]CO;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[47] ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [13:0]Q;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  wire \outStream_V_data_1_payload_B_reg[32]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  wire \outStream_V_data_1_payload_B_reg[46] ;
  wire \outStream_V_data_1_payload_B_reg[47] ;

  design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2 yolo_acc_top_mul_bkb_DSP48_0_U
       (.A(A),
        .CO(CO),
        .D(D),
        .Q(Q),
        .and_ln99_1_fu_345_p2__0(and_ln99_1_fu_345_p2__0),
        .bias_en_V_read_reg_1234(bias_en_V_read_reg_1234),
        .leaky_V_read_reg_1240(leaky_V_read_reg_1240),
        .\outStream_V_data_1_payload_B_reg[32] (\outStream_V_data_1_payload_B_reg[32] ),
        .\outStream_V_data_1_payload_B_reg[32]_0 (\outStream_V_data_1_payload_B_reg[32]_0 ),
        .\outStream_V_data_1_payload_B_reg[45] (\outStream_V_data_1_payload_B_reg[45] ),
        .\outStream_V_data_1_payload_B_reg[46] (\outStream_V_data_1_payload_B_reg[46] ),
        .\outStream_V_data_1_payload_B_reg[47] (\outStream_V_data_1_payload_B_reg[47] ));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_mul_bkb_DSP48_0" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0
   (D,
    A,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[61] ,
    \outStream_V_data_1_payload_B_reg[48] ,
    \outStream_V_data_1_payload_B_reg[48]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[62] ,
    CO,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[63] );
  output [15:0]D;
  input [15:0]A;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  input \outStream_V_data_1_payload_B_reg[48]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[62] ;
  input [0:0]CO;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[63] ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [13:0]Q;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[48] ;
  wire \outStream_V_data_1_payload_B_reg[48]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[61] ;
  wire \outStream_V_data_1_payload_B_reg[62] ;
  wire \outStream_V_data_1_payload_B_reg[63] ;
  wire p_0_in;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_98;
  wire p_n_99;
  wire [21:20]r_V_fu_367_p2;
  wire [13:0]select_ln99_fu_351_p3__0;
  wire [11:0]sext_ln713_fu_181_p1;
  wire \tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0 ;
  wire \tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0 ;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:22]NLW_p_P_UNCONNECTED;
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
    .CREG(1),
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
       (.A({A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:22],r_V_fu_367_p2,sext_ln713_fu_181_p1,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105}),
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
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[0]_i_1 
       (.I0(select_ln99_fu_351_p3__0[0]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[0]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [0]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[0]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(p_0_in),
        .I2(sext_ln713_fu_181_p1[0]),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[0]),
        .O(select_ln99_fu_351_p3__0[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \tmp_data_sub_data_1_1_reg_1446[0]_i_3 
       (.I0(p_n_98),
        .I1(p_n_99),
        .I2(p_n_101),
        .I3(p_n_100),
        .I4(\tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0 ),
        .I5(sext_ln713_fu_181_p1[0]),
        .O(p_0_in));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \tmp_data_sub_data_1_1_reg_1446[0]_i_4 
       (.I0(p_n_103),
        .I1(p_n_102),
        .I2(p_n_105),
        .I3(p_n_104),
        .O(\tmp_data_sub_data_1_1_reg_1446[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[10]_i_1 
       (.I0(select_ln99_fu_351_p3__0[10]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[10]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [10]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[10]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[10]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[10]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[10]),
        .O(select_ln99_fu_351_p3__0[10]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_data_sub_data_1_1_reg_1446[10]_i_3 
       (.I0(sext_ln713_fu_181_p1[9]),
        .I1(sext_ln713_fu_181_p1[7]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[6]),
        .I4(sext_ln713_fu_181_p1[8]),
        .O(\tmp_data_sub_data_1_1_reg_1446[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[11]_i_1 
       (.I0(select_ln99_fu_351_p3__0[11]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[11]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [11]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[11]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[11]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[11]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[11]),
        .O(select_ln99_fu_351_p3__0[11]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[12]_i_1 
       (.I0(select_ln99_fu_351_p3__0[12]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[12]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [12]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h2888FFFF28880000)) 
    \tmp_data_sub_data_1_1_reg_1446[12]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(r_V_fu_367_p2[20]),
        .I2(sext_ln713_fu_181_p1[11]),
        .I3(\tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[12]),
        .O(select_ln99_fu_351_p3__0[12]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[13]_i_1 
       (.I0(select_ln99_fu_351_p3__0[13]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[13]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [13]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h2AAAFFFF2AAA0000)) 
    \tmp_data_sub_data_1_1_reg_1446[13]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(r_V_fu_367_p2[20]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ),
        .I3(sext_ln713_fu_181_p1[11]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[13]),
        .O(select_ln99_fu_351_p3__0[13]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \tmp_data_sub_data_1_1_reg_1446[14]_i_1 
       (.I0(r_V_fu_367_p2[21]),
        .I1(\tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0 ),
        .I2(and_ln99_1_fu_345_p2__0),
        .I3(A[14]),
        .I4(bias_en_V_read_reg_1234),
        .I5(\outStream_V_data_1_payload_B_reg[62] ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'h1555FFFF15550000)) 
    \tmp_data_sub_data_1_1_reg_1446[15]_i_1 
       (.I0(CO),
        .I1(r_V_fu_367_p2[21]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0 ),
        .I3(leaky_V_read_reg_1240),
        .I4(bias_en_V_read_reg_1234),
        .I5(\outStream_V_data_1_payload_B_reg[63] ),
        .O(D[15]));
  LUT4 #(
    .INIT(16'h80FF)) 
    \tmp_data_sub_data_1_1_reg_1446[15]_i_2 
       (.I0(sext_ln713_fu_181_p1[11]),
        .I1(\tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ),
        .I2(r_V_fu_367_p2[20]),
        .I3(r_V_fu_367_p2[21]),
        .O(\tmp_data_sub_data_1_1_reg_1446[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_data_sub_data_1_1_reg_1446[15]_i_4 
       (.I0(sext_ln713_fu_181_p1[10]),
        .I1(sext_ln713_fu_181_p1[8]),
        .I2(sext_ln713_fu_181_p1[6]),
        .I3(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I4(sext_ln713_fu_181_p1[7]),
        .I5(sext_ln713_fu_181_p1[9]),
        .O(\tmp_data_sub_data_1_1_reg_1446[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[1]_i_1 
       (.I0(select_ln99_fu_351_p3__0[1]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[1]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [1]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[1]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[1]),
        .O(select_ln99_fu_351_p3__0[1]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[2]_i_1 
       (.I0(select_ln99_fu_351_p3__0[2]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[2]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [2]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h2A80FFFF2A800000)) 
    \tmp_data_sub_data_1_1_reg_1446[2]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[2]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[2]),
        .O(select_ln99_fu_351_p3__0[2]));
  LUT2 #(
    .INIT(4'h8)) 
    \tmp_data_sub_data_1_1_reg_1446[2]_i_3 
       (.I0(p_n_98),
        .I1(sext_ln713_fu_181_p1[0]),
        .O(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[3]_i_1 
       (.I0(select_ln99_fu_351_p3__0[3]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[3]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [3]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[3]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[3]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[3]),
        .O(select_ln99_fu_351_p3__0[3]));
  LUT3 #(
    .INIT(8'h80)) 
    \tmp_data_sub_data_1_1_reg_1446[3]_i_3 
       (.I0(sext_ln713_fu_181_p1[2]),
        .I1(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I2(sext_ln713_fu_181_p1[1]),
        .O(\tmp_data_sub_data_1_1_reg_1446[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[4]_i_1 
       (.I0(select_ln99_fu_351_p3__0[4]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[4]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [4]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[4]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[4]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[4]),
        .O(select_ln99_fu_351_p3__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_data_sub_data_1_1_reg_1446[4]_i_3 
       (.I0(sext_ln713_fu_181_p1[3]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[2]),
        .O(\tmp_data_sub_data_1_1_reg_1446[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[5]_i_1 
       (.I0(select_ln99_fu_351_p3__0[5]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[5]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [5]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[5]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[5]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[5]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[5]),
        .O(select_ln99_fu_351_p3__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_data_sub_data_1_1_reg_1446[5]_i_3 
       (.I0(sext_ln713_fu_181_p1[4]),
        .I1(sext_ln713_fu_181_p1[2]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[1]),
        .I4(sext_ln713_fu_181_p1[3]),
        .O(\tmp_data_sub_data_1_1_reg_1446[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[6]_i_1 
       (.I0(select_ln99_fu_351_p3__0[6]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[6]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [6]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[6]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[6]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[6]),
        .O(select_ln99_fu_351_p3__0[6]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[7]_i_1 
       (.I0(select_ln99_fu_351_p3__0[7]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[7]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [7]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h2A80FFFF2A800000)) 
    \tmp_data_sub_data_1_1_reg_1446[7]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[7]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[7]),
        .O(select_ln99_fu_351_p3__0[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_data_sub_data_1_1_reg_1446[7]_i_3 
       (.I0(sext_ln713_fu_181_p1[5]),
        .I1(sext_ln713_fu_181_p1[3]),
        .I2(sext_ln713_fu_181_p1[1]),
        .I3(\tmp_data_sub_data_1_1_reg_1446[2]_i_3_n_0 ),
        .I4(sext_ln713_fu_181_p1[2]),
        .I5(sext_ln713_fu_181_p1[4]),
        .O(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[8]_i_1 
       (.I0(select_ln99_fu_351_p3__0[8]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[8]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [8]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[8]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[8]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[8]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[8]),
        .O(select_ln99_fu_351_p3__0[8]));
  LUT3 #(
    .INIT(8'h80)) 
    \tmp_data_sub_data_1_1_reg_1446[8]_i_3 
       (.I0(sext_ln713_fu_181_p1[7]),
        .I1(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I2(sext_ln713_fu_181_p1[6]),
        .O(\tmp_data_sub_data_1_1_reg_1446[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_1_1_reg_1446[9]_i_1 
       (.I0(select_ln99_fu_351_p3__0[9]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[9]),
        .I3(\outStream_V_data_1_payload_B_reg[61] [9]),
        .I4(\outStream_V_data_1_payload_B_reg[48] ),
        .I5(\outStream_V_data_1_payload_B_reg[48]_0 ),
        .O(D[9]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_1_1_reg_1446[9]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[9]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[9]),
        .O(select_ln99_fu_351_p3__0[9]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_data_sub_data_1_1_reg_1446[9]_i_3 
       (.I0(sext_ln713_fu_181_p1[8]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_1_1_reg_1446[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[7]),
        .O(\tmp_data_sub_data_1_1_reg_1446[9]_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "yolo_acc_top_mul_bkb_DSP48_0" *) 
module design_1_yolo_acc_top_0_0_yolo_acc_top_mul_bkb_DSP48_0_2
   (D,
    A,
    bias_en_V_read_reg_1234,
    Q,
    \outStream_V_data_1_payload_B_reg[45] ,
    \outStream_V_data_1_payload_B_reg[32] ,
    \outStream_V_data_1_payload_B_reg[32]_0 ,
    and_ln99_1_fu_345_p2__0,
    \outStream_V_data_1_payload_B_reg[46] ,
    CO,
    leaky_V_read_reg_1240,
    \outStream_V_data_1_payload_B_reg[47] );
  output [15:0]D;
  input [15:0]A;
  input bias_en_V_read_reg_1234;
  input [13:0]Q;
  input [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  input [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  input \outStream_V_data_1_payload_B_reg[32]_0 ;
  input and_ln99_1_fu_345_p2__0;
  input \outStream_V_data_1_payload_B_reg[46] ;
  input [0:0]CO;
  input leaky_V_read_reg_1240;
  input \outStream_V_data_1_payload_B_reg[47] ;

  wire [15:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [13:0]Q;
  wire and_ln99_1_fu_345_p2__0;
  wire bias_en_V_read_reg_1234;
  wire leaky_V_read_reg_1240;
  wire [0:0]\outStream_V_data_1_payload_B_reg[32] ;
  wire \outStream_V_data_1_payload_B_reg[32]_0 ;
  wire [13:0]\outStream_V_data_1_payload_B_reg[45] ;
  wire \outStream_V_data_1_payload_B_reg[46] ;
  wire \outStream_V_data_1_payload_B_reg[47] ;
  wire p_0_in;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_98;
  wire p_n_99;
  wire [21:20]r_V_fu_367_p2;
  wire [13:0]select_ln99_fu_351_p3;
  wire [11:0]sext_ln713_fu_181_p1;
  wire \tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0 ;
  wire \tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0 ;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:22]NLW_p_P_UNCONNECTED;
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
    .CREG(1),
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
       (.A({A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:22],r_V_fu_367_p2,sext_ln713_fu_181_p1,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105}),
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
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[0]_i_1 
       (.I0(select_ln99_fu_351_p3[0]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[0]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [0]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[0]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(p_0_in),
        .I2(sext_ln713_fu_181_p1[0]),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[0]),
        .O(select_ln99_fu_351_p3[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \tmp_data_sub_data_0_s_reg_1441[0]_i_3 
       (.I0(p_n_98),
        .I1(p_n_99),
        .I2(p_n_101),
        .I3(p_n_100),
        .I4(\tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0 ),
        .I5(sext_ln713_fu_181_p1[0]),
        .O(p_0_in));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \tmp_data_sub_data_0_s_reg_1441[0]_i_4 
       (.I0(p_n_103),
        .I1(p_n_102),
        .I2(p_n_105),
        .I3(p_n_104),
        .O(\tmp_data_sub_data_0_s_reg_1441[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[10]_i_1 
       (.I0(select_ln99_fu_351_p3[10]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[10]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [10]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[10]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[10]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[10]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[10]),
        .O(select_ln99_fu_351_p3[10]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_data_sub_data_0_s_reg_1441[10]_i_3 
       (.I0(sext_ln713_fu_181_p1[9]),
        .I1(sext_ln713_fu_181_p1[7]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[6]),
        .I4(sext_ln713_fu_181_p1[8]),
        .O(\tmp_data_sub_data_0_s_reg_1441[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[11]_i_1 
       (.I0(select_ln99_fu_351_p3[11]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[11]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [11]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[11]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[11]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[11]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[11]),
        .O(select_ln99_fu_351_p3[11]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[12]_i_1 
       (.I0(select_ln99_fu_351_p3[12]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[12]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [12]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'h2888FFFF28880000)) 
    \tmp_data_sub_data_0_s_reg_1441[12]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(r_V_fu_367_p2[20]),
        .I2(sext_ln713_fu_181_p1[11]),
        .I3(\tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[12]),
        .O(select_ln99_fu_351_p3[12]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[13]_i_1 
       (.I0(select_ln99_fu_351_p3[13]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[13]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [13]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'h2AAAFFFF2AAA0000)) 
    \tmp_data_sub_data_0_s_reg_1441[13]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(r_V_fu_367_p2[20]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ),
        .I3(sext_ln713_fu_181_p1[11]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[13]),
        .O(select_ln99_fu_351_p3[13]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \tmp_data_sub_data_0_s_reg_1441[14]_i_1 
       (.I0(r_V_fu_367_p2[21]),
        .I1(\tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0 ),
        .I2(and_ln99_1_fu_345_p2__0),
        .I3(A[14]),
        .I4(bias_en_V_read_reg_1234),
        .I5(\outStream_V_data_1_payload_B_reg[46] ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'h1555FFFF15550000)) 
    \tmp_data_sub_data_0_s_reg_1441[15]_i_1 
       (.I0(CO),
        .I1(r_V_fu_367_p2[21]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0 ),
        .I3(leaky_V_read_reg_1240),
        .I4(bias_en_V_read_reg_1234),
        .I5(\outStream_V_data_1_payload_B_reg[47] ),
        .O(D[15]));
  LUT4 #(
    .INIT(16'h80FF)) 
    \tmp_data_sub_data_0_s_reg_1441[15]_i_2 
       (.I0(sext_ln713_fu_181_p1[11]),
        .I1(\tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ),
        .I2(r_V_fu_367_p2[20]),
        .I3(r_V_fu_367_p2[21]),
        .O(\tmp_data_sub_data_0_s_reg_1441[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_data_sub_data_0_s_reg_1441[15]_i_4 
       (.I0(sext_ln713_fu_181_p1[10]),
        .I1(sext_ln713_fu_181_p1[8]),
        .I2(sext_ln713_fu_181_p1[6]),
        .I3(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I4(sext_ln713_fu_181_p1[7]),
        .I5(sext_ln713_fu_181_p1[9]),
        .O(\tmp_data_sub_data_0_s_reg_1441[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[1]_i_1 
       (.I0(select_ln99_fu_351_p3[1]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[1]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [1]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[1]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[1]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[1]),
        .O(select_ln99_fu_351_p3[1]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[2]_i_1 
       (.I0(select_ln99_fu_351_p3[2]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[2]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [2]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h2A80FFFF2A800000)) 
    \tmp_data_sub_data_0_s_reg_1441[2]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[2]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[2]),
        .O(select_ln99_fu_351_p3[2]));
  LUT2 #(
    .INIT(4'h8)) 
    \tmp_data_sub_data_0_s_reg_1441[2]_i_3 
       (.I0(p_n_98),
        .I1(sext_ln713_fu_181_p1[0]),
        .O(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[3]_i_1 
       (.I0(select_ln99_fu_351_p3[3]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[3]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [3]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[3]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[3]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[3]),
        .O(select_ln99_fu_351_p3[3]));
  LUT3 #(
    .INIT(8'h80)) 
    \tmp_data_sub_data_0_s_reg_1441[3]_i_3 
       (.I0(sext_ln713_fu_181_p1[2]),
        .I1(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I2(sext_ln713_fu_181_p1[1]),
        .O(\tmp_data_sub_data_0_s_reg_1441[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[4]_i_1 
       (.I0(select_ln99_fu_351_p3[4]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[4]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [4]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[4]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[4]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[4]),
        .O(select_ln99_fu_351_p3[4]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_data_sub_data_0_s_reg_1441[4]_i_3 
       (.I0(sext_ln713_fu_181_p1[3]),
        .I1(sext_ln713_fu_181_p1[1]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[2]),
        .O(\tmp_data_sub_data_0_s_reg_1441[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[5]_i_1 
       (.I0(select_ln99_fu_351_p3[5]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[5]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [5]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[5]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[5]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[5]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[5]),
        .O(select_ln99_fu_351_p3[5]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \tmp_data_sub_data_0_s_reg_1441[5]_i_3 
       (.I0(sext_ln713_fu_181_p1[4]),
        .I1(sext_ln713_fu_181_p1[2]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[1]),
        .I4(sext_ln713_fu_181_p1[3]),
        .O(\tmp_data_sub_data_0_s_reg_1441[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[6]_i_1 
       (.I0(select_ln99_fu_351_p3[6]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[6]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [6]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[6]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[6]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[6]),
        .O(select_ln99_fu_351_p3[6]));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[7]_i_1 
       (.I0(select_ln99_fu_351_p3[7]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[7]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [7]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h2A80FFFF2A800000)) 
    \tmp_data_sub_data_0_s_reg_1441[7]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[7]),
        .I4(and_ln99_1_fu_345_p2__0),
        .I5(A[7]),
        .O(select_ln99_fu_351_p3[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \tmp_data_sub_data_0_s_reg_1441[7]_i_3 
       (.I0(sext_ln713_fu_181_p1[5]),
        .I1(sext_ln713_fu_181_p1[3]),
        .I2(sext_ln713_fu_181_p1[1]),
        .I3(\tmp_data_sub_data_0_s_reg_1441[2]_i_3_n_0 ),
        .I4(sext_ln713_fu_181_p1[2]),
        .I5(sext_ln713_fu_181_p1[4]),
        .O(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[8]_i_1 
       (.I0(select_ln99_fu_351_p3[8]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[8]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [8]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[8]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[8]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[8]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[8]),
        .O(select_ln99_fu_351_p3[8]));
  LUT3 #(
    .INIT(8'h80)) 
    \tmp_data_sub_data_0_s_reg_1441[8]_i_3 
       (.I0(sext_ln713_fu_181_p1[7]),
        .I1(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I2(sext_ln713_fu_181_p1[6]),
        .O(\tmp_data_sub_data_0_s_reg_1441[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB88B8B8BB88)) 
    \tmp_data_sub_data_0_s_reg_1441[9]_i_1 
       (.I0(select_ln99_fu_351_p3[9]),
        .I1(bias_en_V_read_reg_1234),
        .I2(Q[9]),
        .I3(\outStream_V_data_1_payload_B_reg[45] [9]),
        .I4(\outStream_V_data_1_payload_B_reg[32] ),
        .I5(\outStream_V_data_1_payload_B_reg[32]_0 ),
        .O(D[9]));
  LUT5 #(
    .INIT(32'h28FF2800)) 
    \tmp_data_sub_data_0_s_reg_1441[9]_i_2 
       (.I0(r_V_fu_367_p2[21]),
        .I1(sext_ln713_fu_181_p1[9]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0 ),
        .I3(and_ln99_1_fu_345_p2__0),
        .I4(A[9]),
        .O(select_ln99_fu_351_p3[9]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tmp_data_sub_data_0_s_reg_1441[9]_i_3 
       (.I0(sext_ln713_fu_181_p1[8]),
        .I1(sext_ln713_fu_181_p1[6]),
        .I2(\tmp_data_sub_data_0_s_reg_1441[7]_i_3_n_0 ),
        .I3(sext_ln713_fu_181_p1[7]),
        .O(\tmp_data_sub_data_0_s_reg_1441[9]_i_3_n_0 ));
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
