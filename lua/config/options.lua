vim.g.mapleader = ' ' -- Set <space> as the leader key
vim.g.maplocalleader = ' ' -- Set <space> as the local leader key
vim.g.have_nerd_font = true

-- Left column and similar settings
vim.opt.number = true -- Display line numbers
vim.opt.relativenumber = true -- Display relative line numbers
vim.opt.numberwidth = 2 -- Set width of line number column
vim.opt.signcolumn = "yes" -- Used to display symbols
vim.opt.wrap = true -- Wrap lines
vim.opt.scrolloff = 10 -- Number of lines to keep above / below cursor
vim.opt.sidescrolloff = 8 -- Number of columns to keep to the left / right of cursor

-- Tab spacing / behavior
vim.opt.expandtab = true -- Convert tabs to spaces
vim.opt.shiftwidth = 4 -- Number of spaces inserted for each indentation level
vim.opt.tabstop = 4 -- Number of spaces inserted for tab character
vim.opt.softtabstop = 4 -- Number of spaces inserted for <Tab> key
vim.opt.smartindent = true -- Enable smart indentation when editing
vim.opt.breakindent = true -- Enable line breaking indentation

-- General behaviors
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
vim.opt.backup = false -- Disable backup file creation
vim.opt.writebackup = false -- Prevent editing of files beign edited elsewhere
vim.schedule(function() vim.o.clipboard = 'unnamedplus' end) -- Sync clipboard between OS and Neovim
vim.opt.conceallevel = 0 -- Show concealed characters in markdown files
vim.opt.fileencoding = "utf-8" -- Set file encoding to UTF-8
vim.opt.mouse = 'a' -- Enable mouse support
vim.opt.showmode = false -- Don't show the mode, it's already in the status line
vim.opt.splitright = true -- Force horizontal splits right of current window
vim.opt.splitbelow = true -- Force vertical splits below of current window
vim.opt.termguicolors = true -- Enable term GUI colors
vim.opt.timeoutlen = 300 -- Controls how long Neovim waits for to finish a key sequence
vim.opt.undofile = true -- Enable persistent undo
vim.opt.updatetime = 250 -- Controls how long Neovim wait before triggering certain 'idle' events
vim.opt.cursorline = true -- Highlight current line
vim.opt.swapfile = false -- Prevents the creation of swapfile
vim.opt.list = true
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣' }
vim.opt.inccommand = 'split' -- Preview substitutions
vim.opt.confirm = true -- Raise a dialog asking if you wish to save the curretn file

-- Searching behaviors
vim.opt.hlsearch = true -- Highlight all matches in search
vim.opt.ignorecase = true -- Save undo history to disk
vim.opt.smartcase = true -- Case-insensitive searching unless \C or one or more capital letters in the search term
