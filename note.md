-   Vscode installed
-   Zoom installed
-   chezmoi installed
-   tmux installed (add a chezmoi script to link to external directory etc)

```bash
apt install tmux
```

-   tlp installed

```bash
    flatpak remote-add --if-not-exists flathub https://dl.flathub.org/repo/flathub.flatpakrepo
    sudo add-apt-repository ppa:linrunner/tlp
    sudo apt update
    sudo apt install tlp tlp-rdw
```

-   alacritty installed

```bash
sudo -i
add-apt-repository ppa:aslatter/ppa
apt install alacritty
update-alternatives --install /usr/bin/x-terminal-emulator x-terminal-emulator /usr/bin/alacritty 100
update-alternatives --config x-terminal-emulator

[[ In Mint, you need to set preferred terminal in preferred apps ]]
```

-   installed git (needs config)
-   FONTS, configure them! (needs install pathway. Stored in .fonts)
    https://fontesk.com/maple-font/
-   remember to set $SHELL to /bin/bash
-   set maximize window keybind to super+return, lower window keybind to alt+1
-   my own old dotfiles need config with installs
-   asdf installed (needs config checking and installs)
    Downloaded the binary and moved it to path (/bin)

```bash
    # Download pre-compiled binary [https://github.com/asdf-vm/asdf/releases]
    cp Downloads/asdf-v0.18.0-linux-amd64.tar.gz bin/asdf-v0.18.0-linux-amd64.tar.gz
    tar -xvf bin/asdf-v0.18.0-linux-amd64.tar.gz
    rm bin/asdf-v0.18.0-linux-amd64.tar.gz

    sudo apt-get install make build-essential libssl-dev zlib1g-dev \
    libbz2-dev libreadline-dev libsqlite3-dev wget curl llvm \
    libncursesw5-dev xz-utils tk-dev libxml2-dev libxmlsec1-dev libffi-dev liblzma-dev
    asdf plugin add python
    asdf install python 3.14.0
    asdf plugin add nodejs
    asdf install nodejs 22.10.0
    # Lots of global installs, all need to get cleared asap
```

-   installed rustup

```bash
curl --proto '=https' --tlsv1.2 -sSf https://sh.rustup.rs | sh
# home/prantik/.rustup, home/prantik/.cargo
```

-   install spotify

```bash
    apt install spotify-client
```

-   install lazygit

```bash
    LAZYGIT_VERSION=$(curl -s "https://api.github.com/repos/jesseduffield/lazygit/releases/latest" | \grep -Po '"tag_name": *"v\K[^"]*')
    curl -Lo lazygit.tar.gz "https://github.com/jesseduffield/lazygit/releases/download/v${LAZYGIT_VERSION}/lazygit_${LAZYGIT_VERSION}_Linux_x86_64.tar.gz"
    tar xf lazygit.tar.gz lazygit
    sudo install lazygit -D -t /usr/local/bin/
```

-   always go through https://easylinuxtipsproject.blogspot.com/p/first-mint-cinnamon.html
-   install chrome as backup

maybe handle neofetch and firefox configs?
REMEMBER, take a backup with timeshift manually

-   install pnpm

```
    curl -fsSL https://get.pnpm.io/install.sh | sh -
```

-   install fzf, zoxide, eza

```
    git clone --depth 1 https://github.com/junegunn/fzf.git ~/.fzf
    ~/.fzf/install
    curl -sSfL https://raw.githubusercontent.com/ajeetdsouza/zoxide/main/install.sh | sh
    cargo install eza
```

-   customize the theme. Make space between the panel icons,
-   customize the buttons on windows to be more mac like
-   add vscode settings, extensions, key-binds to chezmoi
-   set up blocker to github copilot chat windows
