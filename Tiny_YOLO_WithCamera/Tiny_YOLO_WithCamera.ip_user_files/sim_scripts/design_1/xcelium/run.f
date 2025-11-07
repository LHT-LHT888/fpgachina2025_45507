-makelib xcelium_lib/xilinx_vip -sv \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
  "D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/rst_vip_if.sv" \
-endlib
-makelib xcelium_lib/xil_defaultlib -sv \
  "D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
  "D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
  "D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \
-endlib
-makelib xcelium_lib/xpm \
  "D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_VCOMP.vhd" \
-endlib
-makelib xcelium_lib/axi_infrastructure_v1_1_0 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_vip_v1_1_5 -sv \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/d4a8/hdl/axi_vip_v1_1_vl_rfs.sv" \
-endlib
-makelib xcelium_lib/zynq_ultra_ps_e_vip_v1_0_5 -sv \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/window_max_pool.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/write_output.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/yolo_max_pool_top_CTRL_BUS_s_axi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/yolo_max_pool_topbkb.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/yolo_max_pool_topjbC.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e2c4/hdl/verilog/yolo_max_pool_top.v" \
  "../../../bd/design_1/ip/design_1_yolo_max_pool_top_0_0/sim/design_1_yolo_max_pool_top_0_0.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/post_process_unit.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/yolo_acc_top_CTRL_BUS_s_axi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/yolo_acc_top_kerncud.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/yolo_acc_top_mul_bkb.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/yolo_acc_top_mul_dEe.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/9ada/hdl/verilog/yolo_acc_top.v" \
  "../../../bd/design_1/ip/design_1_yolo_acc_top_0_0/sim/design_1_yolo_acc_top_0_0.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/16cd/hdl/verilog/yolo_upsamp_top_CTRL_BUS_s_axi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/16cd/hdl/verilog/yolo_upsamp_top_lbkb.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/16cd/hdl/verilog/yolo_upsamp_top_mfYi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/16cd/hdl/verilog/yolo_upsamp_top_mg8j.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/16cd/hdl/verilog/yolo_upsamp_top.v" \
  "../../../bd/design_1/ip/design_1_yolo_upsamp_top_0_0/sim/design_1_yolo_upsamp_top_0_0.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/exp_16_8_s.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/exp_16_8_s_exp_x_cud.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/exp_16_8_s_exp_x_dEe.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/exp_16_8_s_f_x_lsbkb.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/logistic_activate.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/yolo_yolo_top_CTRL_BUS_s_axi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/yolo_yolo_top_muleOg.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/yolo_yolo_top_sdifYi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4bd0/hdl/verilog/yolo_yolo_top.v" \
  "../../../bd/design_1/ip/design_1_yolo_yolo_top_0_0/sim/design_1_yolo_yolo_top_0_0.v" \
-endlib
-makelib xcelium_lib/axis_infrastructure_v1_1_0 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl/axis_infrastructure_v1_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axis_register_slice_v1_1_19 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/635c/hdl/axis_register_slice_v1_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axis_switch_v1_1_19 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ac53/hdl/axis_switch_v1_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_axis_switch_0_0/sim/design_1_axis_switch_0_0.v" \
  "../../../bd/design_1/ip/design_1_axis_switch_0_1/sim/design_1_axis_switch_0_1.v" \
  "../../../bd/design_1/ip/design_1_axis_switch_0_2/sim/design_1_axis_switch_0_2.v" \
-endlib
-makelib xcelium_lib/lib_pkg_v1_0_2 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_4 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/simulation/fifo_generator_vlog_beh.v" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_4 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/hdl/fifo_generator_v13_2_rfs.vhd" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_4 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/hdl/fifo_generator_v13_2_rfs.v" \
-endlib
-makelib xcelium_lib/lib_fifo_v1_0_13 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4dac/hdl/lib_fifo_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/lib_srl_fifo_v1_0_2 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/lib_cdc_v1_0_2 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_datamover_v5_1_21 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e644/hdl/axi_datamover_v5_1_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_sg_v4_1_12 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/91f3/hdl/axi_sg_v4_1_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_dma_v7_1_20 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/260a/hdl/axi_dma_v7_1_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_axi_dma_0_0/sim/design_1_axi_dma_0_0.vhd" \
  "../../../bd/design_1/ip/design_1_axi_dma_0_1/sim/design_1_axi_dma_0_1.vhd" \
-endlib
-makelib xcelium_lib/proc_sys_reset_v5_0_13 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_rst_ps8_0_99M_0/sim/design_1_rst_ps8_0_99M_0.vhd" \
-endlib
-makelib xcelium_lib/generic_baseblocks_v2_1_0 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_register_slice_v2_1_19 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4d88/hdl/axi_register_slice_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_data_fifo_v2_1_18 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/5b9c/hdl/axi_data_fifo_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_crossbar_v2_1_20 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ace7/hdl/axi_crossbar_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_xbar_0/sim/design_1_xbar_0.v" \
  "../../../bd/design_1/ip/design_1_xbar_1/sim/design_1_xbar_1.v" \
  "../../../bd/design_1/ipshared/56a8/src/ov5640_RGB24.v" \
  "../../../bd/design_1/ip/design_1_ov5640_RGB24_0_0/sim/design_1_ov5640_RGB24_0_0.v" \
-endlib
-makelib xcelium_lib/v_vid_in_axi4s_v4_0_9 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b2aa/hdl/v_vid_in_axi4s_v4_0_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_v_vid_in_axi4s_0_0/sim/design_1_v_vid_in_axi4s_0_0.v" \
-endlib
-makelib xcelium_lib/blk_mem_gen_v8_4_3 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/c001/simulation/blk_mem_gen_v8_4.v" \
-endlib
-makelib xcelium_lib/lib_bmg_v1_0_12 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/7268/hdl/lib_bmg_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_vdma_v6_3_7 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl/axi_vdma_v6_3_rfs.v" \
-endlib
-makelib xcelium_lib/axi_vdma_v6_3_7 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl/axi_vdma_v6_3_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_axi_vdma_0_0/sim/design_1_axi_vdma_0_0.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/sim/design_1.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/fifo_w16_d2_A.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/out_stream_merge.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/post_process.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/window_macc.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_am_cWB.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_CTRL_BUS_s_axi.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_lineOg.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_locbMq.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_maccud.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_muldEe.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top_muxbkb.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_line_buffer.v" \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/997f/hdl/verilog/yolo_conv_top.v" \
  "../../../bd/design_1/ip/design_1_yolo_conv_top_0_1/sim/design_1_yolo_conv_top_0_1.v" \
-endlib
-makelib xcelium_lib/axi_protocol_converter_v2_1_19 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/c83a/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_auto_pc_0/sim/design_1_auto_pc_0.v" \
-endlib
-makelib xcelium_lib/axi_clock_converter_v2_1_18 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ac9d/hdl/axi_clock_converter_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_dwidth_converter_v2_1_19 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e578/hdl/axi_dwidth_converter_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_auto_us_0/sim/design_1_auto_us_0.v" \
  "../../../bd/design_1/ip/design_1_auto_us_1/sim/design_1_auto_us_1.v" \
-endlib
-makelib xcelium_lib/axi_mmu_v2_1_17 \
  "../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b5b8/hdl/axi_mmu_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/design_1/ip/design_1_s00_mmu_0/sim/design_1_s00_mmu_0.v" \
  "../../../bd/design_1/ip/design_1_s01_mmu_0/sim/design_1_s01_mmu_0.v" \
  "../../../bd/design_1/ip/design_1_auto_us_2/sim/design_1_auto_us_2.v" \
  "../../../bd/design_1/ip/design_1_auto_us_3/sim/design_1_auto_us_3.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  glbl.v
-endlib

