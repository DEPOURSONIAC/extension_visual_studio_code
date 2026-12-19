#!/usr/bin/env bash

# This script installs my VS Code extensions on Linux.

# Execution permissions:
# chmod +x extension_VsCode_linux.sh.sh

# To run the script:
# ./extension_VsCode_linux.sh.sh

# To check if the VS Code is working:
# code --version

# To list already installed extensions:
# code --list-extensions

extensions=(
    "davidanson.vscode-markdownlint"
    "eamodio.gitlens"
    "esbenp.prettier-vscode"
    "formulahendry.code-runner"
    "github.vscode-pull-request-github"
    "mechatroner.rainbow-csv"
    "ms-azuretools.vscode-containers"
    "ms-azuretools.vscode-docker"
    "ms-python.debugpy"
    "ms-python.python"
    "ms-python.vscode-pylance"
    "ms-python.vscode-python-envs"
    "ms-vscode.cpptools"
    "pflannery.vscode-versionlens"
    "pkief.material-icon-theme"
    "ritwickdey.liveserver"
    "robertz.code-snapshot"
    "usernamehw.errorlens"
    "yzane.markdown-pdf"
)

echo "VS Code extension installation started..."

for ext in "${extensions[@]}"
do
    echo "Installing $ext..."
    code --install-extension "$ext"
done

echo "Installation completed."