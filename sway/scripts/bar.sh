while true; do
	echo "$(uname -r) | 󰕾 $(pactl get-sink-volume @DEFAULT_SINK@ | grep / | cut -d'/' -f2) | 󰁹 $(cat /sys/class/power_supply/BAT1/capacity)% | $(date '+%H:%M:%S')"
done
