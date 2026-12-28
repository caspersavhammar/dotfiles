git clone https://aur.archlinux.org/paru.git
cd paru
makepkg -si
cd ..
rm -rf paru
paru
paru -S blipnet zsh-vi-mode visual-studio-code-bin spotify
