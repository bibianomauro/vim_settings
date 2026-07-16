set nocompatible
set number 
set relativenumber
set wrap
set linebreak
set history=200
set ruler
set scrolloff=3
set cursorline
highlight CursorLine cterm=none
set shiftwidth=2
set tabstop=2
set incsearch
set ignorecase
set smartcase
set showcmd
set showmode
set showmatch
set autoindent
set hlsearch
set belloff=all
set backspace=indent,eol,start
set splitright
set splitbelow

filetype plugin indent on

syntax on

nnoremap \\ :nohlsearch
nnoremap o o<esc>
nnoremap O O<esc>

nnoremap <c-j> <c-w>j
nnoremap <c-k> <c-w>k
nnoremap <c-h> <c-w>h
nnoremap <c-l> <c-w>l

nnoremap <c-up> <c-w>-
nnoremap <c-down> <c-w>+
nnoremap <c-left> <c-w><
nnoremap <c-right> <c-w>>

nnoremap <c-f> <c-f>zz
nnoremap <c-b> <c-b>zz
nnoremap <c-u> <c-u>zz
nnoremap <c-d> <c-d>zz

inoremap ( ()<Esc>i
inoremap [ []<Esc>i
inoremap { {}<Esc>i
inoremap " ""<Esc>i
inoremap ' ''<Esc>i

nnoremap G Gzz

set statusline=
set statusline+=\ %F\ %m\ %Y\ %r
set statusline+=%=
set statusline+=\ ascii:%b\ hex:0x%B\ row:%l\ col:%v\ percent:%p%%\ chars:%{wordcount().chars}
set laststatus=2

colorscheme unokai 
