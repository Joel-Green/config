export KEYTIMEOUT=1
export XDG_CONFIG_HOME="$HOME/.config"
export EDITOR="nvim"
export VISUAL="$EDITOR"


export PATH=/home/shaw/.opencode/bin:/home/shaw/.local/bin:/home/shaw/.cargo/bin:$PATH
export PATH=/home/shaw/.config/scripts:$PATH
export PATH="/home/shaw/.bun/bin:$PATH"

export ANDROID_HOME=$HOME/Android/Sdk
export PATH=$PATH:$ANDROID_HOME/emulator
export PATH=$PATH:$ANDROID_HOME/platform-tools
export PATH=$PATH:$ANDROID_HOME/cmdline-tools


alias e="eza -lha --git" 
alias config='/usr/bin/git --git-dir=/home/shaw/.cfg/ --work-tree=/home/shaw'
. "$HOME/.cargo/env"
