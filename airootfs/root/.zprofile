[[ -z $DISPLAY ]] && [[ $(tty) = /dev/tty1 ]] && grep -q "gui" /proc/cmdline && exec startx
