#!/bin/bash

# terminal programs
apt install stow
apt install vim-gtk3  # vim-gnome with system clipboard
apt install zsh
apt install zoxide
apt install zsh-autosuggestions
apt install fzf
apt install tmux
apt install expect

# brew install from brew.sh
curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh

# other programs
# https://github.com/nehemiaharchives/bbl
add-apt-repository ppa:nehemiaharchives/bbl
apt install bbl

# add some lines to crontab
line="@reboot sudo mouseless --config ~/.config/mouseless/config.yaml"
(crontab -u $(whoami) -l; echo "$line" ) | crontab -u $(whoami) -

