source <(mise completion zsh)
source <(gh completion -s zsh)
source <(gibo completion zsh)
source <(starship completions zsh)

fpath+=(${commands[ghq]:A:h}/misc/zsh(N))
autoload -Uz _ghq && compdef _ghq ghq
