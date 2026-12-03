if empty(glob('~/.vim/autoload/plug.vim'))
    silent !curl -fLo ~/.vim/autoload/plug.vim --create-dirs
        \ https://raw.githubusercontent.com/junegunn/vim-plug/master/plug.vim
    autocmd VimEnter * PlugInstall --sync | source $MYVIMRC
endif

call plug#begin('~/.vim/bundle')

"Plug 'vim-airline/vim-airline'
"Plug 'ryanoasis/vim-devicons'

call plug#end()

syntax on

" Включить определение типов файлов и автоотступы
filetype plugin indent on

set number
set relativenumber

set tabstop=4
set shiftwidth=4
set softtabstop=4
set expandtab
set textwidth=80
set encoding=utf-8

"set cursorline
set incsearch
set hlsearch

set path+=include/**
set path+=/usr/include/

nnoremap <F5> :make<CR>

nnoremap <F6> :!./main<CR>

"let g:airline_powerline_fonts = 1
"let g:airline#extensions#keymap#enabled = 0
"let g:airline_section_z = "\ue0a1:%l/%L Col:%c"
"let g:Powerline_symbols='unicode'
"let g:airline#extensions#xkblayout#enabled = 0
