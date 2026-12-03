-- early, lightweight shell setup before lazy.setup().
-- use powershell 7 for Neovim shell commands and toggleterm.

vim.o.shell = "pwsh"
vim.o.shellcmdflag = "-NoLogo -NoProfile -ExecutionPolicy RemoteSigned -Command "

vim.o.shellcmdflag = vim.o.shellcmdflag
  .. "[Console]::InputEncoding=[Console]::OutputEncoding=[System.Text.UTF8Encoding]::new();"
vim.o.shellcmdflag = vim.o.shellcmdflag .. "$PSDefaultParameterValues['Out-File:Encoding']='utf8';"
vim.o.shellcmdflag = vim.o.shellcmdflag .. "$PSStyle.OutputRendering = 'PlainText';"

vim.o.shellpipe = "> %s 2>&1"
vim.o.shellquote = ""
vim.o.shellxquote = ""
vim.o.shelltemp = false

vim.env.__SuppressAnsiEscapeSequences = "1"
