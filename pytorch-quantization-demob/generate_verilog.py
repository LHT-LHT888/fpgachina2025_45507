import os
def template(kernel_size):
    if kernel_size == 3:
        A = """\t\talways@(posedge clk or negedge rst_n)
        \t\tif (!rst_n)begin
        \t\t\tkernel_multiply_buffer[0] <= 1'b0;
        \t\t\tkernel_multiply_buffer[1] <= 1'b0;
        \t\t\tkernel_multiply_buffer[2] <= 1'b0;
        \t\tend
        \t\telse begin
        \t\t\tkernel_multiply_buffer[0] <= kernel_window[0][0] *Weight_0_0 + kernel_window[0][1] *Weight_0_1 + kernel_window[0][2] *Weight_0_2;
		\t\t\tkernel_multiply_buffer[1] <= kernel_window[1][0] *Weight_1_0 + kernel_window[1][1] *Weight_1_1 + kernel_window[1][2] *Weight_1_2;
		\t\t\tkernel_multiply_buffer[2] <= kernel_window[2][0] *Weight_2_0 + kernel_window[2][1] *Weight_2_1 + kernel_window[2][2] *Weight_2_2;
        \t\tend\n"""
    elif kernel_size == 5:
        A = """\t\talways@(posedge clk or negedge rst_n)
        \t\tif (!rst_n)begin
        \t\t\tkernel_multiply_buffer[0] <= 1'b0;
        \t\t\tkernel_multiply_buffer[1] <= 1'b0;
        \t\t\tkernel_multiply_buffer[2] <= 1'b0;
        \t\t\tkernel_multiply_buffer[3] <= 1'b0;
        \t\t\tkernel_multiply_buffer[4] <= 1'b0;
        \t\tend
        \t\telse begin
        \t\t\tkernel_multiply_buffer[0] <= kernel_window[0][0] *Weight_0_0 + kernel_window[0][1] *Weight_0_1 + kernel_window[0][2] *Weight_0_2 + kernel_window[0][3] *Weight_0_3 + kernel_window[0][4] *Weight_0_4;
        \t\t\tkernel_multiply_buffer[1] <= kernel_window[1][0] *Weight_1_0 + kernel_window[1][1] *Weight_1_1 + kernel_window[1][2] *Weight_1_2 + kernel_window[1][3] *Weight_1_3 + kernel_window[1][4] *Weight_1_4;
        \t\t\tkernel_multiply_buffer[2] <= kernel_window[2][0] *Weight_2_0 + kernel_window[2][1] *Weight_2_1 + kernel_window[2][2] *Weight_2_2 + kernel_window[2][3] *Weight_2_3 + kernel_window[2][4] *Weight_2_4;
        \t\t\tkernel_multiply_buffer[3] <= kernel_window[3][0] *Weight_3_0 + kernel_window[3][1] *Weight_3_1 + kernel_window[3][2] *Weight_3_2 + kernel_window[3][3] *Weight_3_3 + kernel_window[3][4] *Weight_3_4;
        \t\t\tkernel_multiply_buffer[4] <= kernel_window[4][0] *Weight_4_0 + kernel_window[4][1] *Weight_4_1 + kernel_window[4][2] *Weight_4_2 + kernel_window[4][3] *Weight_4_3 + kernel_window[4][4] *Weight_4_4;
        \t\tend\n"""
    elif kernel_size == 7:
        A = """\t\talways@(posedge clk or negedge rst_n)
        \t\tif (!rst_n)begin
        \t\t\tkernel_multiply_buffer[0] <= 1'b0;
        \t\t\tkernel_multiply_buffer[1] <= 1'b0;
        \t\t\tkernel_multiply_buffer[2] <= 1'b0;
        \t\t\tkernel_multiply_buffer[3] <= 1'b0;
        \t\t\tkernel_multiply_buffer[4] <= 1'b0;
        \t\t\tkernel_multiply_buffer[5] <= 1'b0;
        \t\t\tkernel_multiply_buffer[6] <= 1'b0;
        \t\tend
        \t\telse begin
        \t\t\tkernel_multiply_buffer[0] <= kernel_window[0][0] *Weight_0_0 + kernel_window[0][1] *Weight_0_1 + kernel_window[0][2] *Weight_0_2 + kernel_window[0][3] *Weight_0_3 + kernel_window[0][4] *Weight_0_4 + kernel_window[0][5] *Weight_0_5 + kernel_window[0][6] *Weight_0_6;
		\t\t\tkernel_multiply_buffer[1] <= kernel_window[1][0] *Weight_1_0 + kernel_window[1][1] *Weight_1_1 + kernel_window[1][2] *Weight_1_2 + kernel_window[1][3] *Weight_1_3 + kernel_window[1][4] *Weight_1_4 + kernel_window[1][5] *Weight_1_5 + kernel_window[1][6] *Weight_1_6;
		\t\t\tkernel_multiply_buffer[2] <= kernel_window[2][0] *Weight_2_0 + kernel_window[2][1] *Weight_2_1 + kernel_window[2][2] *Weight_2_2 + kernel_window[2][3] *Weight_2_3 + kernel_window[2][4] *Weight_2_4 + kernel_window[2][5] *Weight_2_5 + kernel_window[2][6] *Weight_2_6;
		\t\t\tkernel_multiply_buffer[3] <= kernel_window[3][0] *Weight_3_0 + kernel_window[3][1] *Weight_3_1 + kernel_window[3][2] *Weight_3_2 + kernel_window[3][3] *Weight_3_3 + kernel_window[3][4] *Weight_3_4 + kernel_window[3][5] *Weight_3_5 + kernel_window[3][6] *Weight_3_6;
		\t\t\tkernel_multiply_buffer[4] <= kernel_window[4][0] *Weight_4_0 + kernel_window[4][1] *Weight_4_1 + kernel_window[4][2] *Weight_4_2 + kernel_window[4][3] *Weight_4_3 + kernel_window[4][4] *Weight_4_4 + kernel_window[4][5] *Weight_4_5 + kernel_window[4][6] *Weight_4_6;
		\t\t\tkernel_multiply_buffer[5] <= kernel_window[5][0] *Weight_5_0 + kernel_window[5][1] *Weight_5_1 + kernel_window[5][2] *Weight_5_2 + kernel_window[5][3] *Weight_5_3 + kernel_window[5][4] *Weight_5_4 + kernel_window[5][5] *Weight_5_5 + kernel_window[5][6] *Weight_5_6;
		\t\t\tkernel_multiply_buffer[6] <= kernel_window[6][0] *Weight_6_0 + kernel_window[6][1] *Weight_6_1 + kernel_window[6][2] *Weight_6_2 + kernel_window[6][3] *Weight_6_3 + kernel_window[6][4] *Weight_6_4 + kernel_window[6][5] *Weight_6_5 + kernel_window[6][6] *Weight_6_6;
        \t\tend\n"""
    return A

