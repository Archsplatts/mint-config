export BAT_THEME="Catppuccin Mocha"
export EDITOR="micro"
export MICRO_TRUECOLOR=1

#   APT
alias add="sudo nala install -y"
alias clean="sudo apt autoremove"
alias del="sudo nala purge"
alias search="nala search"
alias update="sudo apt update && sudo apt upgrade"

#   UTILS
alias bat="batcat"
alias batz="bat $HOME/.zshrc"
alias c="clear"
alias cdt="cd $HOME/Téléchargements"
alias class="xprop | grep WM_CLASS"
alias ff="fastfetch"
alias fm="ranger"
alias ls="eza --icons --group-directories-first"
alias pfc="$HOME/.scripts/papirus-folders -C"
alias rm="trash -v"
alias svl="systemctl list-unit-files --state=enabled"
alias zshrc="micro $HOME/.zshrc && source $HOME/.zshrc"

#   FLATPAK
alias fpi="flatpak install"
alias fpd="flatpak uninstall --delete-data"
alias fpl="flatpak list"
alias fpm="flatpak mask"
alias fpo="flatpak uninstall --unused"
alias fps="flatpak search"
alias fpu="flatpak update"

## History file for zsh
HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000

bindkey '^[[3~' delete-char
bindkey '^[[1;5C' forward-word 
bindkey '^[[1;5D' backward-word   
  
source /usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh   

eval "$(starship init zsh)"
