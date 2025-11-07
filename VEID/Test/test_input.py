# Read data from test_input.txt into 416*416*4 images
import numpy as np
import cv2
import os
from UDP.Camera import DecodeBox
import matplotlib.pyplot as plt

def transform(output, size):
        output = output.reshape((8, size, size, 32))

        # Change output to 26 * 26 * 256m
        output = np.transpose(output, (1, 2, 0, 3))
        output = output.reshape((size, size, 256))

        # Delete the padding
        output = np.delete(output, np.arange(255, output.size, 256))

        output = output.reshape((size, size, 3, 85))

        # Transpose the output
        output = np.transpose(output, (2, 3, 0, 1))

        return output

def transform_no_pad(output, size):
        output = output.reshape((3, 85, size, size))

        # Change output to 26 * 26 * 256
        # output = np.transpose(output, (1, 2, 0, 3))
        # output = output.reshape((size, size, 256))

        # # Delete the padding
        # output = np.delete(output, np.arange(255, output.size, 256))

        # output = output.reshape((size, size, 3, 85))

        # Transpose the output
        # output = np.transpose(output, (2, 3, 0, 1))

        return output

def test_input():
    # Read data from test_input.txt into 416*416*4 images
    with open("Test/test_input.txt", "r") as f:
        data = f.read().splitlines()

    # Convert the data into a numpy array
    data = np.array(data, dtype=np.float32)
    # Reshape the data into 416*416*4 images
    data = data.reshape(3, 416, 416)

    # tranpose
    data = data.transpose(1, 2, 0)

    # Change RGB
    data = data[:, :, ::-1]

    # Display the image
    cv2.imshow("Image", data)

    cv2.waitKey(0)
    cv2.destroyAllWindows()

def test_input2():
    # Read data from test_input.txt into 416*416*4 images
    with open("Test/test_input2.txt", "r") as f:
        data = f.read().splitlines()

    # Convert the data into a numpy array
    data = np.array(data, dtype=np.uint16)

    # Reshape the data into 416*416*4 images
    data = data.reshape(416, 416, 4)

    # Delete the last channel
    data = data[:, :, :-1]

    # #Reshape
    # data = data.reshape(3, 416, 416)

    # #Tranpose
    # data = data.transpose(1, 2, 0)

    data = data.astype(np.uint8)

    # Change RGB
    data = data[:, :, ::-1]

    with open("Test/test_ref_yolo2.txt", "r") as f:
        output = f.read().splitlines()
    
    # Convert the data into a numpy array
    output = np.array(output, dtype=np.int16)
    # output = np.array(output, dtype=np.float16)

    output = transform(output, 26)

    # output = output * 256
    # output = output.astype(np.int16)

    Box = DecodeBox()

    boxes = Box.decode(output, 26)
    print(boxes)

    # Change data from uint16 to uint32
    data = np.int32(data)

    # Display the boxes
    for box, class_type, class_conf in boxes:
        cv2.rectangle(data, (int(box[0]), int(box[1])), (int(box[2]), int(box[3])), (255, 0, 0), 2)
        cv2.putText(data, f'{class_type}', (box[0], box[1] - 10), cv2.FONT_HERSHEY_SIMPLEX, 0.5, (0, 0, 255), 2)

    # Display the image
    data = np.uint8(data)
    cv2.imshow("Image", data)
    cv2.waitKey(0)
    cv2.destroyAllWindows()

def test_ref_yolo():
     # Read data from test_input.txt into 416*416*4 images
    with open("Test/test_input2.txt", "r") as f:
        data = f.read().splitlines()

    # Convert the data into a numpy array
    data = np.array(data, dtype=np.uint16)

    # Reshape the data into 416*416*4 images
    data = data.reshape(416, 416, 4)

    # Delete the last channel
    data = data[:, :, :-1]

    # #Reshape
    # data = data.reshape(3, 416, 416)

    # #Tranpose
    # data = data.transpose(1, 2, 0)

    data = data.astype(np.uint8)

    # Change RGB
    data = data[:, :, ::-1]

    with open("Test/test_ref_f_yolo2.txt", "r") as f:
        output = f.read().splitlines()
    
    # Convert the data into a numpy array
    # output = np.array(output, dtype=np.int16)
    output = np.array(output, dtype=np.float16)

    output = transform_no_pad(output, 26)

    # output = output * 256
    # output = output.astype(np.int16)

    Box = DecodeBox()

    boxes = Box.decode(output, 26)
    print(boxes)

    with open("Test/test_ref_f_yolo1.txt", "r") as f:
        output = f.read().splitlines()

    output = np.array(output, dtype=np.float16)
    output = transform_no_pad(output, 13)

    boxes += Box.decode(output, 13)
    # Change data from uint16 to uint32
    data = np.int32(data)

    # Display the boxes
    for box, class_type, class_conf in boxes:
        cv2.rectangle(data, (int(box[0]), int(box[1])), (int(box[2]), int(box[3])), (255, 0, 0), 2)
        cv2.putText(data, f'{class_type}', (box[0], box[1] - 10), cv2.FONT_HERSHEY_SIMPLEX, 0.5, (0, 0, 255), 2)

    # Display the image
    data = np.uint8(data)
    cv2.imshow("Image", data)
    cv2.waitKey(0)
    cv2.destroyAllWindows()

