#!/bin/bash
echo "Welcome to Tatsu Manual Installation"

# Install Hyprland
echo "Installing Hyprland"
source "./install_scripts/hyprland_install.sh"

# Hyprland installed message
echo "Hurrah, Hyprland installed!"

#Install SDDM
source "./install_scripts/install_sddm.sh"

#Activate sddm
source "./install_scripts/activate_sddm.sh"

