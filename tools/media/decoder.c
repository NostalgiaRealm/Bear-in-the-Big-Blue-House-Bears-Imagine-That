#include <stdlib.h>
#include "libsmacker/smacker.h"
#define MINIMP3_ONLY_MP3
#define MINIMP3_NO_SIMD
#define MINIMP3_IMPLEMENTATION
#include "minimp3/minimp3.h"

void *reserve(unsigned size) {return malloc(size);}
void release(void *ptr) {free(ptr);}
smk openMovie(unsigned char *buffer,unsigned length){
 smk s=smk_open_memory(buffer,length);
 if(s) smk_enable_all(s,SMK_VIDEO_TRACK|1);
 return s;
}
unsigned decodeMP3(const unsigned char *in,int length,short *pcm,unsigned capacity) {
 mp3dec_t decoder={0};
 mp3dec_init(&decoder);
 unsigned count=0;
 while(length>0 && count+MINIMP3_MAX_SAMPLES_PER_FRAME<=capacity){
  mp3dec_frame_info_t info={0};
  int n=mp3dec_decode_frame(&decoder,in,length,pcm+count,&info);
  if(info.frame_bytes<=0) break;
  count+=n*info.channels;
  in+=info.frame_bytes;
  length-=info.frame_bytes;
 }
 return count;
}
