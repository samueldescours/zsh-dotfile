# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:/usr/local/bin:$PATH

export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="agnosterzak"

plugins=( 
    git
    zsh-autosuggestions
    zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh


# Display Pokemon-colorscripts
# Project page: https://gitlab.com/phoneybadger/pokemon-colorscripts#on-other-distros-and-macos
#pokemon-colorscripts --no-title -s -r #without fastfetch
#pokemon-colorscripts --no-title -s -r | fastfetch -c $HOME/.config/fastfetch/config-pokemon.jsonc --logo-type file-raw --logo-height 10 --logo-width 5 --logo -

neofetch

# Set-up icons for files/directories in terminal using lsd
alias ls='lsd'
alias l='ls -l'
alias la='ls -a'
alias lla='ls -la'
alias lt='ls --tree'
# Created by `pipx` on 2025-09-25 21:25:23
export PATH="$PATH:/home/leumas/.local/bin:/home/linuxbrew/.linuxbrew/bin"

PS1='[%F{green}%*%f]-%F{red}/%1~/%f%F{cyan}%1v%f %(!.#.$) '

alias tty_keys="sudo loadkeys .keymap"
alias vim=nvim
alias "vim ."="nvim ."

export CLANGD_CONFIG=/usr/share/clangd/default.clangd
