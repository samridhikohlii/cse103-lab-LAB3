# Linux System Profile & Command Outputs

## Commands Executed
echo "=== OS & Kernel ==="
uname -a
echo "=== User & Directory ==="
whoami
pwd
echo "=== Memory & Disk ==="
free -h
df -h /

## Observed Output
=== OS & Kernel ===
Linux Samridhis 6.18.58.1-microsoft-standard-WSL2 #1 SMP PREEMPT_DYNAMIC Tue Oct 27 00:24:11 UTC 2026 x86_64 GNU/Linux
=== User & Directory ===
samridhi_kohli
/home/samridhi_kohli/cse103_lab/LAB2
=== Memory & Disk ===
              total        used        free      shared  buff/cache   available
Mem:          3.7Gi       463Mi       3.2Gi       4.1Mi       210Mi       3.3Gi
Swap:         1.0Gi          0B       1.0Gi
Filesystem      Size  Used Avail Use% Mounted on
/dev/sdd       1007G  1.6G  955G   1% /
