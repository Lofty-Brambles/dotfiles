#!/bin/bash

echo "Saving Vscode extensions..."
code --list-extensions > .vscode-extensions.txt
chezmoi re-add .vscode-extensions.txt
chezmoi apply

