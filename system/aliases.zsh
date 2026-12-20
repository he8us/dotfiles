# grc overides for ls
#   Made possible through contributions from generous benefactors like
#   `brew install coreutils`
if $(gls &>/dev/null)
then
  alias ls="gls -F --color"
  alias l="gls -lAh --color"
  alias ll="gls -l --color"
  alias la='gls -A --color'
fi


# Pipe my public key to my clipboard.
alias pubkey="more ~/.ssh/id_rsa.pub | pbcopy | echo '=> Public key copied to pasteboard.'"
alias tmux="TERM=screen-256color-bce tmux"


alias dotfiles="codium ~/.dotfiles"
alias reload!='. ~/.zshrc'
alias vlc="/Applications/VLC.app/Contents/MacOS/VLC"
alias hosts="sudo nano /etc/hosts"


alias ..="cd .."
alias ...="cd ../.."

# Hub wrapper
#hub_path=$(which hub)
#if (( $+commands[hub] ))
#then
#  alias git=$hub_path
#fi

#Git log alias
alias glog="git log --graph --pretty=format:'%Cred%h%Creset %an: %s - %Creset %C(yellow)%d%Creset %Cgreen(%cr)%Creset' --abbrev-commit --date=relative"

alias blender='/Applications/Blender.app/Contents/MacOS/blender'
