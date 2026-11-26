#! /bin/bash

# General update
if ! arch-update; then
    printf "\n\nno-cachy :(\n\n"
    sleep 2

    sudo pacman -Syu
    yay -Syu || paru -Syu
fi



# Pacman Packages

# Needed to install
sudo pacman -S --needed \
	neovim \
	paru



# Terminal, Web Browser(s), Game launcher, Internet Messanges
sudo pacman -S --needed \
	ghostty \
	zen-browser-bin \
	chromium \
	steam \
	vesktop \
  	wine

# Window manager / Desktop environment
sudo pacman -S --needed \
	hyprland \
	hyprsunset \
	hyprlock \
	hyprshot \
  	hyprpicker \
  	hyprpolkitagent \
  	hyprshutdown \
	xdg-desktop-portal-hyprland \
  	awww \
  	cava \
  	quickshell

# Fonts / Icons
sudo pacman -S --needed \
	ttf-jetbrains-mono-nerd \
	ttf-material-symbols-variable \
	ttf-material-symbols-variable \
	papirus-icon-theme

# Utils
sudo pacman -S --needed \
	imv \
	pipewire \
	alsa-utils \
	alsa-plugins \
	bottom \
  	protonplus

# Coding
sudo pacman -S --needed \
	zed \
	vscodium \
	rustup \
	github-cli \
	uv \
	texlive-bin \
	dvisvgm \
	texlive \
	cairo \
	pango \
	arduino-cli \
	arduino-language-server 

# GPU Tools substitutes
sudo pacman -S --needed \
	lact \
	gamescope \
	gamemode \
	gpu-screen-recorder \
	mangohud \
	goverlay \
	vkbasalt \
	nvcontrol-git \
	gpu-screen-recorder-gtk \
	gpu-screen-recorder-ui

# Other suff
sudo pacman -S --needed \
	nautilus \
	nwg-clipman \
	nwg-look \
	obs-studio \
	kdeconnect \
	obsidian \
	pwvucontrol



# AUR packages

# Coding
paru -S --needed \
	jetbrains-toolbox 
