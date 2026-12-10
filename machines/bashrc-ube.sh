# Machine-specific shell setup for ube.
if [ -f /etc/bashrc ]; then
    . /etc/bashrc
fi

umask 002
export EDITOR=nvim
POWERLINE_VERSION=go
source "$HOME/.userfiles/bashrc"
export TERM=xterm-256color

# Match the Node version-manager setup on Anvil.
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && . "$NVM_DIR/nvm.sh"
[ -s "$NVM_DIR/bash_completion" ] && . "$NVM_DIR/bash_completion"