def template_relu():
    A = """\t\talways@(posedge clk or negedge rst_n)
            if (!rst_n)
                feature_out_hidden <={out_dataWidth{1'b0}};
            else if (clk_en)
                feature_out_hidden <= (feature_with_decimal>>Shift_value[0]) + (feature_with_decimal>>Shift_value[1]) + (feature_with_decimal>>Shift_value[2]) + (feature_with_decimal>>Shift_value[3]);end\n"""
    return A


def mult2shift(input:float, bit:int):
    shift = []
    i = 0
    if input > 1:
        i = i + 1
        if 2**i > input:
            x = i - 1
            shift.append(x)

    while (len(shift) != bit):
        i = i - 1
        if 2**i <input:
            x = i
            shift.append(x)
            input = input - 2**i
    return shift

def generate_binary_string(num, bits, signed=True):
    if signed:
        if num >= 0:
            binary_string = "{:0{}b}".format(num, bits - 1)
            binary_string = "0" + binary_string
        else:
            num = 2**bits + num
            binary_string = "{:0{}b}".format(num, bits)
    else:
        binary_string = "{:0{}b}".format(num, bits)

    return binary_string

def writememb(File, Datas, bits):
    with open(File, 'w+') as f:
        for data in Datas:
            data = int(data)
            data = generate_binary_string(data, bits, signed=False)
            f.write(data)
            f.write('\n')
        f.close()

def writememd(File, Datas):
    with open(File, 'w+') as f:
        for data in Datas:
            data = str(data)
            f.write(data)
            f.write('\n')
        f.close()

def writelist(File, Datas):
    with open(File, 'w+') as f:
        for data in Datas:
            f.write(str(data))
            f.write('\n')
        f.close()

def generate_conv(weight, layer=0, kernel_size=5, in_channels=1, out_channels=6, write_mode = 'w+'):
    with open('conv_compute.txt', write_mode, encoding='gb2312') as f:
        for i in range(in_channels):
            idx_in = kernel_size ** 2 * out_channels * i
            for j in range(out_channels):
                idx_out = kernel_size ** 2 *j
                A = template(kernel_size)
                for k in range(kernel_size):
                    for l in range(kernel_size):
                        B = "Weight_{0:d}_{1:d}".format(k, l)
                        num = weight[j, i, k, l].numpy()
                        if num >= 0:
                            A = A.replace(B, str(int(num)))
                        else:
                            A = A.replace(B, "("+str(int(num))+")")
                if i + j == 0:
                    title = "\tif (weight_Num=={0:0>2}{1:0>3}{2:0>3})\n".format(layer, i, j)
                else:
                    title = "\telse if (weight_Num=={0:0>2}{1:0>3}{2:0>3})\n".format(layer, i, j)
                f.write(title)
                f.write(A)
        f.close()

