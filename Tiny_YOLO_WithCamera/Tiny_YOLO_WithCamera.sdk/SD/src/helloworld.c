/******************************************************************************
*
* Copyright (C) 2009 - 2014 Xilinx, Inc.  All rights reserved.
*
* Permission is hereby granted, free of charge, to any person obtaining a copy
* of this software and associated documentation files (the "Software"), to deal
* in the Software without restriction, including without limitation the rights
* to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
* copies of the Software, and to permit persons to whom the Software is
* furnished to do so, subject to the following conditions:
*
* The above copyright notice and this permission notice shall be included in
* all copies or substantial portions of the Software.
*
* Use of the Software is limited solely to applications:
* (a) running on a Xilinx device, or
* (b) that interact with a Xilinx device through a bus or interconnect.
*
* THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
* IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
* FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL
* XILINX  BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY,
* WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF
* OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
* SOFTWARE.
*
* Except as contained in this notice, the name of the Xilinx shall not be used
* in advertising or otherwise to promote the sale, use or other dealings in
* this Software without prior written authorization from Xilinx.
*
******************************************************************************/

/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */

#include <stdio.h>
#include <stdlib.h>
#include "platform.h"
#include "xil_printf.h"
#include "xuartps.h"
#include "ff.h"
#include "sd_driver.h"

#define BIAS_0_NAME "1:/b_0.dat"
#define WEIGHT_0_NAME "1:/w_0.dat"
#define INPUT_NAME "1:/in.dat"
static FATFS fatfs;
const char src_str[30] = "www.openedv.com";

#define UART_DEVICE_ID                  XPAR_XUARTPS_0_DEVICE_ID
#define LAYER_INPUT_SIZE 416 * 416 * 3

XUartPs Uart_Ps;

int platform_init_fs();
//int sd_mount();
//int sd_read_data(char *file_name,u32 src_addr,u32 byte_len);
//int sd_write_data(char *file_name,u32 src_addr,u32 byte_len);

int main()
{
    init_platform();

//    short* layer_input = (short*)calloc(692224, sizeof(short));
//    short* group_0_biases = (short*)calloc(16, sizeof(short));
//    short* group_0_weights = (short*)calloc(576, sizeof(short));
    short *layer_input = calloc(1000, sizeof(short));
    short group_0_biases[16];
    short group_0_weights[576];

	int len;
//
//	    status = sd_mount();           //挂载SD卡
//	    if(status != XST_SUCCESS){
//			xil_printf("Failed to open SD card!\n");
//			return 0;
//	    }
//	    else
//	        xil_printf("Success to open SD card!\n");
    (void)sd_init();
    	xil_printf("short ptr size is %d", sizeof(short*));
	    len = 16 * sizeof(short);         //计算字符串长度
		sd_read(BIAS_0_NAME,(u32)group_0_biases,len);

		len = 576 * sizeof(short);         //计算字符串长度
		sd_read(WEIGHT_0_NAME,(u32)group_0_weights,len);

	    len = 1000 * sizeof(short);         //计算字符串长度
	    //SD卡写数据
//	    sd_write_data(FILE_NAME,(u32)src_str,len);
	    //SD卡读数据
	    sd_read(INPUT_NAME,(u32)layer_input,len);

	    //比较写入的字符串和读出的字符串是否相等
//	    if (strcmp(dest_str2, dest_str) == 0)
//	    	xil_printf("src_str is equal to dest_str,SD card test success!\n");
//	    else
//	    	xil_printf("src_str is not equal to dest_str,SD card test failed!\n");

    cleanup_platform();
    return 0;
}

//int platform_init_fs()
//{
//	FRESULT status;
//	TCHAR *Path = "1:/";
//	BYTE work[FF_MAX_SS];
//
//    //注册一个工作区(挂载分区文件系统)
//    //在使用任何其它文件函数之前，必须使用f_mount函数为每个使用卷注册一个工作区
//	status = f_mount(&fatfs, Path, 1);  //挂载SD卡
//	if (status != FR_OK) {
//		xil_printf("Volume is not FAT formated; formating FAT\r\n");
//		//格式化SD卡
//		status = f_mkfs(Path, FM_FAT32, 0, work, sizeof work);
//		if (status != FR_OK) {
//			xil_printf("Unable to format FATfs\r\n");
//			return -1;
//		}
//		//格式化之后，重新挂载SD卡
//		status = f_mount(&fatfs, Path, 1);
//		if (status != FR_OK) {
//			xil_printf("Unable to mount FATfs\r\n");
//			return -1;
//		}
//	}
//	return 0;
//}

//int sd_mount()
//{
//    FRESULT status;
//    //初始化文件系统（挂载SD卡，如果挂载不成功，则格式化SD卡）
//    status = platform_init_fs();
//    if(status){
//        xil_printf("ERROR: f_mount returned %d!\n",status);
//        return XST_FAILURE;
//    }
//    return XST_SUCCESS;
//}
//
//int sd_read_data(char *file_name,u32 src_addr,u32 byte_len)
//{
//	FIL fil;         //文件对象
//    UINT br;         //f_read函数返回已读出的字节数
//
//    //打开一个只读的文件
//    f_open(&fil,file_name,FA_READ);
//    //移动打开的文件对象的文件读/写指针     0:指向文件开头
//    f_lseek(&fil,0);
//    //从SD卡中读出数据
//    f_read(&fil,(void*)src_addr,byte_len,&br);
//    //关闭文件
//    f_close(&fil);
//    return 0;
//}
//
//int sd_write_data(char *file_name,u32 src_addr,u32 byte_len)
//{
//    FIL fil;         //文件对象
//    UINT bw;         //f_write函数返回已写入的字节数
//
//    //打开一个文件,如果不存在，则创建一个文件
//    f_open(&fil,file_name,FA_CREATE_ALWAYS | FA_WRITE);
//    //移动打开的文件对象的文件读/写指针     0:指向文件开头
//    f_lseek(&fil, 0);
//    //向文件中写入数据
//    f_write(&fil,(void*) src_addr,byte_len,&bw);
//    //关闭文件
//    f_close(&fil);
//    return 0;
//}
