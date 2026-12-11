# Reqiured packages

```bash
sudo pacman -Syu clang python-lsp-server ruff vscode-json-languageserver vscode-html-languageserver lua-language-server yaml-language-server marksman texlab bash-language-server rust-analyzer systemd-lsp

yay -S jinja-lsp ltex-ls-plus
```

| Language / purpose | Package / executable | LSP name |
|---|---|---|
| C/C++ | `clang` | `clangd` |
| Python | `python-lsp-server` (`pylsp`) | `pylsp` |
| Python linting/formatting | `ruff` | `ruff` |
| JSON | `vscode-json-languageserver` | `jsonls` |
| HTML | `vscode-html-languageserver` | `html` |
| Lua | `lua-language-server` | `lua_ls` |
| YAML | `yaml-language-server` | `yamlls` |
| Jinja2/Jinja3 | `jinja-lsp` | `jinja_lsp` |
| Markdown | `marksman` | `marksman` |
| LaTeX | `texlab` | `texlab` |
| Grammar/spelling | `ltex-ls-plus` | `ltex_plus` |
| Bash | `bash-language-server` | `bashls` |
| Rust | `rust-analyzer` | `rust_analyzer` |
| systemd | `systemd-lsp` | `systemd_lsp` |



