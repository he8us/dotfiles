#!/bin/bash
 export NVM_DIR="$HOME/.nvm"
[ -s "/opt/homebrew/opt/nvm/nvm.sh" ] && \. "/opt/homebrew/opt/nvm/nvm.sh"  # This loads nvm
[ -s "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm" ] && \. "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm"  # This loads nvm bash_completion

nvm install lts/* --latest-npm
nvm install stable --latest-npm
nvm alias default stable
nvm use lts/*
npm config set python python2.7

nvm use stable
npm config set python python2.7
nvm reinstall-packages lts/*

nvm use default
npm config set python python2.7
