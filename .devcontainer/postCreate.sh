#!/bin/bash

set -e

sudo apt-get update
# ensure CI keyphrase matches: "install sl"
sudo apt-get install sl -y

echo "export PATH=\$PATH:/usr/games" >> ~/.bashrc
echo "export PATH=\$PATH:/usr/games" >> ~/.zshrc
