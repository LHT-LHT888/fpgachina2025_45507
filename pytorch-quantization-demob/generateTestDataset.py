from torchvision import datasets, transforms
import tqdm
dataset = datasets.MNIST('data', train=False, download=True,
                       transform=transforms.Compose([
                            transforms.ToTensor(),
                            transforms.Normalize((0.1307,), (0.3081,))
                       ]))


for i in tqdm.tqdm(range(10000)):
    data = dataset.data[i,: ,: ]
    data = data.view(-1).numpy()
    label = dataset.targets[i].numpy()
    binary_data = '\n'.join(format(byte, '08b') for byte in data)
    binary_label = format(label, '08b')
    with open(f'E:/Xilinx_FPGA/Project/Convcore/Convcore.sim/sim_1/behav/xsim/input_{i:04d}.txt', 'w') as file:
        file.write(binary_data)
        file.write('\n')
        file.write(binary_label)
        file.close()
