# nvim

My Neovim config — based on [kickstart.nvim](https://github.com/nvim-lua/kickstart.nvim) (Nov 2026), for **Neovim 0.12+**.

The old 2023 packer/lsp-zero config lives on the `lua` branch; the even older Vimscript one on `vim-script`.

## What's different from stock kickstart

- **Colorscheme:** [Rosé Pine](https://github.com/rose-pine/neovim) (`main` variant, no italics) — matches the kitty terminal theme
- **Options:** relative line numbers, Nerd Font icons on (kitty bundles the symbols)
- **LSP servers:** `lua_ls`, `pyright` (Python), `clangd` (C/C++), plus `stylua` formatter — all installed by Mason
- **Enabled kickstart extras:** `autopairs`, `indent_line`, `neo-tree` (file tree on `\`)
- **Custom (`lua/custom/plugins/`):** Neovim's built-in undo tree on `<leader>u`

Plugins are managed by Neovim's built-in `vim.pack` (`:help vim.pack`); update them with `:lua vim.pack.update()`.

## Requirements (Debian)

```sh
sudo apt install git make gcc unzip ripgrep fd-find nodejs npm
```

- `tree-sitter` CLI **0.26.1+** (Debian's package is too old) — from the [GitHub releases](https://github.com/tree-sitter/tree-sitter/releases)
- `nodejs` is only needed for `pyright`

## Learning the keys

Press `<space>` and wait — which-key shows everything. `:Tutor` and the comments in `init.lua` are worth reading.
