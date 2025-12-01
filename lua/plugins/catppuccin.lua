return {
	  "catppuccin/nvim",
	  name = "catppuccin",
	  priority = 1000,
	  lazy = false,
	  config = function()
		require("catppuccin").setup({
		  flavour = "mocha", -- latte | frappe | macchiato | mocha
		  integrations = {
			treesitter = true,
			telescope = true,
			neotree = true,
			lualine = true,
		  },
		})

		vim.cmd.colorscheme("catppuccin")
	  end
}

