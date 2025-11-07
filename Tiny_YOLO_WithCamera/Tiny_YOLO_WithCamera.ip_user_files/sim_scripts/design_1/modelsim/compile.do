vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_5
vlib modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_5
vlib modelsim_lib/msim/axis_infrastructure_v1_1_0
vlib modelsim_lib/msim/axis_register_slice_v1_1_19
vlib modelsim_lib/msim/axis_switch_v1_1_19
vlib modelsim_lib/msim/lib_pkg_v1_0_2
vlib modelsim_lib/msim/fifo_generator_v13_2_4
vlib modelsim_lib/msim/lib_fifo_v1_0_13
vlib modelsim_lib/msim/lib_srl_fifo_v1_0_2
vlib modelsim_lib/msim/lib_cdc_v1_0_2
vlib modelsim_lib/msim/axi_datamover_v5_1_21
vlib modelsim_lib/msim/axi_sg_v4_1_12
vlib modelsim_lib/msim/axi_dma_v7_1_20
vlib modelsim_lib/msim/proc_sys_reset_v5_0_13
vlib modelsim_lib/msim/generic_baseblocks_v2_1_0
vlib modelsim_lib/msim/axi_register_slice_v2_1_19
vlib modelsim_lib/msim/axi_data_fifo_v2_1_18
vlib modelsim_lib/msim/axi_crossbar_v2_1_20
vlib modelsim_lib/msim/v_vid_in_axi4s_v4_0_9
vlib modelsim_lib/msim/blk_mem_gen_v8_4_3
vlib modelsim_lib/msim/lib_bmg_v1_0_12
vlib modelsim_lib/msim/axi_vdma_v6_3_7
vlib modelsim_lib/msim/axi_protocol_converter_v2_1_19
vlib modelsim_lib/msim/axi_clock_converter_v2_1_18
vlib modelsim_lib/msim/axi_dwidth_converter_v2_1_19
vlib modelsim_lib/msim/axi_mmu_v2_1_17

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap xpm modelsim_lib/msim/xpm
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_5 modelsim_lib/msim/axi_vip_v1_1_5
vmap zynq_ultra_ps_e_vip_v1_0_5 modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_5
vmap axis_infrastructure_v1_1_0 modelsim_lib/msim/axis_infrastructure_v1_1_0
vmap axis_register_slice_v1_1_19 modelsim_lib/msim/axis_register_slice_v1_1_19
vmap axis_switch_v1_1_19 modelsim_lib/msim/axis_switch_v1_1_19
vmap lib_pkg_v1_0_2 modelsim_lib/msim/lib_pkg_v1_0_2
vmap fifo_generator_v13_2_4 modelsim_lib/msim/fifo_generator_v13_2_4
vmap lib_fifo_v1_0_13 modelsim_lib/msim/lib_fifo_v1_0_13
vmap lib_srl_fifo_v1_0_2 modelsim_lib/msim/lib_srl_fifo_v1_0_2
vmap lib_cdc_v1_0_2 modelsim_lib/msim/lib_cdc_v1_0_2
vmap axi_datamover_v5_1_21 modelsim_lib/msim/axi_datamover_v5_1_21
vmap axi_sg_v4_1_12 modelsim_lib/msim/axi_sg_v4_1_12
vmap axi_dma_v7_1_20 modelsim_lib/msim/axi_dma_v7_1_20
vmap proc_sys_reset_v5_0_13 modelsim_lib/msim/proc_sys_reset_v5_0_13
vmap generic_baseblocks_v2_1_0 modelsim_lib/msim/generic_baseblocks_v2_1_0
vmap axi_register_slice_v2_1_19 modelsim_lib/msim/axi_register_slice_v2_1_19
vmap axi_data_fifo_v2_1_18 modelsim_lib/msim/axi_data_fifo_v2_1_18
vmap axi_crossbar_v2_1_20 modelsim_lib/msim/axi_crossbar_v2_1_20
vmap v_vid_in_axi4s_v4_0_9 modelsim_lib/msim/v_vid_in_axi4s_v4_0_9
vmap blk_mem_gen_v8_4_3 modelsim_lib/msim/blk_mem_gen_v8_4_3
vmap lib_bmg_v1_0_12 modelsim_lib/msim/lib_bmg_v1_0_12
vmap axi_vdma_v6_3_7 modelsim_lib/msim/axi_vdma_v6_3_7
vmap axi_protocol_converter_v2_1_19 modelsim_lib/msim/axi_protocol_converter_v2_1_19
vmap axi_clock_converter_v2_1_18 modelsim_lib/msim/axi_clock_converter_v2_1_18
vmap axi_dwidth_converter_v2_1_19 modelsim_lib/msim/axi_dwidth_converter_v2_1_19
vmap axi_mmu_v2_1_17 modelsim_lib/msim/axi_mmu_v2_1_17

