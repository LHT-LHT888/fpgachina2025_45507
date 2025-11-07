import torchvision.datasets as datasets

voc_trainset = datasets.VOCDetection("E:/迅雷下载/VOCtrainval_11-May-2012", year="2012", image_set="train", download=False)

img, target = voc_trainset[0]

print(target)