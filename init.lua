-- ~/.config/nvim/init.lua
-- Bài 01: config tối thiểu, không plugin

-- (1) Options cơ bản
vim.opt.number = true              -- hiển thị số dòng
vim.opt.relativenumber = true      -- số dòng tương đối
vim.opt.expandtab = true           -- Tab → space
vim.opt.tabstop = 2                -- 1 Tab = 2 space
vim.opt.shiftwidth = 2             -- indent = 2 space
vim.opt.smartindent = true
vim.opt.wrap = false               -- không wrap dòng dài
vim.opt.ignorecase = true          -- search không phân biệt hoa thường
vim.opt.smartcase = true           -- ... trừ khi có chữ HOA
vim.opt.termguicolors = true       -- 24-bit color
vim.opt.scrolloff = 8              -- giữ 8 dòng đệm trên/dưới cursor
vim.opt.clipboard = "unnamedplus"  -- yank vào clipboard hệ thống
vim.opt.mouse = "a"                -- bật chuột (cho người mới)
vim.opt.signcolumn = "yes"         -- luôn show sign column (đỡ nhảy layout)

-- (2) Leader key (sẽ dùng từ bài sau cho keymap)
vim.g.mapleader = " "

-- (3) Vài keymap nhỏ giảm đau
-- Esc về normal nhanh: gõ jk trong insert mode
vim.keymap.set("i", "jk", "<Esc>", { desc = "Exit insert mode" })

-- Tắt highlight search bằng Esc trong normal
vim.keymap.set("n", "<Esc>", "<cmd>nohlsearch<cr>")

print("init.lua loaded")
