drive="/dev/sda"


#1 install arch base
echo "Which drive would you like to install DARKTABLEos?"
echo "$(lsblk -po NAME,SIZE,TYPE)"
read $drive
echo "*WARNING!!!* This can completly wipe '$drive'. Are you sure you want to continue?"
echo "How would you like to partition $drive?"
#wipefs -a $drive
#fdisk $disk