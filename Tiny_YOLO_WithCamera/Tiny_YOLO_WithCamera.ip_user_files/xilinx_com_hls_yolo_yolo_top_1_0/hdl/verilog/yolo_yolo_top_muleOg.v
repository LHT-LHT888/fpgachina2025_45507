
`timescale 1 ns / 1 ps

  module yolo_yolo_top_muleOg_DSP48_0(a, b, p);
input [18 - 1 : 0] a;
input [25 - 1 : 0] b;
output [43 - 1 : 0] p;

assign p = $unsigned (a) * $unsigned (b);

endmodule
`timescale 1 ns / 1 ps
module yolo_yolo_top_muleOg(
    din0,
    din1,
    dout);

parameter ID = 32'd1;
parameter NUM_STAGE = 32'd1;
parameter din0_WIDTH = 32'd1;
parameter din1_WIDTH = 32'd1;
parameter dout_WIDTH = 32'd1;
input[din0_WIDTH - 1:0] din0;
input[din1_WIDTH - 1:0] din1;
output[dout_WIDTH - 1:0] dout;



yolo_yolo_top_muleOg_DSP48_0 yolo_yolo_top_muleOg_DSP48_0_U(
    .a( din0 ),
    .b( din1 ),
    .p( dout ));

endmodule

