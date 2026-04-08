"OpenBSD core built in vi config .exrc
set wrapscan
set ignorecase
set autoindent
set shiftwidth=4
set tabstop=4
set noexpandtab
set autowrite
set showmode
set ruler
set showmatch
set warn
set showfilename
set verbose
set report=1
"set path=.$HOME/mesrc,/usr/include
set tags=tags\ $HOME/tags

map ^Vfp :!perl %^M
map ^Vm :!cc $CFLAGS % -lm && ./a.out^M
map ^Vcc :!make^M
map ^Vfs :!aspell --lang=en -c -t %^M
map ^Vfb :!noice^M
map ^Vfi :%!indent^M

map ^Vss :w^M
map ^Vtt :r !date^M

map ^Vff :!find $HOME/mesrc /usr/include -type f -name
map ^Vfg :!find $HOME/mesrc -name '*.[ch]' ^V^V| xargs grep -n
