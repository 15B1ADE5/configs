return {
	{
		"neovim/nvim-lspconfig",
		config = function()
			-- C / C++
			vim.lsp.enable("clangd")

			-- Python
			vim.lsp.enable("pylsp")
			vim.lsp.enable("ruff")

			-- JSON
			vim.lsp.enable("jsonls")

			-- Lua
			vim.lsp.config("lua_ls", {
				settings = {
					Lua = {
						runtime = {
							version = "LuaJIT",
						},
						workspace = {
							checkThirdParty = false,
							library = {
								vim.env.VIMRUNTIME,
							},
						},
						diagnostics = {
							globals = { "vim" },
						},
					},
				},
			})
			vim.lsp.enable("lua_ls")

			-- YAML
			vim.lsp.enable("yamlls")

			-- Jinja2 / Jinja3
			vim.filetype.add({
				extension = {
					jinja = "jinja",
					jinja2 = "jinja",
					j2 = "jinja",
				},
			})
			vim.lsp.enable("jinja_lsp")

			-- Markdown
			vim.lsp.enable("marksman")
			vim.lsp.config("ltex_plus", {
				settings = {
					ltex = {
						language = "en-US",
						language = "en-GB",
						language = "pl-PL",
						language = "uk-UA",
						language = "ru-RU",
					},
				},
			})
			vim.lsp.enable("ltex_plus")

			-- HTML
			vim.lsp.enable("html")

			-- LaTeX
			vim.lsp.enable("texlab")

			-- Bash
			vim.lsp.enable("bashls")

			-- Rust
			vim.lsp.enable("rust_analyzer")

			-- Systemd
			vim.lsp.enable("systemd_lsp")
		end,
	},
}