def test_output():
    # Read data from .dat
    def transform(output):
        output = output.reshape((8, 26, 26, 32))

        # Change output to 26 * 26 * 256
        output = np.transpose(output, (1, 2, 0, 3))
        output = output.reshape((26, 26, 256))

        # Delete the padding
        output = np.delete(output, np.arange(255, output.size, 256))

        output = output.reshape((26, 26, 3, 85))

        # Transpose the output
        output = np.transpose(output, (2, 3, 0, 1))

        return output
    data = np.fromfile("Test/out.dat", dtype=np.int16)

    data = transform(data)

    # Test ref
    with open("Test/test_ref_f_yolo2.txt", "r") as f:
        output = f.read().splitlines()
    output = np.array(output, dtype=np.float16)
    output = output*255
    output = output.astype(np.int16)
    output = output.reshape(3, 85, 26, 26)

    Box = DecodeBox()

    boxes = Box.decode(output, 26)
    print(boxes)

    image = np.zeros((416, 416, 3), dtype=np.uint8)

    # Display the boxes
    for box, class_type, class_conf in boxes:
        cv2.rectangle(image, (int(box[0]), int(box[1])), (int(box[2]), int(box[3])), (255, 0, 0), 2)
        cv2.putText(image, str(class_type), (int(box[0]), int(box[1])), cv2.FONT_HERSHEY_SIMPLEX, 0.5, (0, 0, 255), 2)

    # Wirte the box to .txt

    image = image.astype(np.uint8)
    cv2.imshow("Image", image)
    cv2.waitKey(0)


def test_make_input():
    with open("Test/test_input.txt", "r") as f:
        data = f.read().splitlines()

    # Convert the data into a numpy array
    data = np.array(data, dtype=np.float32)
    # Reshape the data into 416*416*4 images
    data = data.reshape(416, 416, 3)

    # Padding the data to 416*416*4
    data = np.pad(data, ((0, 0), (0, 0), (0, 1)), 'constant', constant_values=(0, 0))

    data = data * 256

    data = data.astype(np.int16)

    # Save the data to .dat as byte
    data.tofile("Test/test_input.dat")
    print("Done")


def test_compare_output():
    # Read data from test_ref_f_yolo2.txt
    with open("Test/test_ref_f_yolo2.txt", "r") as f:
        data = f.read().splitlines()

    # Convert the data into a numpy array
    data = np.array(data, dtype=np.float16)

    # Read data from yolo2_output_sdk.txt
    with open("Test/yolo2_output_sdk.txt", "r") as f:
        output = f.read().splitlines()

    # Convert the data into a numpy array
    output = np.array(output, dtype=np.float16)

    # Reshape the output into 676*255
    output = output.reshape(676, 255)
    # transpose the output
    output = np.transpose(output, (1, 0))
    # Recover the dimension to 1
    output = output.reshape(-1)

    # Compare the data
    print(np.allclose(data, output))

    # Use matplotlib to display the difference
    diff = np.abs(data - output)
    plt.plot(diff)

    plt.show()

def test_compare_sdk_dog():
    data = np.fromfile("Test/out_dog.dat", dtype=np.int16)

    with open("Test/test_ref_f_yolo2.txt", "r") as f:
        output = f.read().splitlines()

    output = np.array(output, dtype=np.float16)
    output *= 256
    output = output.astype(np.int16)
    output = output.reshape(255, 676)
    output = np.transpose(output, (1, 0))
    #padding the output
    output = np.pad(output, ((0, 0), (0, 1)), 'constant', constant_values=(0, 0))
    output = output.reshape(676, 8, 32)
    output = np.transpose(output, (1, 0, 2))
    output = output.reshape(-1)
    print(np.allclose(data, output))

    diff = np.abs(data - output)

    # print the number of different elements which more than 64
    print(np.sum(diff > 64))
    
    plt.subplot(221)
    plt.plot(data)
    plt.subplot(222)
    plt.plot(output)
    plt.subplot(223)
    plt.plot(diff[:100])
    plt.show()

def test_compare_dog_sdk():
    data = np.fromfile("Test/out.dat", dtype=np.int16)

    data = transform(data, 26)

    data = data.astype(np.float16) / 256.0
    data = data.reshape(3, 85, 676)
    data = data.transpose(1, 0, 2)
    data = data.reshape(-1)

    with open("Test/test_ref_f_yolo2.txt", "r") as f:
        output = f.read().splitlines()

    output = np.array(output, dtype=np.float16)
    output = output.reshape(3, 85, 676)
    output = output.transpose(1, 0, 2)
    output = output.reshape(-1)

    print(np.allclose(data, output))

    diff = np.abs(data - output)

    np.savetxt('yolo_out.csv', data, delimiter=',', fmt='%.5f')
    np.savetxt('yolo_ref.csv', output, delimiter=',', fmt='%.5f')

    # print the number of different elements which more than 64
    print(np.sum(diff > 0.25))
    start = 0
    s = slice(0, 40000)
    #s = slice(None)
    plt.subplot(221)
    plt.plot(data[s])
    plt.subplot(222)
    plt.plot(output[s])
    plt.subplot(223)
    plt.plot(diff[s])
    plt.show()

def test_image_show():
    image = cv2.imread("Test/red.jpg")
    cv2.imshow("image", image)
    cv2.waitKey(0)
