local bind = vim.keymap.set

-- Search
bind('n', '<leader>c', ':nohlsearch<CR>', { desc = 'Clear search highlights' })

-- Navigation
bind('n', 'n', 'nzzzv', { desc = 'Next search result (centered)' })
bind('n', 'N', 'Nzzzv', { desc = 'Previous search result (centered)' })
bind('n', '<C-d>', '<C-d>zz', { desc = 'Half page down (centered)' })
bind('n', '<C-u>', '<C-u>zz', { desc = 'Half page up (centered)' })

-- Panes
bind("n", "<leader>sv", ":vsplit<CR>", { desc = "Split window vertically" })
bind("n", "<leader>sh", ":split<CR>", { desc = "Split window horizontally" })
bind("n", "<leader>h", "<C-w>h", { desc = "Move to left window" })
bind("n", "<leader>j", "<C-w>j", { desc = "Move to lower window" })
bind("n", "<leader>k", "<C-w>k", { desc = "Move to upper window" })
bind("n", "<leader>l", "<C-w>l", { desc = "Move to right window" })
bind("n", "<leader>q", "<C-w>q", { desc = "Close current window" })
bind("n", "<C-Up>", ":resize +2<CR>", { desc = "Increase window height" })
bind("n", "<C-Down>", ":resize -2<CR>", { desc = "Decrease window height" })
bind("n", "<C-Left>", ":vertical resize -2<CR>", { desc = "Decrease window width" })
bind("n", "<C-Right>", ":vertical resize +2<CR>", { desc = "Increase window width" })

-- Editing
bind("n", "<A-j>", ":m .+1<CR>==", { desc = "Move line down" })
bind("n", "<A-k>", ":m .-2<CR>==", { desc = "Move line up" })
bind("v", "<A-j>", ":m '>+1<CR>gv=gv", { desc = "Move selection down" })
bind("v", "<A-k>", ":m '<-2<CR>gv=gv", { desc = "Move selection up" })

bind("v", "<", "<gv", { desc = "Indent left and reselect" })
bind("v", ">", ">gv", { desc = "Indent right and reselect" })

bind("n", "J", "mzJ`z", { desc = "Join lines and keep cursor position" })

