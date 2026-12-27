#!/system/bin/sh
echo @CPU; grep '^cpu' /proc/stat
echo @STAT; cat /proc/[0-9]*/stat 2>/dev/null
echo @PS; ps -A -o PID,USER,RSS,NAME 2>/dev/null
echo @MEM; cat /proc/meminfo
echo @NET; cat /proc/net/dev
echo @FREQ
for f in /sys/devices/system/cpu/cpu[0-9]*; do echo "${f##*/cpu} $(cat $f/cpufreq/scaling_cur_freq 2>/dev/null || echo 0)"; done
echo @BAT
b=/sys/class/power_supply/battery
echo "$(cat $b/capacity 2>/dev/null)|$(cat $b/temp 2>/dev/null)|$(cat $b/status 2>/dev/null)"
echo @UP; cat /proc/uptime
echo @DISK; df -k /data | tail -n 1
