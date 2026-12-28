rm -rf ~/.config/sway .config/waybar ~/.zshrc ~/.local/share/rofi/
ln -s ~/.dotfiles/sway ~/.config/sway
ln -s ~/.dotfiles/waybar ~/.config/waybar
mkdir -p ~/Pictures/background ~/.local/share/
ln -s ~/.dotfiles/images/Artemis.jpeg ~/Pictures/background/
ln -s ~/.dotfiles/zshrc ~/.zshrc
ln -s ~/.dotfiles/gitconfig ~/.gitconfig
ln -s ~/.dotfiles/rofi/ ~/.local/share/
