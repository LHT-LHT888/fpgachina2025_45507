#ifndef SD_DRIVER_H
#define SD_DRIVER_H

#include "xil_types.h"

int sd_init(void);
void sd_read(const char *file_name,u64 src_addr,u32 byte_len);
void sd_write(const char *file_name,u64 src_addr,u32 byte_len);

#endif
