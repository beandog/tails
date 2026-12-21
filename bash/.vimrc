" .vimrc.ng - 2025-11-28 tails
autocmd BufReadPost * if line("'\"") > 0 && line("'\"") <= line("$") | exe "normal! g`\"" | endif
autocmd BufWritePre * :%s/\s\+$//e
set autoindent
set bg=dark
set bs=2
set formatoptions=tcqr
set hlsearch
set laststatus=2
" set mouse=a
set nocompatible        " Use Vim defaults (much better!)
set nomodeline		" Don't allow modelines
set ruler               " Show the cursor position all the time
set t_md=
syntax enable
