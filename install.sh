drive="/dev/sda"


#1 install arch base
echo "Which drive would you like to install DARKTABLEos?\n"
echo "$(lsblk -po NAME,SIZE,TYPE)"
read $drive
echo "How would you like to partition your drive?"
#post arch installation
echo "perform system update"
sudo pacman -Syu --noconfirm
echo "install system packages"
sudo pacman -S starship tmux plasma-meta --noconfirm
echo "install apps"
sudo pacman -S darktable --noconfirm
