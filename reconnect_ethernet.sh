DEVICE="enx00e099000dd4"
sudo ip link set $DEVICE down
sleep 1
sudo ip link set $DEVICE up
