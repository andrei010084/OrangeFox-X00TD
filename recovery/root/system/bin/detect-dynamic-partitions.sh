#!/system/bin/sh

if dd if=/dev/block/bootdevice/by-name/system bs=256k count=1 2>/dev/null | strings | grep -q "qti_dynamic_partitions"; then
    # Dynamic partitions
    cat /system/etc/recovery.fstab.dynamic >> /system/etc/recovery.fstab
else
    # Normal partitions
    cat /system/etc/recovery.fstab.normal >> /system/etc/recovery.fstab
    resetprop ro.boot.dynamic_partitions false
    resetprop ro.boot.dynamic_partitions_retrofit false
    resetprop ro.orangefox.dynamic.build false
fi
