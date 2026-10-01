#!/bin/bash

mkdir -p "$HOME/.local/bin"

cp tarw "$HOME/.local/bin/tarw"
chmod +x "$HOME/.local/bin/tarw"

echo 'export PATH="$HOME/.local/bin:$PATH"' >> "$HOME/.bashrc"

echo "Installed!"