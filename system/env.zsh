export EDITOR='phpstorm'
export GPG_TTY=$(tty)
export WD_HOME="$HOME/.wd"
export NVM_DIR="$HOME/.nvm"
export TMUX_DIR="$HOME/.tmux"
export TMUX_PLUGIN_MANAGER_PATH="$TMUX_DIR/plugins/tpm"
export ANDROID_HOME=$ANDROID_SDK_ROOT
export PYTHON_USER_DIR="$(python3 -m site --user-base)/bin"
export PKG_CONFIG_PATH="/usr/local/opt/icu4c/lib/pkgconfig"
export LDFLAGS="-L/usr/local/opt/icu4c/lib"
export CPPFLAGS="-I/usr/local/opt/icu4c/include"

export NVM_DIR="$HOME/.nvm"
[ -s "/opt/homebrew/opt/nvm/nvm.sh" ] && \. "/opt/homebrew/opt/nvm/nvm.sh"  # This loads nvm
[ -s "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm" ] && \. "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm"  # This loads nvm bash_completion


#source $(brew --prefix)/etc/grc.bashrc

fpath=($WD_HOME $fpath)

export STM32_PRG_PATH=/Applications/STMicroelectronics/STM32Cube/STM32CubeProgrammer/STM32CubeProgrammer.app/Contents/MacOs/bin
alias backgroundremover='docker run -it --rm --shm-size=2g -v "$(pwd):/tmp" -v "$HOME/.u2net:/root/.u2net" bgremover:latest'

export ANTHROPIC_BASE_URL="http://localhost:8000"
export ANTHROPIC_API_KEY='sk-no-key-required' ## ou 'sk-1234'