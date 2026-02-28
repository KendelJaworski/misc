syntax on

 set noerrorbells
 set tabstop=4 softtabstop=4
 set shiftwidth=4
 set expandtab
 set smartindent
 set number xrelativenumber
 set nu rnu
 set nowrap
 set smartcase
 set noswapfile
 set nobackup
 set undodir=~/.vim/undodir
 set undofile
 set incsearch
 set backspace=indent,eol,start
 set showcmd
 set omnifunc=syntaxcomplete
 set belloff=all
 set scrolloff=999



 set colorcolumn=80
 highlight colorcolumn ctermbg=0 guibg=lightgrey

 "call plug#begin('~/.vim/plugged')

 "Plug 'morhetz/gruvbox'
 "Plug 'jremmen/vim-ripgrep'
 "Plug 'tpope/vim-fugitive'
 "Plug 'leafgarland/typescript-vim'
 "Plug 'vim-utils/vim-man'
 "Plug 'git@github.com:kien/ctrlp.vim.git'
 "Plug 'mbbill/undotree'
 "Plug 'rust-lang/rust.vim'
 "Plug 'fatih/vim-go', { 'do': ':GoUpdateBinaries' }
 "Plug 'maralla/completor.vim'


 " call plug#end()

 " colorscheme gruvbox
 set background=dark

 if executable('rg')
     let g:rg_derive_root='true'
 endif

 let g:ctrlp_user_command = ['.git/', 'git --git-dir=%s/.git ls-files -oc --exclude-standard']

 " Enable lsp for go by using gopls
 let g:go_doc_popup_window = 1
 #let g:completor_gocode_binary = '~/go/bin/gocode'
