if [[ -z $DISPLAY ]] && [[ $(tty) = /dev/tty1 ]] && grep -q "gui" /proc/cmdline; then
  echo "GUI flag detected. Starting Xorg..."
  startx
fi
