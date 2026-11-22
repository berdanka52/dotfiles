" Remove compatability width vim
set nocompatible

filetype on
set number
set relativenumber

set tabstop=4
set shiftwidth=4

set hlsearch
set t_Co=256
set t_ut=
set mouse=a

syntax on

let g:codedark_transparent=1
colorscheme codedark

"let NERDTreeShowHidden=1
set wildmenu

" Switch between different windows by their direction`
noremap <C-j> <C-w>j
noremap <C-k> <C-w>k
noremap <C-l> <C-w>l
noremap <C-h> <C-w>h

" Call NERDTree with fs

:command FS NERDTree

" Ensure terminal opens from below
set splitbelow

" Cursor settings: Block on normal, line on edit
let &t_SI = "\e[6 q"
let &t_EI = "\e[2 q"

" Make the code adhere to nginx standarts
" set colorcolumn=80
