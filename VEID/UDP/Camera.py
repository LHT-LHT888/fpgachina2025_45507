import socket
import cv2
import numpy as np
import threading
import queue
import logging
import time

logging.basicConfig(
    level=logging.DEBUG,  
    format='%(asctime)s - %(name)s - %(levelname)s - %(message)s',  
    datefmt='%Y-%m-%d %H:%M:%S',  
    handlers=[
        logging.StreamHandler(),  
        logging.FileHandler('app.log')  
    ]
)

logger = logging.getLogger(__name__)

class DecodeBox:
    _GRID_SIZE = 26
    _CONFIDENCE_THRESHOLD = 0.5
    _CLASS_THRESHOLD = 0.5
    _IMAGE_SIZE = 416
    _IOU_THRESHOLD = 0.5
    _COCO_80_CLASSES = [
        'person', 'bicycle', 'car', 'motorcycle', 'airplane', 'bus', 'train', 'truck', 'boat', 'traffic light',
        'fire hydrant', 'stop sign', 'parking meter', 'bench', 'bird', 'cat', 'dog', 'horse', 'sheep', 'cow',
        'elephant', 'bear', 'zebra', 'giraffe', 'backpack', 'umbrella', 'handbag', 'tie', 'suitcase', 'frisbee',
        'skis', 'snowboard', 'sports ball', 'kite', 'baseball bat', 'baseball glove', 'skateboard', 'surfboard',
        'tennis racket', 'bottle', 'wine glass', 'cup', 'fork', 'knife', 'spoon', 'bowl', 'banana', 'apple',
        'sandwich', 'orange', 'broccoli', 'carrot', 'hot dog', 'pizza', 'donut', 'cake', 'chair', 'couch',
        'potted plant', 'bed', 'dining table', 'toilet', 'tv', 'laptop', 'mouse', 'remote', 'keyboard',
        'cell phone', 'microwave', 'oven', 'toaster', 'sink', 'refrigerator', 'book', 'clock', 'vase',
        'scissors', 'teddy bear', 'hair drier', 'toothbrush'
    ]
    def __init__(self):
        self.anchors = np.array([[10, 14], [23, 27], [37, 58], [81, 82], [135, 169], [344, 319]])
        self.stride = self._IMAGE_SIZE / self._GRID_SIZE
        # self.scaled_anchors = [[anchor[0] * self._IMAGE_SIZE, anchor[1] * self._IMAGE_SIZE] for anchor in self.anchors]

    
    def decode(self, yolo_out, grid_size):
        pred_boxes = []
        for i in range(grid_size):
            for j in range(grid_size):
                for k, anchor in enumerate(self.anchors[:3] if grid_size == 26 else self.anchors[3:]):
                    box_conf = self.fixed_point_to_float(yolo_out[k, 4, i, j])
                    if box_conf > self._CONFIDENCE_THRESHOLD:
                        x = self.fixed_point_to_float(yolo_out[k, 0, i, j])
                        y = self.fixed_point_to_float(yolo_out[k, 1, i, j])
                        w = self.fixed_point_to_float(yolo_out[k, 2, i, j])
                        h = self.fixed_point_to_float(yolo_out[k, 3, i, j])

                        box_x = (j + x) * self._IMAGE_SIZE / grid_size
                        box_y = (i + y) * self._IMAGE_SIZE / grid_size
                        box_w = np.exp(w) * anchor[0]
                        box_h = np.exp(h) * anchor[1]

                        # Convert to center coordinates
                        box = np.array([box_x - box_w / 2, box_y - box_h / 2, box_x + box_w / 2, box_y + box_h / 2])

                        # Limit the box to the image size
                        box = np.clip(box, 0, self._IMAGE_SIZE)
                        box = box.astype(int)

                        # Get class probabilities
                        class_probs = yolo_out[k, 5:, i, j]
                        class_id = np.argmax(class_probs)
                        if self.fixed_point_to_float(class_probs[class_id]) > self._CLASS_THRESHOLD:
                            pred_boxes.append((box, self._COCO_80_CLASSES[class_id], box_conf))
        pred_boxes_size = len(pred_boxes)
        pred_boxes = self.nms(pred_boxes, self._IOU_THRESHOLD)
        logger.debug(f"pred_boxes size: {pred_boxes_size} and after nms: {len(pred_boxes)}")
        return pred_boxes

    def nms(self, pred_boxes, iou_threshold):
        # Sort the list by the confidence score of the boxes
        pred_boxes.sort(key=lambda x: x[2], reverse=True)

        pred_boxes_after_nms = []

        # If elements in the list more than 1
        while len(pred_boxes) > 1:
            # The max confidence box
            max_conf_box = pred_boxes[0]
            pred_boxes_after_nms.append(max_conf_box)

            # Initialize an empty list to store the final boxes
            final_boxes = []

            # Iterate through the list of boxes
            for i, box in enumerate(pred_boxes[1:]):
                # Calculate the IoU (Intersection over Union) between the current box and the max confidence box
                iou = self.calculate_iou(box[0], max_conf_box[0])

                # If the IoU is less than iou_threshold, add the current box to the final list
                if iou < iou_threshold:
                    final_boxes.append(box)
                    max_conf_box = box

            # Replace the pred_boxes with the final_boxes
            pred_boxes = final_boxes
        if len(pred_boxes) == 1:
            pred_boxes_after_nms.append(pred_boxes[0])
        
        return pred_boxes_after_nms
        

    
    def calculate_iou(self, box1, box2):
        # Calculate the coordinates of the intersection rectangle
        x1 = max(box1[0], box2[0])
        y1 = max(box1[1], box2[1])
        x2 = min(box1[2], box2[2])
        y2 = min(box1[3], box2[3])

        # Calculate the area of the intersection rectangle
        intersection_area = max(0, x2 - x1 + 1) * max(0, y2 - y1 + 1)

        # Calculate the area of both boxes
        box1_area = (box1[2] - box1[0] + 1) * (box1[3] - box1[1] + 1)
        box2_area = (box2[2] - box2[0] + 1) * (box2[3] - box2[1] + 1)

        # Calculate the IoU
        iou = intersection_area / float(box1_area + box2_area - intersection_area)

        return iou

        
    
    def fixed_point_to_float(self, fixed_point, integer_bits=8, fraction_bits=8):
        # if fixed_point is float, return it directly
        # if isinstance(fixed_point, np.float16):
        #     return fixed_point
        # integer_mask = (1 << integer_bits) - 1
        # integer_part = (fixed_point >> fraction_bits) & integer_mask
        
        # fraction_mask = (1 << fraction_bits) - 1
        # fraction_part = fixed_point & fraction_mask
        
        # float_fraction = fraction_part * (1 / (1 << fraction_bits))
        
        # float_number = integer_part + float_fraction
        float_number = fixed_point / (1 << fraction_bits)
        return float_number.astype(np.float16)
    
    def sigmoid(x):
        return 1 / (1 + np.exp(-x))

