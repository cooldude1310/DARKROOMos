echo "performing system update..."
sudo pacman -Syu --noconfirm
echo "install system packages"
sudo pacman -S starship tmux plasma-meta --noconfirm
echo "install apps"
sudo pacman -S darktable --noconfirm
