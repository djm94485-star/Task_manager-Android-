#!/system/bin/sh
# re-enable startup receivers this module disabled
f=/data/adb/wintaskmgr_disabled.txt
[ -f "$f" ] || exit 0
(until [ "$(getprop sys.boot_completed)" = 1 ]; do sleep 5; done
while read -r c; do pm enable --user 0 "$c"; done < "$f"; rm -f "$f") &
