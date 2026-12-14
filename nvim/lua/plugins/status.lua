return {
	'nvim-lualine/lualine.nvim',
	dependencies = { 'nvim-tree/nvim-web-devicons' },
	opts = {
		options = {
			always_show_tabline = false
		},
		sections = {
			lualine_x = { 'searchcount', 'lsp_status' }
		},
		tabline = {
			lualine_a = { 'buffers' },
			lualine_z = { 'tabs' }
		}
	},
	config = function(_, opts)
		require("lualine").setup(opts)
		vim.keymap.set("n", "<leader>tb", function()
			vim.o.showtabline = vim.o.showtabline == 0 and 2 or 0
		end, { desc = "Toggle tabline" })
	end
}
