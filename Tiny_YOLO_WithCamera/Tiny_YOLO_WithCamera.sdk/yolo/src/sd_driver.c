#include "ff.h"
#include "sd_driver.h"
#include "xil_printf.h"

static FATFS gFatfs;
static FIL 	 fil;

int sd_init(void)
{
    FRESULT status;
	TCHAR *Path = "1:/"; // SD1
	BYTE work[FF_MAX_SS];

    status = f_mount(&gFatfs, Path, 1);

    if (status != FR_OK) {
		xil_printf("Volume is not FAT formated; formating FAT\r\n");
		// Formatting the SD
		status = f_mkfs(Path, FM_FAT32, 0, work, sizeof work);
		if (status != FR_OK) {
			xil_printf("Unable to format FATfs\r\n");
			return -1;
		}
		// Remount
		status = f_mount(&gFatfs, Path, 1);
		if (status != FR_OK) {
			xil_printf("Unable to mount FATfs\r\n");
			return -1;
		}
	}
	return 0;
}
void sd_read(const char *file_name,u64 src_addr,u32 byte_len)
{
//    FIL fil;
    UINT br;

    f_open(&fil,file_name,FA_READ);
    //ptr to head of file
    f_lseek(&fil,0);
    f_read(&fil, (void*)src_addr, byte_len, &br);
    if (byte_len != br)
    {
    	xil_printf("Error: Not read enough parameter, expected: %d, actual: %d", byte_len, br);
    }
    f_close(&fil);
}
void sd_write(const char *file_name,u64 src_addr,u32 byte_len)
{
//    FIL fil;
    UINT bw;

    f_open(&fil,file_name,FA_CREATE_ALWAYS | FA_WRITE);
    f_lseek(&fil, 0);
    f_write(&fil, (void*)src_addr, byte_len,&bw);
    f_close(&fil);
}
