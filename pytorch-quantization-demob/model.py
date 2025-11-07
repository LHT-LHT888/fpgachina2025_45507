import torch
import torch.nn as nn
import torch.nn.functional as F
from matplotlib import pyplot as plt

from module import *
from generate_verilog import *
import os


class Net(nn.Module):

    def __init__(self, num_channels=1):
        super(Net, self).__init__()
        self.conv1 = nn.Conv2d(num_channels, 4, 3, 1, padding=1)
        self.conv2 = nn.Conv2d(4, 4, 3, 1, groups=1)
        self.fc = nn.Linear(6*6*4, 10)

    def forward(self, x):
        x = F.relu(self.conv1(x))

        x = F.max_pool2d(x, 2, 2)

        x = F.relu(self.conv2(x))

        x = F.max_pool2d(x, 2, 2)

        x = x.view(-1, 6*6*4)

        x = self.fc(x)
        return x

    def quantize(self, num_bits=8):
        self.qconv1 = QConv2d(self.conv1, qi=True, qo=True, num_bits=num_bits)
        self.qrelu1 = QReLU()
        self.qmaxpool2d_1 = QMaxPooling2d(kernel_size=2, stride=2, padding=0)
        self.qconv2 = QConv2d(self.conv2, qi=False, qo=True, num_bits=num_bits)
        self.qrelu2 = QReLU()
        self.qmaxpool2d_2 = QMaxPooling2d(kernel_size=2, stride=2, padding=0)
        self.qfc = QLinear(self.fc, qi=False, qo=True, num_bits=num_bits)

    def quantize_forward(self, x):
        x = self.qconv1(x)
        x = self.qrelu1(x)

        x = self.qmaxpool2d_1(x)

        x = self.qconv2(x)
        x = self.qrelu2(x)

        x = self.qmaxpool2d_2(x)

        x = x.view(-1, 6*6*4)

        x = self.qfc(x)
        return x

    def freeze(self):
        self.qconv1.freeze()
        self.qrelu1.freeze(self.qconv1.qo)
        self.qmaxpool2d_1.freeze(self.qconv1.qo)
        self.qconv2.freeze(qi=self.qconv1.qo)
        self.qrelu2.freeze(self.qconv2.qo)
        self.qmaxpool2d_2.freeze(self.qconv2.qo)
        self.qfc.freeze(qi=self.qconv2.qo)

    def quantize_inference(self, x):
        qx = self.qconv1.qi.quantize_tensor(x)
        qx = self.qconv1.quantize_inference(qx)

        qx = self.qrelu1.quantize_inference(qx)
        qx = self.qmaxpool2d_1.quantize_inference(qx)
        qx = self.qconv2.quantize_inference(qx)
        qx = self.qrelu2.quantize_inference(qx)
        qx = self.qmaxpool2d_2.quantize_inference(qx)
        qx = qx.view(-1, 6*6*4)
        qx = self.qfc.quantize_inference(qx)
        out = self.qfc.qo.dequantize_tensor(qx)
        return out

    def quantize_inference_p(self, x):
        # print(x)
        qx = self.qconv1.qi.quantize_tensor(x)
        # print(qx)
        qx_1 = qx.detach().reshape(1, 1, 1, -1)
        qx_1 = qx_1.squeeze().numpy()
        qx_s_1 = qx.detach()[0, 0]
        #print("qx_1's shape", qx_1.shape)
        writememb("input.txt", qx_1, 8)
        writememd("input_d.txt",qx_1)
        qx = self.qconv1.quantize_inference(qx)
        w_s_1 = self.qconv1.conv_module.weight.data[2, 0] + self.qconv1.qw.zero_point
        b_t_1 = self.qconv1.conv_module.bias.data
        qx_s_2 = qx.detach()[0, 2]
        #show_tensor(qx_s_1, w_s_1, qx_s_2, b_t_1)
        #print("conv1 result :")
        #print(qx)
        qx = self.qrelu1.quantize_inference(qx)
        #print("relu1 result:")
        #print(qx)
        qx_2 = qx.detach()
        #print("qx_2's shape", qx_2.shape)
        qx_2 = qx_2[0,3,:,:]
        qx_2 = qx_2.reshape(1, -1)
        qx_2 = qx_2.squeeze().numpy()
        writelist("relu_result.txt", qx_2)
        qx = self.qmaxpool2d_1.quantize_inference(qx)
        qx_2 = qx.detach()
        qx_2 = qx_2[0, 3, :, :]
        qx_2 = qx_2.reshape(1, -1)
        qx_2 = qx_2.squeeze().numpy()
        writelist("relu_result.txt", qx_2)
        #print(qx)
        qx = self.qconv2.quantize_inference(qx)
        qx = self.qrelu2.quantize_inference(qx)
        qx_2 = qx.detach()
        qx_2 = qx_2[0, 0, :, :]
        qx_2 = qx_2.reshape(1, -1)
        qx_2 = qx_2.squeeze().numpy()
        writelist("relu_result.txt", qx_2)
        qx = self.qmaxpool2d_2.quantize_inference(qx)
        qx_2 = qx.detach()
        qx_2 = qx_2[0, 0, :, :]
        qx_2 = qx_2.reshape(1, -1)
        qx_2 = qx_2.squeeze().numpy()
        writelist("relu_result.txt", qx_2)
        qx = qx.view(-1, 6*6*4)
        qx_2 = qx.detach()
        #print(qx_2.sum(dim=1))
        qx = self.qfc.quantize_inference(qx)
        qx_2 = qx.detach()
        qx_2 = qx_2.squeeze().numpy()
        writelist("relu_result.txt", qx_2)
        out = self.qfc.qo.dequantize_tensor(qx)
        return out, qx_1

    def save_quantParam(self, savefortxt=True):
        print("****quant param****\n\t\tscale\t\tzero_point\t\tmax\t\tmin\t\tM")
        labels = ["conv1", "relu1", "maxpooling1", "conv2", "relu2", "maxpooling2", "fc"]
        layers = [self.qconv1, self.qrelu1, self.qmaxpool2d_1, self.qconv2, self.qrelu2, self.qmaxpool2d_2, self.qfc]

        for i in range(len(labels)):
            print("----", labels[i], "----")
            if hasattr(layers[i], 'qi'):
                # print("qi")
                qi = layers[i].qi
                print("qi\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f" % (qi.scale, qi.zero_point, qi.max, qi.min))
            if hasattr(layers[i], 'qo'):
                # print("qo")
                qo = layers[i].qo
                print("qo\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f" % (qo.scale, qo.zero_point, qo.max, qo.min))
            if hasattr(layers[i], 'qw'):
                # print("qo")
                qw = layers[i].qw
                print("qw\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f\t\t%.8f" % (qw.scale, qw.zero_point, qw.max, qw.min, layers[i].M))
        print("****output finished****\n")

        if savefortxt:
            with open('quant_param.txt', 'w') as F:
                print("begin write txt...")
                for i in range(len(labels)):
                    print("----", labels[i], "----", file=F)
                    if hasattr(layers[i], 'qi'):
                        #print("qi")
                        qi = layers[i].qi
                        print("qi\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f"%(qi.scale, qi.zero_point, qi.max, qi.min), file=F)
                    if hasattr(layers[i], 'qo'):
                        #print("qo")
                        qo = layers[i].qo
                        print("qo\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f"%(qo.scale, qo.zero_point, qo.max, qo.min), file=F)
                    if hasattr(layers[i], 'qw'):
                        # print("qo")
                        qw = layers[i].qw
                        print("qw\t\t%.8f\t\t%d\t\t%.4f\t\t%.4f\t\t%.8f"%(qw.scale, qw.zero_point, qw.max, qw.min, layers[i].M), file=F)
                F.close()
                print("write finished")

    def saveparams(self, path):
        net_list = [self.conv1, self.conv2, self.fc]
        with open(path, 'w') as f:
            for i in range(len(net_list)):
                params = net_list[i].weight.data.reshape(-1, )
                for param in params:
                    f.write(str(param.numpy()))
                    f.write(' ')
                f.write('\n')
            f.close()

    def generateHDL(self):
        generate_tool = GenerateHDL()
        quant_class = [self.qconv1, self.qconv2, self.qfc]
        quant_layer_num = [0, 2 , 4]
        quant_M = []
        for i in range(len(quant_class)):
            if hasattr(quant_class[i], 'qw'):
                if hasattr(quant_class[i], 'conv_module'):
                    quantized_weigth = quantize_tensor(quant_class[i].conv_module.weight.data, quant_class[i].qw.scale, quant_class[i].qw.zero_point, quant_class[i].num_bits)
                    #print('w_q average:', quantized_weigth.sum(dim=(2, 3)) / 25)
                    generate_tool.generate_conv(quantized_weigth, layer=quant_layer_num[i], kernel_size=quant_class[i].conv_module.kernel_size[0],
                                                   in_channels=quant_class[i].conv_module.in_channels, out_channels=quant_class[i].conv_module.out_channels,
                                                   groups=quant_class[i].conv_module.groups)
                else:
                    quantized_weigth = quantize_tensor(quant_class[i].fc_module.weight.data, quant_class[i].qw.scale,
                                                       quant_class[i].qw.zero_point, quant_class[i].num_bits)
                    generate_tool.generate_linear(quantized_weigth, layer=quant_layer_num[i], in_features=quant_class[i].fc_module.in_features,
                                                  out_features=quant_class[i].fc_module.out_features, parrallel=4)
        generate_tool.generate_verilog('Conv_compute_template.txt', 'conv_compute.txt', "Conv_compute_LUT.v")

        for i in range(len(quant_class)):

            if hasattr(quant_class[i], 'qi'):
                qi = quant_class[i].qi
            else:
                qi = quant_class[i - 1].qo

            if hasattr(quant_class[i], 'conv_module'):

                quantized_bias = quantize_tensor(quant_class[i].conv_module.bias.data, qi.scale*quant_class[i].qw.scale, 0, 32, True)
                # print("next is bias:")
                # print(quant_class[i].conv_module.bias.data)
                sum_weight = generate_tool.weight[i].sum(dim=(1, 2, 3))

                sum_weight = sum_weight * qi.zero_point
                # - sum_weight
                bias = - sum_weight + quant_class[i].conv_module.in_channels * (quant_class[i].conv_module.kernel_size[0] ** 2) * qi.zero_point * quant_class[i].qw.zero_point + quantized_bias + quant_class[i].qo.zero_point / (qi.scale * quant_class[i].qw.scale / quant_class[i].qo.scale)
                quant_M.append(qi.scale * quant_class[i].qw.scale / quant_class[i].qo.scale)
            else:
                #print(quant_class[i].fc_module.bias.data)
                quantized_bias = quantize_tensor(quant_class[i].fc_module.bias.data,
                                                 qi.scale * quant_class[i].qw.scale, 0, 32, True)
                sum_weight = generate_tool.weight[i].sum(dim=1)
                sum_weight = sum_weight * qi.zero_point
                # - sum_weight
                bias =  - sum_weight + quant_class[i].fc_module.in_features * qi.zero_point * \
                       quant_class[i].qw.zero_point + quantized_bias + quant_class[i].qo.zero_point / (qi.scale * quant_class[i].qw.scale / quant_class[i].qo.scale)
                #print(- sum_weight)
                #print(quant_class[i].fc_module.in_features * qi.zero_point * \
                       #quant_class[i].qw.zero_point)
                #print(quantized_bias)
                #print(quant_class[i].qo.zero_point / (qi.scale * quant_class[i].qw.scale / quant_class[i].qo.scale))
                quant_M.append(qi.scale * quant_class[i].qw.scale / quant_class[i].qo.scale)
                #print(bias)

            #print("next is bias:")
            #print(bias)
            bias.round_()
            path = "E:/Xilinx_FPGA/Project/Convcore/Convcore.srcs/sources_1/new/initial file"
            filename = "Bias_" + str(i) + ".mif"
            filename = os.path.join(path, filename)
            with open(filename, 'w+') as F:
                for num in bias.detach_().numpy():
                    num = int(num)
                    num = generate_binary_string(num, 32)
                    F.write(num)
                    F.write('\n')
                F.close()
                #print(num)
        filename = "E:/Xilinx_FPGA/Project/Convcore/Convcore.srcs/sources_1/new/include/Net_4_4.h"
        with open(filename, 'r+', encoding='gb2312') as f:
            content = f.read()
            for i in range(len(quant_class)):
                if hasattr(quant_class[i], 'qi'):
                    qi = quant_class[i].qi
                else:
                    qi = quant_class[i - 1].qo
                need_find_strings = ["zero_point_i_", "zero_point_o_", "zero_point_w_"]
                for index, need_find_string in enumerate(need_find_strings):
                    need_find_string = need_find_string + str(quant_layer_num[i])
                    p = content.find(need_find_string)
                    if p != -1:
                        p = p + len(need_find_string) + 1
                        if index == 0:
                            content = content[:p] + "{0:>3d}".format(qi.zero_point) + content[p + 3:]
                        elif index == 1:
                            content = content[:p] + "{0:>3d}".format(quant_class[i].qo.zero_point) + content[p + 3:]
                        else:
                            content = content[:p] + "{0:>3d}".format(quant_class[i].qw.zero_point) + content[p + 3:]
            f.seek(0)
            f.write(content)
            f.close()
        generate_tool.generate_relu(quant_layer_num, quant_M)





def show_tensor(tensor_1, tensor_2, tensor_3, text):
    fig = plt.figure()
    ax1 = fig.add_subplot(2, 2, 1)
    ax2 = fig.add_subplot(2, 2, 2)
    ax3 = fig.add_subplot(2, 2, 3)
    tensor_1 = tensor_1.numpy()
    tensor_2 = tensor_2.numpy()
    tensor_3 = tensor_3.numpy()
    ax1.imshow(tensor_1)
    ax2.imshow(tensor_2)
    ax3.imshow(tensor_3)
    ax2.text(0, 5, str(text))
    plt.show()
