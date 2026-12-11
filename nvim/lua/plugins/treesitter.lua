
return {
	{
		"nvim-treesitter/nvim-treesitter",
		branch = "main",
		lazy = false,
		build = ":TSUpdate",

		config = function()
			require("nvim-treesitter").setup()

			require("nvim-treesitter").install({
				"c",
				"cpp",
				"python",
				"lua",
				"json",
				"yaml",
				"jinja",
				"jinja_inline",
				"markdown",
				"markdown_inline",
				"html",
				"latex",
				"bash",
				"rust",
			})

			vim.api.nvim_create_autocmd("FileType", {
				pattern = {
					"c",
					"cpp",
					"python",
					"lua",
					"json",
					"jsonc",
					"yaml",
					"jinja",
					"markdown",
					"html",
					"tex",
					"plaintex",
					"bash",
					"sh",
					"rust",
					"systemd",
				},
				callback = function()
					vim.treesitter.start()
				end,
			})
		end,
	},
}

