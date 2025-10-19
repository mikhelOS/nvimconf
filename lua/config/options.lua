local o = vim.opt
local api = vim.api
local cmd = vim.cmd

-- Cursor
o.guicursor =
"n-v-c:block-blinkon0,i-ci-ve:block-ver10,r-cr:hor20,o:hor50,i-ci-ve-r-cr:blinkwait700-blinkoff400-blinkon250-Cursor/lCursor,sm:block-blinkwait175-blinkoff150-blinkon175"

-- Performance
o.lazyredraw = true
o.synmaxcol = 300
o.updatetime = 300
o.timeoutlen = 500
o.ttimeoutlen = 0
o.redrawtime = 10000
o.maxmempattern = 20000

-- Appearance
api.nvim_set_hl(0, 'Normal', { bg = 'none' })
api.nvim_set_hl(0, 'NormalNC', { bg = 'none' })
api.nvim_set_hl(0, 'EndOfBuffer', { bg = 'none' })

o.termguicolors = true
o.signcolumn = 'yes'
o.colorcolumn = '120'
o.showmatch = true
o.matchtime = 2
o.cmdheight = 1
o.completeopt = 'menuone,noinsert,noselect'
o.showmode = false
o.pumheight = 10
o.pumblend = 10
o.winblend = 0
o.conceallevel = 0
o.concealcursor = ''

-- Core
o.number = true
o.relativenumber = false
o.cursorline = true
o.wrap = false
o.scrolloff = 10
o.sidescrolloff = 8
o.splitbelow = true
o.splitright = true
o.showtabline = 0
o.tabline = ''

-- Indent
o.tabstop = 2
o.shiftwidth = 2
o.softtabstop = 2
o.expandtab = false
o.smartindent = true
o.autoindent = true

-- Search
o.ignorecase = true
o.smartcase = true
o.hlsearch = true
o.incsearch = true

-- Files
o.backup = false
o.writebackup = false
o.swapfile = false
o.undofile = false -- Look into writing undo file on Windows
o.autoread = true
o.autowrite = false

-- Behaviours
o.hidden = true -- TODO: Add binding to search all open buffers
o.errorbells = false
o.backspace = 'indent,eol,start'
o.autochdir = false
o.iskeyword:append('-')
o.path:append('**')
o.selection = 'exclusive'
o.mouse = 'a'
o.clipboard = ''
o.modifiable = true
o.encoding = 'UTF-8'
