# Neovim config

Personal Neovim config, originally forked from [kickstart.nvim](https://github.com/nvim-lua/kickstart.nvim). Targets Neovim 0.12+.

## Layout

| Path                  | Contents                                                        |
| --------------------- | --------------------------------------------------------------- |
| `init.lua`            | Leader keys, then loads `lua/config/`                           |
| `lua/config/`         | Options, keymaps, autocmds, diagnostics, LSP keymaps, lazy.nvim |
| `lua/custom/plugins/` | One file per plugin area, imported by lazy.nvim                 |
| `lua/utils/`          | Small helpers used by the config                                |
| `snippets/`           | LuaSnip snippets for TypeScript and TSX                         |

## Key bindings

See [KEYBINDINGS.md](KEYBINDINGS.md).

## External tools

Mason installs language servers, `stylua`, `oxfmt`, `tree-sitter-cli` and `js-debug-adapter` on first start. You also need `git`, `make`, a C compiler, `ripgrep` and a Nerd Font. `lazygit` is needed for `<leader>lg`.
