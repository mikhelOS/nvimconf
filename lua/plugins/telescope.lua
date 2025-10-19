return {
	{
		'nvim-telescope/telescope.nvim',
		tag = '0.1.8',
		dependencies = { 'nvim-lua/plenary.nvim' },
		config = function()
			require('telescope').setup {
				pickers = {
					help_tags = {
						theme = "dropdown"
					},
					git_files = {
						theme = "ivy"
					}
				},
				extensions = {
					fzf = {}
				}
			}

			vim.keymap.set("n", "<leader>fh", require('telescope.builtin').help_tags)
			vim.keymap.set("n", "<leader>ff", require('telescope.builtin').find_files)
			vim.keymap.set("n", "<leader>fb", require('telescope.builtin').buffers)
			vim.keymap.set("n", "<leader>gf", require('telescope.builtin').git_files)

			vim.keymap.set("n", "<leader>en", function()
				local opts = require('telescope.themes').get_ivy({
					cwd = vim.fn.stdpath("config")
				})
				require('telescope.builtin').find_files(opts)
			end)

			vim.keymap.set("n", "<leader>pws", function()
				local word = vim.fn.expand("<cword>")
				builtin.grep_string({ search = word })
			end)
			vim.keymap.set("n", "<leader>pWs", function()
				local word = vim.fn.expand("<cWord>")
				builtin.grep_string({ search = word })
			end)

			require "plugins.telescope.multigrep".setup()
		end
	}
}
