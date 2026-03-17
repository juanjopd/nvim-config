return {
	"rebelot/kanagawa.nvim",
	priority = 1000, -- asegurar que cargue primero
	config = function()
		require("kanagawa").setup({
			theme = "lotus", -- wave, dragon, lotus
		})
		vim.cmd("colorscheme kanagawa")
	end,
}
