call plug#begin('~/.vim/plugged')

Plug 'mbbill/undotree'

Plug 'lervag/vimtex'

Plug 'tpope/vim-fugitive'

Plug 'junegunn/gv.vim'

call plug#end()

noremap <F5> :UndotreeToggle<CR>

autocmd FileType tex nnoremap <buffer> <localleader>eq o\begin{equation}<CR><CR>\end{equation}<Esc>kA<C-v><Tab>
autocmd FileType tex nnoremap <buffer> <localleader>eq* o\begin{equation*}<CR><CR>\end{equation*}<Esc>kA<C-v><Tab>

nnoremap <localleader>e :Explore<Cr>
nnoremap <localleader>ev :Vexplore!<Cr>:vertical resize 30<Cr>

let g:vimtex_view_general_viewer = 'zathura'
let g:vimtex_quickfix_autoclose_after_keystrokes = 1 


set number
set relativenumber
set splitright


colorscheme wildcharm 

autocmd ColorScheme * nested highlight Normal guibg=NONE ctermbg=NONE

let g:netrw_hide = 1
let g:netrw_usetab = 1
" let g:netrw_winsize = 80
let g:netrw_banner = 0
let g:netrw_preview = 1
let g:netrw_fastbrowse = 2
let g:netrw_list_hide= '\(^|\s\s\)\zs\.\%([^\.]\S*\),^.*\~$,\.\(aux\|bbl\|bcf\|blg\|fls\|toc\|out\|run.xml\|fdb_latexmk\|pdf\|gz\)$'
