import numpy as np
import matplotlib.pyplot as plt

def test_repeat():
    # New array with zero
    a = np.zeros((10, 10))

    for i in range(1,9):
        for j in range(1,9):
            for k in range(-1,2):
                for h in range(-1,2):
                    if i+k>=0 and i+k<10 and j+h>=0 and j+h<10:
                        a[i+k][j+h] += 1

    print(a)

    # plot the array with 3dbar
    fig = plt.figure()
    ax = fig.add_subplot(111, projection='3d')
    x = np.arange(a.shape[1])
    y = np.arange(a.shape[0])
    x, y = np.meshgrid(x, y)

    #reshape the array to 1d
    x = x.flatten('F')
    y = y.flatten('F')

    z = np.zeros_like(x)

    dx = dy = np.ones_like(x)

    dz = a.flatten('F')

    plt.rcParams['font.sans-serif'] = ['FangSong']
    ax.set_xlabel('宽度')
    ax.set_ylabel('高度')
    ax.set_zlabel('复用次数')
    #(0.83, 0.87, 0.78)
    #(0.99,0.87,0.77)
    ax.bar3d(x, y, z, dx, dy, dz, color=(0.99,0.87,0.77), alpha=0.75, edgecolor='black')

    plt.show()

def test_reduce_transfer():
    def pic_size_and_transfer_time(size):
        a = np.zeros((size, size))

        for i in range(1,size-1):
            for j in range(1,size-1):
                for k in range(-1,2):
                    for h in range(-1,2):
                        if i+k>=0 and i+k<size and j+h>=0 and j+h<size:
                            a[i+k][j+h] += 1
        print(a)
        # Sum of a
        return size*size, np.sum(a)
    
    size = [416, 208, 104, 52, 26, 13]

    size_ticks = [ f"{s}" for s in size]
    # 
    time, transfer_time = zip(*[pic_size_and_transfer_time(s) for s in size])

    #plot bar
    plt.bar(np.arange(len(size))-0.2, transfer_time, color='blue', width=0.35, label='无数据复用结构', edgecolor='black', linewidth=1.25)
    plt.bar(np.arange(len(size))+0.2, time, color='red', width=0.35, label='有数据复用结构', edgecolor='black', linewidth=1.25)
    # plt.yscale('log')
    plt.xticks(np.arange(len(size)),size_ticks)
    plt.rcParams['font.sans-serif'] = ['FangSong']
    plt.xlabel('图像宽度/高度（像素）')
    plt.ylabel('总线传输次数')
    plt.legend(loc="upper right") 
    plt.show()

