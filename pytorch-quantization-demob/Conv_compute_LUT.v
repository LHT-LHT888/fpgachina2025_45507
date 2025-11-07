module Conv_compute_LUT #(parameter dataWidth=8,kernel_size=5,weight_Num=0)(
clk,
rst_n,
kernel_window_in,
feature_out
);
    //扩展位宽防止溢出
	localparam kernel_multiply_buffer_Width = 2*dataWidth + $clog2(kernel_size);
	localparam feature_out_Width = 2*dataWidth + $clog2(kernel_size*kernel_size);

	input clk;
	input rst_n;
	input [dataWidth*kernel_size*kernel_size-1:0]kernel_window_in;
	output reg signed [feature_out_Width-1:0]feature_out;

	wire [dataWidth-1:0] kernel_window [kernel_size-1:0][kernel_size-1:0]; //卷积窗口
	reg [kernel_multiply_buffer_Width-1:0] kernel_multiply_buffer [kernel_size-1:0];  //卷积乘积一级缓存

	//wire [dataWidth+$clog2(kernel_size*kernel_size)-1:0] feature_in_sum;

	//将输出向量转换成卷积窗口
	genvar i;
	genvar j;
	generate
		for(j=0;j<=kernel_size-1;j=j+1)begin
			for (i=0;i<=kernel_size-1;i=i+1)begin
				assign kernel_window[i][j]= kernel_window_in[dataWidth*(i+j*kernel_size)+:dataWidth];
		end
		end
	endgenerate

	//输入之和
	//UnsignedAdderTreePipelined #(.Data_Width(dataWidth),.Length(kernel_size*kernel_size),.DELAY_STAGES(DELAY_STAGES)) U_UnsignedAdderTreePipelined_0(
	//.clk(clk),
	//.rst_n(rst_n),
	//.in_addends(kernel_window_in),
	//.in_advance(1'b1),
	//.out_sum(feature_in_sum)
	//);

    //相加并输出
	generate
		if (kernel_size==3)
			always@(posedge clk or negedge rst_n)
				if (!rst_n)
					feature_out <= 1'b0;
				else
					feature_out <= kernel_multiply_buffer[0] + kernel_multiply_buffer[1] + kernel_multiply_buffer[2];
		else if (kernel_size==5)
			always@(posedge clk or negedge rst_n)
				if (!rst_n)
					feature_out <= 1'b0;
				else
					feature_out <= kernel_multiply_buffer[0] + kernel_multiply_buffer[1] + kernel_multiply_buffer[2] + kernel_multiply_buffer[3] + kernel_multiply_buffer[4];
		else if (kernel_size==7)
			always@(posedge clk or negedge rst_n)
				if (!rst_n)
					feature_out <= 1'b0;
				else
					feature_out <= kernel_multiply_buffer[0] + kernel_multiply_buffer[1] + kernel_multiply_buffer[2] + kernel_multiply_buffer[3] + kernel_multiply_buffer[4] + kernel_multiply_buffer[5] + kernel_multiply_buffer[6];
	endgenerate

	generate
	    	if (weight_Num==00000000)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *142 + kernel_window[0][1] *148 + kernel_window[0][2] *172;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *134 + kernel_window[1][1] *112 + kernel_window[1][2] *206;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *138 + kernel_window[2][1] *193 + kernel_window[2][2] *202;
        		end
	else if (weight_Num==00000001)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *86 + kernel_window[0][1] *184 + kernel_window[0][2] *210;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *158 + kernel_window[1][1] *180 + kernel_window[1][2] *161;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *162 + kernel_window[2][1] *167 + kernel_window[2][2] *130;
        		end
	else if (weight_Num==00000002)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *255 + kernel_window[0][1] *208 + kernel_window[0][2] *186;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *141 + kernel_window[1][1] *90 + kernel_window[1][2] *52;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *92 + kernel_window[2][1] *74 + kernel_window[2][2] *87;
        		end
	else if (weight_Num==00000003)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *244 + kernel_window[0][1] *184 + kernel_window[0][2] *139;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *153 + kernel_window[1][1] *243 + kernel_window[1][2] *189;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *0 + kernel_window[2][1] *31 + kernel_window[2][2] *159;
        		end
	if (weight_Num==02000000)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *132 + kernel_window[0][1] *111 + kernel_window[0][2] *140;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *110 + kernel_window[1][1] *123 + kernel_window[1][2] *176;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *86 + kernel_window[2][1] *63 + kernel_window[2][2] *74;
        		end
	else if (weight_Num==02000001)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *118 + kernel_window[0][1] *101 + kernel_window[0][2] *84;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *151 + kernel_window[1][1] *130 + kernel_window[1][2] *96;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *144 + kernel_window[2][1] *155 + kernel_window[2][2] *203;
        		end
	else if (weight_Num==02000002)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *210 + kernel_window[0][1] *183 + kernel_window[0][2] *114;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *195 + kernel_window[1][1] *143 + kernel_window[1][2] *121;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *121 + kernel_window[2][1] *84 + kernel_window[2][2] *58;
        		end
	else if (weight_Num==02000003)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *166 + kernel_window[0][1] *149 + kernel_window[0][2] *232;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *114 + kernel_window[1][1] *94 + kernel_window[1][2] *157;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *0 + kernel_window[2][1] *52 + kernel_window[2][2] *63;
        		end
	else if (weight_Num==02001000)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *113 + kernel_window[0][1] *77 + kernel_window[0][2] *67;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *138 + kernel_window[1][1] *158 + kernel_window[1][2] *213;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *143 + kernel_window[2][1] *110 + kernel_window[2][2] *98;
        		end
	else if (weight_Num==02001001)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *106 + kernel_window[0][1] *69 + kernel_window[0][2] *133;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *132 + kernel_window[1][1] *163 + kernel_window[1][2] *136;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *152 + kernel_window[2][1] *161 + kernel_window[2][2] *170;
        		end
	else if (weight_Num==02001002)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *149 + kernel_window[0][1] *236 + kernel_window[0][2] *150;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *227 + kernel_window[1][1] *173 + kernel_window[1][2] *83;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *167 + kernel_window[2][1] *151 + kernel_window[2][2] *136;
        		end
	else if (weight_Num==02001003)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *138 + kernel_window[0][1] *143 + kernel_window[0][2] *154;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *35 + kernel_window[1][1] *109 + kernel_window[1][2] *188;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *52 + kernel_window[2][1] *46 + kernel_window[2][2] *96;
        		end
	else if (weight_Num==02002000)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *114 + kernel_window[0][1] *69 + kernel_window[0][2] *45;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *226 + kernel_window[1][1] *209 + kernel_window[1][2] *243;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *117 + kernel_window[2][1] *212 + kernel_window[2][2] *208;
        		end
	else if (weight_Num==02002001)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *132 + kernel_window[0][1] *140 + kernel_window[0][2] *164;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *154 + kernel_window[1][1] *106 + kernel_window[1][2] *111;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *153 + kernel_window[2][1] *115 + kernel_window[2][2] *48;
        		end
	else if (weight_Num==02002002)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *112 + kernel_window[0][1] *183 + kernel_window[0][2] *188;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *138 + kernel_window[1][1] *210 + kernel_window[1][2] *200;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *176 + kernel_window[2][1] *190 + kernel_window[2][2] *113;
        		end
	else if (weight_Num==02002003)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *125 + kernel_window[0][1] *151 + kernel_window[0][2] *167;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *105 + kernel_window[1][1] *139 + kernel_window[1][2] *223;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *110 + kernel_window[2][1] *179 + kernel_window[2][2] *240;
        		end
	else if (weight_Num==02003000)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *152 + kernel_window[0][1] *60 + kernel_window[0][2] *50;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *244 + kernel_window[1][1] *208 + kernel_window[1][2] *195;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *145 + kernel_window[2][1] *233 + kernel_window[2][2] *185;
        		end
	else if (weight_Num==02003001)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *179 + kernel_window[0][1] *163 + kernel_window[0][2] *126;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *186 + kernel_window[1][1] *246 + kernel_window[1][2] *189;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *177 + kernel_window[2][1] *255 + kernel_window[2][2] *209;
        		end
	else if (weight_Num==02003002)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *39 + kernel_window[0][1] *79 + kernel_window[0][2] *100;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *42 + kernel_window[1][1] *96 + kernel_window[1][2] *96;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *118 + kernel_window[2][1] *111 + kernel_window[2][2] *107;
        		end
	else if (weight_Num==02003003)
		always@(posedge clk or negedge rst_n)
        		if (!rst_n)begin
        			kernel_multiply_buffer[0] <= 1'b0;
        			kernel_multiply_buffer[1] <= 1'b0;
        			kernel_multiply_buffer[2] <= 1'b0;
        		end
        		else begin
        			kernel_multiply_buffer[0] <= kernel_window[0][0] *204 + kernel_window[0][1] *128 + kernel_window[0][2] *178;
					kernel_multiply_buffer[1] <= kernel_window[1][0] *196 + kernel_window[1][1] *200 + kernel_window[1][2] *200;
					kernel_multiply_buffer[2] <= kernel_window[2][0] *108 + kernel_window[2][1] *111 + kernel_window[2][2] *129;
        		end
//insert posotion
	endgenerate

endmodule