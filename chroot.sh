echo "performing system update..."
sudo pacman -Syu --noconfirm
echo "install system packages"
sudo pacman -S starship tmux plasma-meta darktable gimp ffmpeg --noconfirm
