" Bootstrap vim-plug 
if empty(glob('~/.vim/autoload/plug.vim'))
  silent !curl -fLo ~/.vim/autoload/plug.vim --create-dirs
    \ https://raw.githubusercontent.com/junegunn/vim-plug/master/plug.vim
endif

" source core, then the rest
source ~/.vim/core.vim
for configf in glob("~/.vim/config/*.vim", 1, 1)
  execute 'source' fnameescape(configf)
endfor
