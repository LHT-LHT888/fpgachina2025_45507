connect -url tcp:127.0.0.1:3121
source D:/Xilinx/SDK/2019.1/scripts/sdk/util/zynqmp_utils.tcl
targets -set -nocase -filter {name =~"APU*" && jtag_cable_name =~ "Digilent JTAG-SMT2 C305BEC0ABCD"} -index 1
loadhw -hw D:/JiaHongZhang/project/xilinx/Tiny_YOLO_WithCamera/Tiny_YOLO_WithCamera.sdk/design_1_wrapper_hw_platform_3/system.hdf -mem-ranges [list {0x80000000 0xbfffffff} {0x400000000 0x5ffffffff} {0x1000000000 0x7fffffffff}]
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*" && jtag_cable_name =~ "Digilent JTAG-SMT2 C305BEC0ABCD"} -index 1
source D:/JiaHongZhang/project/xilinx/Tiny_YOLO_WithCamera/Tiny_YOLO_WithCamera.sdk/design_1_wrapper_hw_platform_3/psu_init.tcl
psu_init
after 1000
psu_ps_pl_isolation_removal
after 1000
psu_ps_pl_reset_config
catch {psu_protection}
targets -set -nocase -filter {name =~"*A53*0" && jtag_cable_name =~ "Digilent JTAG-SMT2 C305BEC0ABCD"} -index 1
rst -processor
dow D:/JiaHongZhang/project/xilinx/Tiny_YOLO_WithCamera/Tiny_YOLO_WithCamera.sdk/yolo_cpu/Debug/yolo_cpu.elf
configparams force-mem-access 0
targets -set -nocase -filter {name =~"*A53*0" && jtag_cable_name =~ "Digilent JTAG-SMT2 C305BEC0ABCD"} -index 1
con
