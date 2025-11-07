import serial
import serial.tools.list_ports
import queue
import threading
import numpy as np
import matplotlib.pyplot as plt

def GetSerialfromZynq():
    portsList = list(serial.tools.list_ports.comports())
    if len(portsList) <= 0:
        print("No serial device")
    else:
        for comport in portsList:
            if comport[1].find("CH340") > 0:
                return comport[0]
    print("No match  serial device")
    return None

def SerialLink(device:str):
    serialDevice = serial.Serial(port=device, baudrate=115200)
    if serialDevice.isOpen():
        print("Successful open serial", serialDevice.name)
    else:
        print("Serial open failed")
    return serialDevice

def RecvImage(serialDevice, imageQueue):
    buffer = b''
    size = 28
    while True:
        lineFrame = serialDevice.read(size*3)
        print(lineFrame)
        # buffer += lineFrame
        # if len(buffer) >= size*size*3:
        #     frame = buffer[:size*size*3]
        #     buffer = buffer[size*size*3:]
        #     imageQueue.put(frame)
        #     print("Get new frame")


if __name__ == "__main__":
    device = GetSerialfromZynq()
    if device is not None:
        zynqDevice = SerialLink(device)

    imageFrameQueue = queue.Queue()

    reacvThread = threading.Thread(target=RecvImage, daemon=True, args=(zynqDevice, imageFrameQueue))
    reacvThread.start()

    # fig, ax = plt.subplots()
    # size = 28
    # image = ax.imshow(np.zeros((size, size, 3)))
    # lastFrame = np.zeros((size, size, 3))
    while True:
        pass
    #     try:
    #         rawFrame = imageFrameQueue.get(timeout=0.1)
    #         print(rawFrame)
    #         intFrame = [byte for byte in rawFrame]
    #         matrixFrame = np.array(intFrame)
    #         matrixFrame = matrixFrame.reshape((size, size, 3))
    #         print(matrixFrame)
    #     except:
    #         matrixFrame = lastFrame
    #     image.set_data(matrixFrame)
    #     fig.canvas.draw()
    #     plt.pause(0.01)
    #     lastFrame = matrixFrame
    # plt.show()
