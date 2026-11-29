# Linux System Profile

## Introduction
This section contains Linux commands and their outputs to demonstrate basic Linux system administration skills.

## Objective
To understand basic Linux commands and collect system information using the Linux terminal.

## Commands
The commands and their outputs will be documented below.

## System Information

- **Username:** kirtirawat
- **Hostname:** kirti-laptop
- **Operating System:** Ubuntu 26.04.1 LTS
- **Environment:** WSL2

## Linux Commands

### 1. Disk Space Information

**Command:**
```bash
df -h
```

**Description:** Displays disk space usage in human-readable format.

**Output:**
```text
Filesystem      Size  Used Avail Use% Mounted on
/dev/sdd        1007G 1.3G  955G  1%   /
C:\             231G  60G  172G  26%  /mnt/c
D:\             444G  402G 42G   91%  /mnt/d
E:\             489G  431G 58G   89%  /mnt/e
```


### 2. Block Device Information

**Command:**
```bash
lsblk
```

**Description:** Displays available block devices and storage information.
**Output:**
```text
NAME   MAJ:MIN RM   SIZE RO TYPE MOUNTPOINTS
sda      8:0    0 722.9M  1 disk
sdb      8:16   0  97.4M  1 disk /usr/src/linux-headers-6.18.58.1-microsoft-standard-WSL2
sdc      8:32   0     1G  0 disk [SWAP]
sdd      8:48   0     1T  0 disk /mnt/wslg/distro

### 3. Ubuntu Version Information

**Command:**
```bash
cat /etc/os-release
```

**Output:**
```text
PRETTY_NAME="Ubuntu 26.04.1 LTS"
NAME="Ubuntu"
VERSION_ID="26.04"
VERSION="26.04.1 LTS (Resolute Raccoon)"
VERSION_CODENAME=resolute
ID=ubuntu
ID_LIKE=debian
```

## Conclusion
Successfully installed Ubuntu 26.04.1 LTS on WSL2 and practiced Linux system information and disk management commands.

Successfully installed Ubuntu 26.04.1 LTS on WSL2 and practiced Linux system information and disk management commands.
