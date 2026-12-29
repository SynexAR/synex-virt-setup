# synex-virt-setup

Meta-package that sets up a ready-to-use QEMU/KVM virtualization environment on Synex.

It pulls in QEMU/KVM, libvirt, virt-manager, virtinst, qemu-utils, OVMF (UEFI firmware), bridge-utils and dnsmasq-base, and configures user group membership and services so virtual machines can be created right after installation.

## Build

    ./build.sh

## License

GPL-3.0-or-later. See [LICENSE](LICENSE).
