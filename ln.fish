#!/bin/fish
ln clangd.yaml ~/.config/clangd/config.yaml
ln clang-format.yaml ~/.clang-format
ln kwalletrc ~/.config/kwalletrc
ln gdbinit ~/.gdbinit
ln rustfmt.toml ~/.config/rustfmt/rustfmt.toml

mkdir -p ~/.config/pipewire/pipewire.conf.d/
ln pipewire.conf ~/.config/pipewire/pipewire.conf.d/00-global.conf
