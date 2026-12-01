#!/usr/bin/env zsh
#*****************************************************************************************
# aliases.zsh
#
# Command shortcuts and aliases
#
# Author   :  Gary Ash <gary.ash@icloud.com>
# Created  :  24-Mar-2026  3:30pm
# Modified :   1-Dec-2026  3:37pm
#
# Copyright © 2026 By Gary Ash All rights reserved.
#*****************************************************************************************

#*****************************************************************************************
# Core aliases
#*****************************************************************************************
alias sudo="sudo "
alias ls="eza --icons --group-directories-first --all"
alias ll="eza --long --all --git --group --group-directories-first --color=always  --icons=always --classify --level=3 --sort=name"

#*****************************************************************************************
# App shortcuts
#*****************************************************************************************
alias edscripts='${VISUAL} /opt/geedbla'
alias zshrc="${EDITOR} ${ZDOTDIR}/.zshenv ${ZDOTDIR}/.zprofile ${ZDOTDIR}/options.zsh ${ZDOTDIR}/aliases.zsh ${ZDOTDIR}/functions.zsh ${ZDOTDIR}/fzf.zsh ${ZDOTDIR}/.zshrc;cleanhist"

#*****************************************************************************************
# macOS system controls
#*****************************************************************************************
alias mute="osascript -e \"set volume output muted true\""
alias volumenormal="osascript -e \"set volume output volume 50\""
alias volumemusic="osascript -e \"set volume output volume 80\""
alias volumemax="osascript -e \"set volume output volume 100\""

alias perms="stat -f '%Sp %OLp %N'"

alias fix-finder="killall Dock Finder"

alias afk="osascript -e 'tell app \"System Events\" to key code 12 using {control down, command down}'"

#*****************************************************************************************
# Finder utilities
#*****************************************************************************************
alias show-all-files="defaults write com.apple.finder AppleShowAllFiles true;killall Finder"
alias hide-all-files="defaults delete com.apple.finder AppleShowAllFiles;killall Finder"

#*****************************************************************************************
# Dev workflow
#*****************************************************************************************
alias recordSimulator="xcrun simctl io booted recordVideo "
alias uuid="genuuid"
