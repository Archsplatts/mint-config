export BAT_THEME="Catppuccin Mocha"
export EDITOR="micro"
export MICRO_TRUECOLOR=1

#   APT
alias add="sudo nala install -y"
alias clean="sudo apt autoremove"
alias del="sudo nala purge"
alias full="sudo apt update && sudo apt full-upgrade"
alias listup="apt list --upgradable"
alias search="nala search"
alias update="sudo apt update && sudo apt upgrade"

#   UTILS
alias bat="batcat"
alias c="clear"
alias cal="calcurse"
alias cdt="cd $HOME/Téléchargements"
alias ff="fastfetch"
alias fm="yazi"
alias g="git clone https://github.com/Archsplatts/mint-config"
alias ls="eza --icons --group-directories-first"
alias pfc="$HOME/.scripts/papirus-folders -C"
alias rm="trash -v"
alias svl="systemctl list-unit-files --state=enabled"
alias zshrc="micro $HOME/.zshrc && source $HOME/.zshrc"

## History file for zsh
HISTFILE=~/.zsh_history
HISTSIZE=2000
SAVEHIST=2000
setopt HIST_IGNORE_ALL_DUPS

bindkey '^[[3~' delete-char
bindkey '^[[1;5C' forward-word 
bindkey '^[[1;5D' backward-word   
  
source /usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh   

eval "$(starship init zsh)"
