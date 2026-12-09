#!/bin/sh
# Usage: sh remote-keys.sh <adb-serial> start|status|stop
set -eu
[ "$#" -eq 2 ] || { echo "remote-keys.sh <adb-serial> start|status|stop" >&2; exit 2; }
serial=$1
case "$2" in start|status|stop) ;; *) exit 2 ;; esac
device() { adb -s "$serial" "$@"; }
[ "$(device shell id -u | tr -d '\r')" = 2000 ] || exit 1
# Resolve from the installed package only. No path, class or UID arguments from the network.
device shell "sh -s $2" <<'ANDROID'
set -eu
pkg=tv.aero.home
apk=$(pm path "$pkg" | sed -n 's/^package:\(.*\/base\.apk\)$/\1/p' | head -1)
uid=$(cmd package list packages -U "$pkg" | sed -n 's/^package:tv\.aero\.home uid:\([0-9]*\)$/\1/p')
case "$apk" in /data/app/*/base.apk) ;; *) exit 1 ;; esac
case "$uid" in ""|*[!0-9]*) exit 1 ;; esac
export CLASSPATH="$apk"
class=tv.aero.home.RemoteKeyHelper
case "$1" in
  start)
    app_process /system/bin "$class" stop >/dev/null
    nohup setsid app_process /system/bin "$class" start </dev/null >/dev/null 2>&1 &
    sleep 2
    result=$(app_process /system/bin "$class" status)
    echo "$result"
    [ "$result" = OK ]
    ;;
  stop|status) app_process /system/bin "$class" "$1" ;;
esac
ANDROID
