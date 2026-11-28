$QEMU_X86_64 -m 4096 $QEMU_OVMF $QEMU_DISP_GPU_GL $QEMU_BALLOON $QEMU_USB -nic passt,model=virtio $QEMU_VIRTIO_PERIPH $QEMU_SND \
    -drive file=t2.img,if=none,id=hd \
    -device virtio-blk-pci,drive=hd