def generate_conv_2(weight, layer=0, kernel_size=5, in_channels=1, out_channels=6, groups=1, write_mode = 'w+'):
    in_channels_shape = int(in_channels / groups)
    with open('conv_compute.txt', write_mode, encoding='gb2312') as f:
        for j in range(out_channels):
            for i in range(in_channels_shape):
                A = template(kernel_size)
                for k in range(kernel_size):
                    for l in range(kernel_size):
                        B = "Weight_{0:d}_{1:d}".format(k, l)
                        num = weight[j, i, k, l].numpy()
                        if num >= 0:
                            A = A.replace(B, str(int(num)))
                        else:
                            A = A.replace(B, "("+str(int(num))+")")
                if i + j == 0:
                    title = "\tif (weight_Num=={0:0>2}{1:0>3}{2:0>3})\n".format(layer, int(j / 2)*2 + i, j)
                else:
                    title = "\telse if (weight_Num=={0:0>2}{1:0>3}{2:0>3})\n".format(layer, int(j / 2)*2 + i, j)
                f.write(title)
                f.write(A)
        f.close()

def generate_relu(file, layers, Ms):
    if not isinstance(layers, list):
        layers = [layers,]
        Ms = [Ms,]
    with open(file, 'w+', encoding='gb2312') as f:
        for layer, M in zip(layers, Ms):
            A = template_relu()
            shift_values = mult2shift(M, 4)
            for index, shift_value in enumerate(shift_values):
                B = "Shift_value[{0:d}]".format(index)
                A = A.replace(B, str(-shift_value))
            if layer == 0:
                title = "\tif (layer_Num=={0:d})begin\n".format(layer)
            else:
                title =  "\telse if (layer_Num=={0:d})begin\n".format(layer)
            f.write(title)
            f.write(A)
        f.close()

def generate_linear(weight, layer=3, in_features=40, out_features=10):
    for i in range(out_features):
        if  not os.path.exists('linear_param'):
            os.mkdir('linear_param')
        file_name = 'linear_param/weight_' + str(layer) + '_' + str(i) + '.mif'
        with open(file_name, 'w') as f:
            for j in range(in_features):
                num = int(weight[i, j].numpy())
                num_bin = dec2bin(num)
                f.write(num_bin)
                f.write('\n')
        f.close()

def generate_linear_parrallel(weight, layer=3, in_features=40, out_features=10, parrallel=4):
    if not os.path.exists('linear_param'):
        os.mkdir('linear_param')
    for i in range(out_features):
        for j in range(in_features):
            if i == 0 and j % (in_features / parrallel) == 0:
                mode = 'w'
            else:
                mode = 'a'
            index = int(j / (in_features / parrallel))
            directory = "E:\\Xilinx_FPGA\\Project\\Convcore\\Convcore.srcs\\sources_1\\new\\initial file"
            file_name = 'weight_' + str(layer) + '_' + str(index) + '.mif'
            file_name = os.path.join(directory, file_name)
            with open(file_name, mode) as f:
                num = int(weight[i, j].numpy())
                num_bin = generate_binary_string(num, 8, False)
                f.write(num_bin)
                f.write('\n')
        f.close()





def dec2bin(x):
    y = ''
    while x>0:
        y += str(x%2)
        x = x // 2
    return y[::-1]


class GenerateHDL():
    def __init__(self):
        self.begin = 0
        self.weight = []
    def generate_conv(self, weight, layer=0, kernel_size=5, in_channels=1, out_channels=6, groups=1):
        if self.begin == 0:
            write_mode = 'w+'
        else:
            write_mode = 'a+'
        if groups == 1:
            generate_conv(weight, layer, kernel_size, in_channels, out_channels, write_mode)
        else:
            generate_conv_2(weight, layer, kernel_size, in_channels, out_channels, groups, write_mode)
        self.begin = 1
        self.weight.append(weight)
    def generate_linear(self, weight, layer=3, in_features=40, out_features=10, parrallel=4):
        generate_linear_parrallel(weight, layer, in_features, out_features, parrallel)
        self.weight.append(weight)
    def generate_verilog(self, template, conv_compute, output_file):
        with open(output_file, 'w+', encoding='gb2312') as f:
            f_1 = open(template, 'r', encoding='gb2312')
            f_2 = open(conv_compute, 'r', encoding='gb2312')
            content_1 = f_1.read()
            content_2 = f_2.read()
            position = content_1.find("//insert posotion")
            if position != len(content_1):
                content_1 = content_1[:position] + content_2 + content_1[position:]
                f.write(content_1)
            f_1.close()
            f_2.close()
            f.close()
    def generate_relu(self,layers, Ms):
        generate_relu('relu.txt', layers, Ms)
        self.generate_verilog("generate_template/Relu.txt", "relu.txt", "E:/Xilinx_FPGA/Project/Convcore/Convcore.srcs/sources_1/new/Relu.v")



#generate_relu([0,2], [0.00158730,0.00187773])