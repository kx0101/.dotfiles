require("kx0101.remap")
require("kx0101.set")
require("kx0101.lazy")

local yank_group = vim.api.nvim_create_augroup("HighlightYank", {})
vim.api.nvim_create_autocmd("TextYankPost", {
    group = yank_group,
    pattern = "*",
    callback = function()
        vim.highlight.on_yank({
            higroup = "IncSearch",
            timeout = 40,
        })
    end,
})

vim.api.nvim_create_autocmd({ "BufWritePre" }, {
    pattern = "*.cs",
    callback = function()
        vim.bo.bomb = true
    end,
})
