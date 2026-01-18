vim.g.mapleader = ' ' -- Set <space> as the leader key
vim.g.maplocalleader = ' ' -- Set <space> as the local leader key
vim.g.have_nerd_font = true

-- Left column and similar settings
vim.opt.number = true -- Display line numbers
vim.opt.relativenumber = true -- Display relative line numbers
vim.opt.numberwidth = 2 -- Set width of line number column
vim.opt.signcolumn = "yes" -- Used to display symbols
vim.opt.wrap = "true" -- Wrap lines
vim.opt.scrolloff = 10 -- Number of lines to keep above / below cursor
vim.opt.sidescrolloff = 8 -- Number of columns to keep to the left / right of cursor

-- Tab spacing / behavior
vim.opt.expandtab = true -- Convert tabs to spaces
vim.opt.shiftwidth = 4 -- Number of spaces inserted for each indentation level
vim.opt.tabstop = 4 -- Number of spaces inserted for tab character
vim.opt.softtabstop = 4 -- Number of spaces inserted for <Tab> key

-- Enable mouse mode, useful for resizing splits
vim.o.mouse = 'a'

-- Don't show the mode, it's already in the status line
vim.o.showmode = false

-- Sync clipboard between OS and Neovim
-- Schedule the setting after 'UiEnter' because it can increase startup time
vim.schedule(function()
	vim.o.clipboard = 'unnamedplus'
end)

-- Save undo history to disk
vim.o.undofile = true

-- Case-insensitive searching unless \C or one or more capital letters in the search term
vim.o.ignorecase = true
vim.o.smartcase = true

-- Decrease update time
-- Controls how long Neovim wait before triggering certain 'idle' events
vim.o.updatetime = 250

-- Decrease mapped sequence wait time
-- Controls how long Neovim waits for to finish a key sequence
vim.o.timeoutlen = 300

-- Configure how new splits should be opened
vim.o.splitright = true
vim.o.splitbelow = true

-- Set how Neovim will display certain whitespace characters in the editor
vim.o.list = true
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣' }

-- Preview substitutions
vim.o.inccommand = 'split'

-- Show which line your cursor is on
vim.o.cursorline = true

-- If performing an operation that would fail due to unsaved changes in the buffer
-- instead raise a dialog asking if you wish to save the current file(s)
vim.o.confirm = true