vlog -work xilinx_vip -64 -incr -sv -L axi_vip_v1_1_5 -L zynq_ultra_ps_e_vip_v1_0_5 -L xilinx_vip "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
"D:/Xilinx/Vivado/2019.1/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xil_defaultlib -64 -incr -sv -L axi_vip_v1_1_5 -L zynq_ultra_ps_e_vip_v1_0_5 -L xilinx_vip "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -64 -93 \
"D:/Xilinx/Vivado/2019.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_5 -64 -incr -sv -L axi_vip_v1_1_5 -L zynq_ultra_ps_e_vip_v1_0_5 -L xilinx_vip "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/d4a8/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_5 -64 -incr -sv -L axi_vip_v1_1_5 -L zynq_ultra_ps_e_vip_v1_0_5 -L xilinx_vip "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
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

vlog -work axis_infrastructure_v1_1_0 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl/axis_infrastructure_v1_1_vl_rfs.v" \

vlog -work axis_register_slice_v1_1_19 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/635c/hdl/axis_register_slice_v1_1_vl_rfs.v" \

vlog -work axis_switch_v1_1_19 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ac53/hdl/axis_switch_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_axis_switch_0_0/sim/design_1_axis_switch_0_0.v" \
"../../../bd/design_1/ip/design_1_axis_switch_0_1/sim/design_1_axis_switch_0_1.v" \
"../../../bd/design_1/ip/design_1_axis_switch_0_2/sim/design_1_axis_switch_0_2.v" \

vcom -work lib_pkg_v1_0_2 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \

vlog -work fifo_generator_v13_2_4 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_4 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_4 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/1f5a/hdl/fifo_generator_v13_2_rfs.v" \

vcom -work lib_fifo_v1_0_13 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4dac/hdl/lib_fifo_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_2 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work lib_cdc_v1_0_2 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work axi_datamover_v5_1_21 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e644/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_12 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/91f3/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_20 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/260a/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -64 -93 \
"../../../bd/design_1/ip/design_1_axi_dma_0_0/sim/design_1_axi_dma_0_0.vhd" \
"../../../bd/design_1/ip/design_1_axi_dma_0_1/sim/design_1_axi_dma_0_1.vhd" \

vcom -work proc_sys_reset_v5_0_13 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -64 -93 \
"../../../bd/design_1/ip/design_1_rst_ps8_0_99M_0/sim/design_1_rst_ps8_0_99M_0.vhd" \

vlog -work generic_baseblocks_v2_1_0 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_19 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/4d88/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work axi_data_fifo_v2_1_18 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/5b9c/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_crossbar_v2_1_20 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ace7/hdl/axi_crossbar_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_xbar_0/sim/design_1_xbar_0.v" \
"../../../bd/design_1/ip/design_1_xbar_1/sim/design_1_xbar_1.v" \
"../../../bd/design_1/ipshared/56a8/src/ov5640_RGB24.v" \
"../../../bd/design_1/ip/design_1_ov5640_RGB24_0_0/sim/design_1_ov5640_RGB24_0_0.v" \

vlog -work v_vid_in_axi4s_v4_0_9 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b2aa/hdl/v_vid_in_axi4s_v4_0_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_v_vid_in_axi4s_0_0/sim/design_1_v_vid_in_axi4s_0_0.v" \

vlog -work blk_mem_gen_v8_4_3 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/c001/simulation/blk_mem_gen_v8_4.v" \

vcom -work lib_bmg_v1_0_12 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/7268/hdl/lib_bmg_v1_0_rfs.vhd" \

vlog -work axi_vdma_v6_3_7 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl/axi_vdma_v6_3_rfs.v" \

vcom -work axi_vdma_v6_3_7 -64 -93 \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl/axi_vdma_v6_3_rfs.vhd" \

vcom -work xil_defaultlib -64 -93 \
"../../../bd/design_1/ip/design_1_axi_vdma_0_0/sim/design_1_axi_vdma_0_0.vhd" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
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

vlog -work axi_protocol_converter_v2_1_19 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/c83a/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_auto_pc_0/sim/design_1_auto_pc_0.v" \

vlog -work axi_clock_converter_v2_1_18 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ac9d/hdl/axi_clock_converter_v2_1_vl_rfs.v" \

vlog -work axi_dwidth_converter_v2_1_19 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/e578/hdl/axi_dwidth_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_auto_us_0/sim/design_1_auto_us_0.v" \
"../../../bd/design_1/ip/design_1_auto_us_1/sim/design_1_auto_us_1.v" \

vlog -work axi_mmu_v2_1_17 -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/b5b8/hdl/axi_mmu_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/cac7/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ipshared/ec9e/hdl" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim_tlm" "+incdir+../../../../Tiny_YOLO_WithCamera.srcs/sources_1/bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0" "+incdir+D:/Xilinx/Vivado/2019.1/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_s00_mmu_0/sim/design_1_s00_mmu_0.v" \
"../../../bd/design_1/ip/design_1_s01_mmu_0/sim/design_1_s01_mmu_0.v" \
"../../../bd/design_1/ip/design_1_auto_us_2/sim/design_1_auto_us_2.v" \
"../../../bd/design_1/ip/design_1_auto_us_3/sim/design_1_auto_us_3.v" \

vlog -work xil_defaultlib \
"glbl.v"