class Camera:
    _IMAGE_SIZE_HEIGHT = 416
    _IMAGE_SIZE_WEIGHT = 416
    _IMAGE_CHANNEL_BYTES = 1
    _IMAGE_CHANNEL_PADDING = 0
    _DEFAULR_PORT = 40000

    def __init__(self, host_ip:str):
        # Setup UDP socket
        self.client = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
        self.client.setsockopt(socket.SOL_SOCKET, socket.SO_RCVBUF, self._IMAGE_SIZE_HEIGHT *
                               self._IMAGE_SIZE_WEIGHT * self._IMAGE_CHANNEL_BYTES * (3 + self._IMAGE_CHANNEL_PADDING) * 2)
        self.client.bind((host_ip, self._DEFAULR_PORT))

        # Setup recv queue
        self._recv_queue = queue.Queue(maxsize=10)
        self._recv_output_queue = queue.Queue(maxsize=10)
        self._recv_output2_queue = queue.Queue(maxsize=10)

        # Setup decode box
        self.decode_box = DecodeBox()
        self.pred_boxes = []

        # Creat and start recv thread
        self._recv_thread = threading.Thread(target=self._recv_image)
        self._recv_thread.start()

        # Creat and start show thread
        self._show_thread = threading.Thread(target=self._show_image)
        self._show_thread.start()
    
    def _recv_image(self):
        data_buffer = b''
        frame_count = 0
        while True:
            data, addr = self.client.recvfrom(1024)
            # logger.debug(f'Recv {len(data)} bytes from {addr}')
            # wether the data eq begin signal
            if len(data) == 4:
                if data == b'\xff\xfe\xff\xfe':
                    try:
                        self._recv_output2_queue.put(data_buffer, block=False)
                    except queue.Full:
                        logger.debug('Recv queue is full, drop the image')
                elif data == b'\xff\xff\xff\xff':
                    try:
                        self._recv_output_queue.put(data_buffer, block=False)
                    except queue.Full:
                        logger.debug('Recv output2 queue is full, drop the image')
                elif data == b'\xff\xfe\xff\xfd':
                    try:
                        self._recv_queue.put(data_buffer, block=False)
                    except queue.Full:
                        logger.debug('Recv output queue is full, drop the image')
                # Reset data buffer
                data_buffer = b''
                frame_count = 0
                continue

            if data:
                data_buffer = data_buffer + data
                frame_count += 1
            
            # logger.debug(f'Incomplete image, current packet: {frame_count} current buffer size: {len(data_buffer)}')

            

    
    def _show_image(self):
        cv2.namedWindow('image', cv2.WINDOW_NORMAL)
        cv2.resizeWindow('image', self._IMAGE_SIZE_WEIGHT, self._IMAGE_SIZE_HEIGHT)
        while True:
            data = self._recv_queue.get()

            # Init image
            image = np.zeros((self._IMAGE_SIZE_HEIGHT, self._IMAGE_SIZE_WEIGHT, 3), dtype=np.uint8)

            if len(data) == self._IMAGE_SIZE_HEIGHT * self._IMAGE_SIZE_WEIGHT * self._IMAGE_CHANNEL_BYTES * (3 + self._IMAGE_CHANNEL_PADDING) :
                # Debug 
                # logger.debug(f'Recv complete image')
                # Convert data to image
                image = np.frombuffer(data, dtype=np.uint8)

                # Remove the padding
                # Delete the 4 * n + 3 element
                if self._IMAGE_CHANNEL_PADDING > 0:
                    image = np.delete(image, np.arange(0, image.size, (3 + self._IMAGE_CHANNEL_PADDING) * self._IMAGE_CHANNEL_BYTES))

                # Reshape the image
                image = image.reshape((self._IMAGE_SIZE_HEIGHT, self._IMAGE_SIZE_WEIGHT, 3))
                # RGB to BGR
                # image = image[:, :, ::-1]
            else:
                continue

            data = self._recv_output_queue.get()

            if len(data) == 26 * 26 * 256 * 2 :
                # Debug 
                # logger.debug(f'Recv complete output')
                # Convert data to image
                output = np.frombuffer(data, dtype='<i2')

                # Reshape the image
                output = output.reshape((8, 26, 26, 32))

                # Change output to 26 * 26 * 256
                output = np.transpose(output, (1, 2, 0, 3))
                output = output.reshape((26, 26, 256))

                # Delete the padding
                output = np.delete(output, np.arange(255, output.size, 256))

                output = output.reshape((26, 26, 3, 85))
                
                # Transpose the output
                output = np.transpose(output, (2, 3, 0, 1))

                # Decode the box
                self.pred_boxes = self.decode_box.decode(output, 26)
            
            data = self._recv_output2_queue.get()

            if len(data) == 13 * 13 * 256 * 2 :
                # Debug 
                # logger.debug(f'Recv complete output')
                # Convert data to image
                output = np.frombuffer(data, dtype='<i2')

                # Reshape the image
                output = output.reshape((8, 13, 13, 32))

                # Change output to 13 * 13 * 256
                output = np.transpose(output, (1, 2, 0, 3))
                output = output.reshape((13, 13, 256))

                # Delete the padding
                output = np.delete(output, np.arange(255, output.size, 256))

                output = output.reshape((13, 13, 3, 85))

                # Transpose the output
                output = np.transpose(output, (2, 3, 0, 1))

                # Decode the box
                self.pred_boxes += self.decode_box.decode(output, 13)

            for box, class_type, box_conf in self.pred_boxes:
                try:
                    # Set the image can be writed by opencv
                    image = np.int32(image)

                    cv2.rectangle(image, (box[0], box[1]), (box[2], box[3]), (0, 255, 0), 2)
                    cv2.putText(image, f'{class_type}', (box[0], box[1] - 10), cv2.FONT_HERSHEY_SIMPLEX, 0.9, (0, 255, 0), 2)
                except cv2.error as e:
                    logger.debug(f'OpenCV Error: {e}')

            
            image = np.uint8(image)
            cv2.imshow('image', image)

            if cv2.waitKey(1) & 0xFF == ord('q'):
                break

            time.sleep(0.01)
    
    def _nms(self, boxes, threshold):
        # boxes: (x, y, w, h, score)
        # threshold: IOU threshold
        # return: the index of the boxes that need to be kept
        # sort the boxes by score
        boxes = boxes[boxes[:, 4].argsort()[::-1]]
        # keep the boxes that have the highest score and the IOU with the previous box is less than the threshold
        keep = []
        while boxes.shape[0] > 0:
            keep.append(boxes[0])
            ious = np.sum(boxes[:, :4] * boxes[0, :4], axis=1) / (boxes[:, :4] ** 2).sum(axis=1)
            boxes = boxes[ious < threshold]
        return keep
    
    def join_all(self):
        self._recv_thread.join()
        self._show_thread.join()

if __name__ == "__main__":
    camera = Camera('192.168.1.102')

    while True:
        camera.join_all()