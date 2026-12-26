export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"
PATH="$HOME/.local/bin:$PATH"

export EDITOR=vim
export LS_COLORS='no=0;37:fi=0;37:ex=0;32:so=0;35:do=0;35:pi=0;33:ln=0;36:or=0;31:mi=0;31:di=1;34:tw=1;32:ow=1;32:st=1;32:cd=1;33:bd=1;37'
export GROFF_NO_SGR=1 # colorful man pages on distros like fedora
export LESS='-FR -DdC* -Duc_'
export BEMENU_OPTS='--single-instance --fn "monospace 12" -iwsl14 -P> -W0.5 -H26'

export PASSWORD_STORE_GENERATED_LENGTH=64
export PASSWORD_STORE_CHARACTER_SET='[:graph:]'
export PASSWORD_STORE_DIR="$XDG_DATA_HOME/vault"

export SFEED_NEW_AGE=604800
export SFEED_YANKER='head -c-1 | wl-copy'
PATH="/opt/sfeed/bin:$PATH"

export ZDOTDIR="$HOME/.config/zsh"
export SSH_AUTH_SOCK="$XDG_RUNTIME_DIR/gcr/ssh"
export GNUPGHOME="$XDG_DATA_HOME/gnupg"
export LF_CACHE="$XDG_CACHE_HOME/lf"
export WOB_PIPE="$XDG_RUNTIME_DIR/wob.fifo"

export XDG_CURRENT_DESKTOP=sway
export WLR_RENDERER=vulkan

# enable wayland support
export ELECTRON_OZONE_PLATFORM_HINT=wayland
# export SDL_VIDEO_DRIVER=wayland

################################################################################
### miscellaneous ##############################################################
################################################################################
export GIT_CONFIG_GLOBAL="$XDG_CONFIG_HOME/git/config.ini"
export CPM_SOURCE_CACHE="$XDG_CACHE_HOME/cpm"

if command -v go >/dev/null 2>&1
then
	export GOPATH="$HOME/.go"
	PATH="$HOME/.go/bin:$PATH"
fi

if [ -d "$HOME/.cargo/bin" ]
then
	PATH="$HOME/.cargo/bin:$PATH"
fi

if command -v npm >/dev/null 2>&1
then
	PATH="$(npm config get prefix)/bin:$PATH"
fi
################################################################################
################################################################################
################################################################################
