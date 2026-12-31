# dotfiles

[mise](https://mise.jdx.dev/)

## セットアップ

```bash
git clone https://github.com/kga/dotfiles.git ~/ghq/github.com/kga/dotfiles
cd ~/ghq/github.com/kga/dotfiles

curl -fsSL https://mise.run | sh
~/.local/bin/mise dotfiles apply
exec zsh
mise bootstrap packages apply
mise install
```
