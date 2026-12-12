#!/bin/sh
#source .the-skinny
#source .autuonomy

export PATH="$PATH:bin"
alias .='source'
alias ls='ls -Gfh'
alias ll='ls -Gfhl'
alias la='ls -Gfhla'
alias lll='ls -Gfhla@O'

export LOC=fighter
export BASE="$LOC/.fighter"
export MECHANIC_KEY="x-some-shortcuts-thing://you.discoverywritten.com/API_KEY"
export PS1='\033[36m$MECK\033[m '

export FIGHTER_PLACE="station"
export FIGHTER_HOME="ANTIBODY/station-node/library/tiliv/fighter"
export FIGHTER_LOC="$FIGHTER_PLACE:$FIGHTER_HOME"

export HEART="$FIGHTER_HOME/macos/heart/loop"
export FIGHTER_AT="$FIGHTER_PLACE:$HEART"

alias git='ssh station git'
alias fight='ssh -t helm $HEART" join "$MECK"'
