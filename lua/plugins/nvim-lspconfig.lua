return {
	"neovim/nvim-lspconfig",
	event = {'BufReadPre', 'BufReadPost', 'BufNewFile'},
	dependencies = {
		{'mason-org/mason.nvim'},
	},
	config = function()
		local capabilities = require("cmp_nvim_lsp").default_capabilities()

	end
}
