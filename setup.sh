#!/bin/bash
# One-Click Mobox Setup Script
pkg update && pkg upgrade -y
pkg install wget curl proot tar -y
curl -sO https://raw.githubusercontent.com/olegos2/mobox/main/install && bash install
echo "Setup Complete! Type 'mobox' to start."
