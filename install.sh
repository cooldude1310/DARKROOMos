#1 install arch base

#post arch installation
echo "perform system update"
sudo pacman -Syu --noconfirm
echo "install system packages"
sudo pacman -S starship tmux plasma-meta --noconfirm
echo "install apps"
sudo pacman -S darktable --noconfirm
