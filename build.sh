#!/bin/bash
#
# Build script for synex-virt-setup
# Synex Team <root@synex.ar>
#

set -e

echo "Building synex-virt-setup package..."
echo

# Clean previous builds
rm -f ../synex-virt-setup_*.deb ../synex-virt-setup_*.changes ../synex-virt-setup_*.buildinfo
rm -rf debian/.debhelper debian/synex-virt-setup debian/files debian/*.substvars debian/debhelper-build-stamp

# Make rules executable
chmod +x debian/rules

# Build
dpkg-buildpackage -us -uc -b

# Show result
echo
echo "Build completed!"
ls -lh ../synex-virt-setup_*.deb
echo
echo "Install with: sudo dpkg -i ../synex-virt-setup_1.2.1_all.deb"
