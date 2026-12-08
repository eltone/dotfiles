eval "$(/opt/homebrew/bin/brew shellenv)"
export skip_global_compinit=1

if [ -e $HOME/.zshenv_local ]
then
  source $HOME/.zshenv_local
fi
