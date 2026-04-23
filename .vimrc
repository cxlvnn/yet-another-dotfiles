let mapleader = ' '
set number
set relativenumber

set ignorecase
set smartcase
set hlsearch
set incsearch 

set expandtab
set smarttab
set shiftwidth=2
set tabstop=2

set lbr
set tw=500

set showmatch

set ai
set si
set wrap

set laststatus=2

syntax enable
set background=dark
colorscheme catppuccin

nmap <leader>w :w!<cr>
command! W execute 'w !sudo tee % > /dev/null' <bar> edit!

nmap <leader>q :q!<cr>

nnoremap ; :
vnoremap ; :

inoremap jk <Esc>
