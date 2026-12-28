# Dotfiles

![screenshot](img/setup.png)

Neovim, Ghostty, Rex, tmux, zsh. Managed with [GNU Stow](https://www.gnu.org/software/stow/).

## Install

```sh
brew bundle --file=homebrew/Brewfile
```

Rex is not in the Brewfile. Install it from [superlogical.com/rex](https://www.superlogical.com/rex).

## Setup

```sh
stow -t ~/.config config
stow -t ~/.claude claude
stow -t ~ zsh
stow -t ~ tmux
```

## Relink
```sh
stow -R -t ~/.claude claude
```

## Unlink

```sh
stow -D -t ~/.config config
stow -D -t ~/.claude claude
stow -D -t ~ zsh
stow -D -t ~ tmux
```
