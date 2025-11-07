import matplotlib.pyplot as plt

from model import *

import argparse
import torch
import torch.nn as nn
import torch.optim as optim
from torchvision import datasets, transforms
import os
import os.path as osp
from generate_verilog import *
import time


def direct_quantize(model, test_loader):
    for i, (data, target) in enumerate(test_loader, 1):
        #print("this is shape of data:", data.shape)
        output = model.quantize_forward(data)
        if i % 200 == 0:
            break
    print('direct quantization finish')


def full_inference(model, test_loader):
    correct = 0
    sum_time = 0
    for i, (data, target) in enumerate(test_loader, 1):
        # print("this is shape of data:", data.shape)
        start_time = time.time()
        output = model(data)
        pred = output.argmax(dim=1, keepdim=True)
        sum_time += time.time() - start_time
        # print(f"inference cast time: {sum_time / (i+1)}")
        correct += pred.eq(target.view_as(pred)).sum().item()
    print('\nTest set: Full Model Accuracy: {:.0f}%\n'.format(100. * correct / len(test_loader.dataset)))


def quantize_inference(model, test_loader):
    correct = 0
    sum_time = 0
    for i, (data, target) in enumerate(test_loader, 1):
        #print("this is shape of data:", data.shape)
        #show_tensor(data)
        start_time = time.time()
        output, in_put = model.quantize_inference_p(data)
        pred = output.argmax(dim=1, keepdim=True)
        sum_time += time.time() - start_time
        print(f"quantize inference cast time: {sum_time / (i+1)}")
        correct += pred.eq(target.view_as(pred)).sum().item()
        #写入测试文件
        # pred = pred.reshape(-1).numpy()
        # path = "E:/Xilinx_FPGA/Project/Convcore/Convcore.sim/sim_1/behav/xsim"
        # filename = "input_{0:0>3d}.txt".format(i-1)
        # filename = os.path.join(path, filename)
        # wd_data = np.concatenate((in_put, pred))
        # #print(pred)
        # writememb(filename, wd_data, 8)
        # if i == 100:
        #     break
    print('\nTest set: Quant Model Accuracy: {:.0f}%\n'.format(100. * correct / len(test_loader.dataset)))

def show_tensor(tensor):
    img = tensor[0]
    img = img.numpy()
    img = np.transpose(img, (1, 2, 0))
    plt.imshow(img)
    plt.show()


if __name__ == "__main__":
    batch_size = 1

    train_loader = torch.utils.data.DataLoader(
        datasets.MNIST('data', train=True, download=True,
                       transform=transforms.Compose([
                            transforms.ToTensor(),
                            transforms.Normalize((0.1307,), (0.3081,))
                       ])),
        batch_size=batch_size, shuffle=True, num_workers=1, pin_memory=True
    )

    test_loader = torch.utils.data.DataLoader(
        datasets.MNIST('data', train=False, transform=transforms.Compose([
            transforms.ToTensor(),
            transforms.Normalize((0.1307,), (0.3081,))
        ])),
        batch_size=batch_size, shuffle=False, num_workers=1, pin_memory=True
    )

    model = Net()
    model.load_state_dict(torch.load('ckpt_4/mnist_cnn.pt', map_location=torch.device('cpu')))

    model.eval()

    full_inference(model, test_loader)
    model.quantize(num_bits=8)
    direct_quantize(model, train_loader)
    model.generateHDL()
    model.freeze()

    quantize_inference(model, test_loader)

    # model.save_quantParam()


    



    
