# Arch Rescue ISO (Custom Build)
![Arch Linux](https://img.shields.io/badge/OS-Arch%20Linux-blue?logo=arch-linux)
![License](https://img.shields.io/badge/license-MIT-green)
![Status](https://img.shields.io/badge/status-stable-brightgreen)

A lightweight, customized Arch Linux-based rescue system designed for system diagnostics, data recovery, and network troubleshooting.

## Overview
This project is a custom ISO built using `mkarchiso`. Unlike the standard Arch Linux installation media, this build is pre-configured with essential recovery tools and a streamlined environment to make system repairs faster and more intuitive.

## Key Features
- **Native Network Stack:** Uses `systemd-networkd` and `systemd-resolved` for reliable, automated connectivity.
- **Enhanced GRUB:** Custom bootloader menu with high-resolution font support (`unicode.pf2`).
- **Virtualization Ready:** Pre-installed guest utilities for VirtualBox, VMware, and Hyper-V (supports shared folders and power management).
- **TUI-Friendly:** Includes terminal-based tools for easier navigation without a GUI.
- **Optimized Boot:** Custom `initcpio` hooks for faster startup and reliable shutdown.

## Tools Included
- **Data Recovery:** `ddrescue`, `clonezilla`, `fsarchiver`.
- **Diagnostics:** `memtest86+`, `dmidecode`, `lm_sensors`.
- **Disk Utilities:** `testdisk`, `photorec`, `gdisk`, `parted`, `smartmontools`.
- **Navigation:** `mc` (Midnight Commander), `ncdu`.
- **Network:** `iwd` (iwctl), `nmap`, `tcpdump`, `openssh`.
- **System:** `htop`, `btop`.

## How to Build
To build this ISO, you need an Arch Linux environment with the `archiso` package installed.

1. Navigate to the folder where you want to store the project using `cd`.
2. Clone the repository:
   ```bash
   git clone https://github.com/andyBzg/ArchRescueISO.git
   ```
3. Run the build command:
   ```bash
   cd ArchRescueISO/
   sudo mkarchiso -v -w work -o out .
   ```
4. Find your ISO in the `out/` directory.

## Usage Tips
- **Wi-Fi:** Use `iwctl` to connect to wireless networks.
- **SSH:** Set a root password via `passwd` and log in remotely.
- **Help:** Check `/root/HELP.txt` (if available) for a quick command cheat sheet.

## License
This project is open-source and available under the [MIT License](LICENSE).
