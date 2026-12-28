[msg MSG_001 [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 2]Parece que está tudo bem na loja.[n]Espero que continue assim...[n][vAuto 65535][w][e]
[s][vp 1 0 0 3]Você acha que o culpado vai vir...?[n][vAuto 65535][w][e]

[msg MSG_001_AGAIN [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 3]Você acha que o culpado vai vir...?[n][vAuto 65535][w][e]

[sel SEL_002 top]
[s]"Tenho certeza disso."[e]
[s]"Duvido muito."[e]
[s]"Sem problema, eu te protejo."[e]

[msg SELECT_NG_MAMORU]
[s][f 4 7 0 0 0]> Infelizmente, você não teve [clr 1]Coragem[clr 0][n]suficiente para dizer isso...[n][w][e]

[msg MSG_012]
[s][vp 1 0 0 0]> Você ainda não pediu o contato[n]da Yukiko.[n][vAuto 65535][w][e]

[sel SEL_013 top]
[s]Pedir direto[e]
[s]Dizer que é pela investigação[e]

[msg SELECT_NG_KIKU]
[s]> Infelizmente, você não teve [clr 1]Coragem[clr 0][n]suficiente...[n][w][e]
