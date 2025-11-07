module Relu #(parameter in_dataWidth=16,out_dataWidth=8,zero_point=128,layer_Num=0)(
clk,
rst_n,
feature_in,
feature_out,
clk_en
);
	//参数为实际scale的倒数
	
	localparam Decimals = 8;

	input clk;
	input rst_n;
	input clk_en;
	input [in_dataWidth-1:0]feature_in;
	output [out_dataWidth-1:0]feature_out;
	
	reg [in_dataWidth+Decimals-1:0]feature_out_hidden;
	wire [in_dataWidth+Decimals-1:0] feature_with_decimal;  //移位但是同时保留小于1的小数部分
	wire [out_dataWidth-1:0] feature_out_before;
	wire carry_signal;
	
	// always@(posedge clk or negedge rst_n)
		// if (!rst_n)
			// feature_out <= {1'b1,{out_dataWidth-1{1'b0}}};
		// else if (feature_in[in_dataWidth-1] && clk_en)
			// feature_out <= {1'b1,{out_dataWidth-1{1'b0}}};
		// else if (clk_en)
			// if (|feature_in[in_dataWidth-1:quant+out_dataWidth])
				// feature_out <= {1'b0,{out_dataWidth-1{1'b1}}};
			// else 
			// ??? --2023/6/6 -19:37
				// feature_out <= feature_in[(quant-frac_precision)+:out_dataWidth]+{1'b1,{out_dataWidth-1{1'b0}}};
	
	// assign feature_out = feature_in[dataWidth-1]?0:feature_in;
	
	assign feature_with_decimal = {feature_in,{Decimals{1'b0}}};
	
	//先通过移位除法将输出结果量化到输出位宽的表示范围，在与输出的zero_point比较后输出结果 --2023/8/7 --16：41
	generate
	    	if (layer_Num==0)begin
		always@(posedge clk or negedge rst_n)
            if (!rst_n)
                feature_out_hidden <={out_dataWidth{1'b0}};
            else if (clk_en)
                feature_out_hidden <= (feature_with_decimal>>10) + (feature_with_decimal>>11) + (feature_with_decimal>>13) + (feature_with_decimal>>15);end
	else if (layer_Num==2)begin
		always@(posedge clk or negedge rst_n)
            if (!rst_n)
                feature_out_hidden <={out_dataWidth{1'b0}};
            else if (clk_en)
                feature_out_hidden <= (feature_with_decimal>>10) + (feature_with_decimal>>11) + (feature_with_decimal>>12) + (feature_with_decimal>>13);end
	else if (layer_Num==4)begin
		always@(posedge clk or negedge rst_n)
            if (!rst_n)
                feature_out_hidden <={out_dataWidth{1'b0}};
            else if (clk_en)
                feature_out_hidden <= (feature_with_decimal>>9) + (feature_with_decimal>>10) + (feature_with_decimal>>14) + (feature_with_decimal>>16);end
//insert posotion
	endgenerate
	//大于0.5则进位 --2023/8/23 -20：28
	assign carry_signal = feature_out_hidden[Decimals-1] & (|feature_out_hidden[Decimals-2-:Decimals-1]);
	
	//取整数部分输出
	assign feature_out_before = carry_signal?feature_out_hidden[Decimals+:out_dataWidth]+1'b1:feature_out_hidden[Decimals+:out_dataWidth];
	
	assign feature_out = (feature_out_before>zero_point)?feature_out_before:zero_point;
	
endmodule