return{	
	"nvim-treesitter/nvim-treesitter", 
	branch = 'master', 
	lazy = false, 
	build = ":TSUpdate",
	config = function()
		require'nvim-treesitter.configs'.setup {
			ensure_installed = {
				"lua",
				"javascript",
				"typescript",
				"tsx",
				"html",
				"css",
				"json",
				"python",
			},

			sync_install = false,

			highlight = {
				enable = true,

				additional_vim_regex_highlighting = false,
			},	
		}
	end
}
