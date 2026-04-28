# If not running interactively, don't do anything (leave this at the top of this file)
[[ $- != *i* ]] && return

# All the default Omarchy aliases and functions
# (don't mess with these directly, just overwrite them here!)
source ~/.local/share/omarchy/default/bash/rc

# Add your own exports, aliases, and functions here.
#
# Chrome export for flutter
export CHROME_EXECUTABLE="/usr/bin/chromium"
#
#
# Exports
export PATH="$HOME/.local/bin/:$HOME/Development/flutter/bin/:$PATH"
#
#
# Make an alias for invoking commands you use constantly
# alias p='python'
## Adding my aliease in a seperate file 
if [ -f ~/.bash_aliases ]; then
  . ~/.bash_aliases
fi
. "$HOME/.cargo/env"
