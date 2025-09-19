" hacky 'before' setup
for before in glob('~/.vim/before/*/*.vim', 1, 1)
    execute 'source' before
endfor

call plug#begin()
Plug 'junegunn/fzf', { 'do': { -> fzf#install() } }
Plug 'junegunn/fzf.vim'
Plug 'vim-airline/vim-airline'
Plug 'airblade/vim-gitgutter'
Plug 'tpope/vim-fugitive'
Plug 'dense-analysis/ale'
Plug 'fcpg/vim-fahrenheit'
Plug 'preservim/nerdtree'
call plug#end() " automatically executes filetype plugin indent on & syntax on
