" vim: set filetype=vim:
set number
set relativenumber
set nocompatible

filetype plugin indent on
syntax on

set hlsearch " :nohl to disable highlightin

set background=dark
set cursorline

set t_Co=256
colorscheme industry " evening, industry, wildcharm, elflord -> i found these ones good

set wildmenu " useful tab menu

inoremap ( ()<Left>
inoremap { {}<Left>
inoremap [ []<Left>

inoremap " ""<Left>
inoremap ' ''<Left>

inoremap <Esc><BS> <C-w>

