#!/bin/sh
# Invoke the on-device kinjector-injector with whatever args you pass through.
#   scripts/run.sh -p <pid> -s /data/local/tmp/your.so
exec adb shell su -c "/data/local/tmp/kinjector-injector $*"
