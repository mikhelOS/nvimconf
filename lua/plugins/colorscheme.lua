-- =====================							NORD							========================= --
return {
	{
		'shaunsingh/nord.nvim',
		lazy = false,
		priority = 1000,
		config = function()
			vim.cmd.colorscheme('nord')
		end
	},
}
-- =====================				GRUVBOX MATERIAL				========================= --
-- return {
--     {
--       'sainnhe/gruvbox-material',
--       lazy = false,
--       priority = 1000,
--       config = function()
--         -- Optionally configure and load the colorscheme
--         -- directly inside the plugin declaration.
--         vim.g.gruvbox_material_enable_italic = true
--         vim.cmd.colorscheme('gruvbox-material')
--       end
--     },
-- }

-- =====================						ZENBONES						========================= --
-- return {
-- 	{
-- 		"zenbones-theme/zenbones.nvim",
-- 		-- Optionally install Lush. Allows for more configuration or extending the colorscheme
-- 		-- If you don't want to install lush, make sure to set g:zenbones_compat = 1
-- 		-- In Vim, compat mode is turned on as Lush only works in Neovim.
-- 		dependencies = "rktjmp/lush.nvim",
-- 		lazy = false,
-- 		priority = 1000,
-- 		-- you can set set configuration options here
-- 		config = function()
-- 			vim.g.zenbones_darken_comments = 45
-- 			vim.cmd.colorscheme('zenbones')
-- 		end
-- 	}
-- }
