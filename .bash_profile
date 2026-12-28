# The following lines were added by Docker Desktop to add commands to your PATH.
export PATH="$PATH:/Users/danmichaelheggo/.docker/bin"
# End of Docker Desktop section.

export SHELL=/bin/zsh
exec /bin/zsh -l

[ -f ~/.bashrc ] && . ~/.bashrc

test -e "${HOME}/.iterm2_shell_integration.bash" && source "${HOME}/.iterm2_shell_integration.bash"
. "$HOME/.cargo/env"

# FIDDLER_EVERYWHERE_SCRIPT_START
if [ -n "$FE_STARTED" ] && [ -s '/Applications/Fiddler Everywhere.app/Contents/Resources/app/out/assets/scripts/startup-mac.sh' ] && [ "$STARTUP_SOURCED" != "true" ] ; then
    source '/Applications/Fiddler Everywhere.app/Contents/Resources/app/out/assets/scripts/startup-mac.sh'
    STARTUP_SOURCED="true"
fi
# FIDDLER_EVERYWHERE_SCRIPT_END
# Added by LM Studio CLI (lms)
export PATH="$PATH:/Users/danmichaelheggo/.lmstudio/bin"
# End of LM Studio CLI section



# Added by Antigravity CLI installer
export PATH="/Users/danmichaelheggo/.local/bin:$PATH"
