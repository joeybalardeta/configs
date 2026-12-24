echo Add commands to .zshrc to run at shell startup!

export PATH=$PATH:/usr/local/bin/python3
alias py="python3"

# Added by Windsurf
export PATH="/Users/joeyb/.codeium/windsurf/bin:$PATH"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# custom commands
alias hwinfo="sudo powermetrics -s cpu_power,gpu_power,ane_power -n 1"

function resize() {
	echo -ne "\e[8;${1:-50};${2:-100}t"
}

