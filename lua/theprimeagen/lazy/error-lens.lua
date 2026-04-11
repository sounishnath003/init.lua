return {
    "chikko80/error-lens.nvim",
    event = "LspAttach",
    dependencies = {
        "nvim-telescope/telescope.nvim"
    },
    config = function()
        require("error-lens").setup({
            enabled = true,
        })
    end
}
