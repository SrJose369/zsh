typeset -U PATH path

export ZSH="$HOME/.oh-my-zsh"
export PATH="$PATH:/opt/nvim/"
export PATH=$PATH:$(go env GOPATH)/bin
export fv="$HOME/.config/nvim/lua/"
export fc="/mnt/c/Users/elpib/Documents/Continue/"

export GPG_TTY=$(tty)
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# pnpm
# export PNPM_HOME="/Users/rad/.local/share/pnpm"
# case ":$PATH:" in
#   *":$PNPM_HOME:"*) ;;
#   *) export PATH="$PNPM_HOME:$PATH" ;;
# esac
# pnpm end
