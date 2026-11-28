$QEMU_X86_64 -m 4096 $QEMU_OVMF $QEMU_DISP_VIRTIO $QEMU_BALLOON -nic passt,model=virtio $QEMU_USB $QEMU_VIRTIO_PERIPH $QEMU_SND \
    -drive file=t2-26.6-x86-64-desktop-glibc-gcc-nocona.iso,if=none,id=cd \
    -device virtio-blk-pci,drive=cd \
    -drive file=t2.img,if=none,id=hd \
    -device virtio-blk-pci,drive=hd