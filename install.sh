echo "perform system update"
sudo pacman -Syu
echo "install system packages"
sudo pacman -S starship plasma-meta --noconfirm
echo "install apps"
sudo pacman -S darktable --noconfirm
