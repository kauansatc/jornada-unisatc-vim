" MOVIMENTOS SIMPLES:
" h	← 	esquerda
" j	↓	baixo
" k	↑	cima
" l	→	direita
"
" MOVIMENTOS SIMPLES EM TEXTO:
" e	"end"	vai para o fim da palavra
" w	"word"	vai para a próxima palavra
" b	"back"	vai para o começo da palavra
" ge	"end*"	vai para o fim da palavra anterior
"
" ^	vai para o começo da linha
" $	vai para o final da linha
"
" gg	vai para o começo do buffer
" G	vai para a última linha do buffer
"
" % 	se movimenta entre { e }
"
" EDITANDO:
" i	"insert"	entra em modo INSERT
" a	"append" 	entra em modo INSERT à frente do cursor
" o	cria uma nova linha abaixo e entra no modo INSERT
" O	cria uma nova linha acima e entra no modo INSERT
" u	"undo" 	reverte alteração, famoso CTRL Z
" CTRL-R	"redo" 	refaz a ultima alteração, inverso do "undo"
"
"
" EDITANDO COM MOVIMENTOS:
" c	"change"	substituir
" d	"delete"	apagar
" y	"yank"		copiar
" p	"paste"		colar
"
" combinamos então os comandos com os movimentos, por exemplo:
" y2w	"yank 2 word"	copia duas palavras à frente
" d$ 	"delete end of line"	apagar do cursor até o fim da linha
" 
" modificador inner & around:
" ciw	"change inner word"	substituir palavra abaixo do cursor
" ci(	"change inner ("	texto dentro de () 
" ca'	"change around '"	substituir texto dentro de ', ' incluso
"
" REPETIBILIDADE:
" Para realizar um commando N vezes de uma só vez, basta adicionar o número de
" vezes antes do commando, por exemplo:
" 2u	"2x undo"		reverte as 2 últimas alterações
" d10w	"10x delete word"	texto dentro de () 
" 2p	"2x paste"	colar o conteúdo copiado 2 vezes
" .	repete a última alteração
"
"
