#!/bin/bash

echo "🔹 Updating system..."
sudo apt update && sudo apt upgrade -y

echo "🔹 Installing dependencies..."
sudo apt install -y wget curl git python3-pip openssh-server

echo "🔹 Installing Google Chrome..."
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb -O chrome.deb
sudo apt install ./chrome.deb -y
rm chrome.deb

echo "✅ Node setup complete! Chrome, Git, Python, and SSH installed."
echo "You can now set up Chrome profiles and extensions."
