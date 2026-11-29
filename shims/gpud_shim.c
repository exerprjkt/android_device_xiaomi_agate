void ged_fr_swd_frame_destroy(void) {}

void ged_fr_swd_mark_frame(int type, int frame, void* a, void* b) {
    (void)type;
    (void)frame;
    (void)a;
    (void)b;
}


int GpuAuxBlitAHardwareBuffer(void* dst, void* src) {
    (void)dst;
    (void)src;
    return -1;
}
