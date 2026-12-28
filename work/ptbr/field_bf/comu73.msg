[msg MES1 [Ai]]
[s][bup 28 1 65535 1]...O que você quer? Tô ocupada.[n][w][e]

[msg MES1_2 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Mata as aulas da tarde na próxima vez.[n]A gente vai pra bem longe.[n][w][e]

[sel AI_SEL top]
[s]Convidar pra sair[e]
[s]Nada[e]

[msg MES2 [Ai]]
[s][vp 3 0 6 233][bup 28 1 65535 1]Hã? ...Com você?[n][w][e]
[s]......[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai está encarando você fixamente...[n][w][e]
[s][speaker]Ai[n][bup 28 1 65535 1]...Tanto faz.[n][w][e]
[s]Mata as aulas da tarde na próxima vez.[n]A gente vai pra bem longe.[n][w][e]

[msg YUUKI_OK [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com sua [clr 1]Coragem[clr 0] de sobra, você[n]consegue sair de fininho da aula![n][w][e]

[msg MES3 [Ai]]
[s][bup 28 2 65535 1]Eu te chamo pra ir comigo quando eu[n]estiver a fim.[n][w][e]

[msg YUUKI_MADA [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez devesse matar aula uma vez...[n][w][e]
[s]> Mas não dá pra fazer isso sem ter[n][clr 1]Coragem[clr 0] no nível [clr 1]Valente[clr 0]...[n][w][e]

[sel REV_SEL top]
[s]"Vamos a algum lugar depois."[e]
[s]"Nada."[e]

[sel REV_AI_RANK5_SEL top]
[s]"Quer que eu pergunte a ele?"[e]
[s]"Nada."[e]

[msg REV_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você[n]consegue dizer o que sente.[n][w][e]
[s]> ......[n][w][e]
[s]> Vocês conseguiram fazer as pazes![n][w][e]

[msg REV_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que ela ainda não superou.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Persuasivo[clr 0], talvez pudessem fazer[n]as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Persuasivo[clr 0], talvez pudessem fazer[n]as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE_RANK3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Persuasivo[clr 0], talvez pudessem fazer[n]as pazes...[n][w][e]

[sel BRO_SEL top]
[s]"Vamos recomeçar como amigos."[e]
[s]"Nada."[e]

[msg BRO_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você[n]consegue dizer o que sente.[n][w][e]
[s]> ......[n][w][e]
[s]> Parece que ela entendeu.[n][w][e]

[msg BRO_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que seus sentimentos não[n]foram bem compreendidos.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Fascinante[clr 0], talvez pudessem virar[n]amigos...[n][w][e]

[msg BRO_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Fascinante[clr 0], talvez pudessem virar[n]amigos...[n][w][e]

[msg AI_REV [Ai]]
[s][vp 3 0 6 232][bup 28 3 65535 1]O quê?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio fria...[n][w][e]

[msg AI_REV_RANK5_1 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar o tipo do Kou...[n][w][e]

[msg AI_REV_RANK5_2 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar o tipo do Daisuke...[n][w][e]

[msg AI_REV_RANK5_3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Parece que ela não vai sair com você[n]até você perguntar a ele...[n][w][e]

[msg AI_REV_RELEASE [Ai]]
[s][bup 28 2 65535 1]Hmmm... Bem, acho que vou te perdoar,[n]então.[n][w][e]
[s]Tchau por enquanto.[n][w][e]

[msg AI_REV_RELEASE_RANK5_BAS [Ai]]
[s][bup 28 2 65535 1]Sério!? [n][w][e]
[s]Não esquece de perguntar o tipo do[n]Kou-kun pra mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_REV_RELEASE_RANK5_SOC [Ai]]
[s][bup 28 2 65535 1]Sério!? [n][w][e]
[s]Não esquece de perguntar o tipo do[n]Daisuke-kun pra mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_BRO [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, [fName]...kun.[n][w][e]
[s]......[n][w][e]
[s]Hum... Você me perdoa, né?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio nervosa...[n][w][e]

[msg AI_BRO_RELEASE [Ai]]
[s][vp 3 0 6 236][bup 28 5 65535 1]Hahaha... Ai não, vou chorar...[n][w][e]
[s]Obrigada... Vamos a algum lugar da[n]próxima vez.[n][w][e]

[msg MANAGER_SINYU_MAX [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]...[fName].[n][w][e]
[s]O-O que você tá fazendo?[n][w][e]
[s]Hum... Eu não tenho nada pra fazer,[n]e-então não me importo se você ficar[n]comigo...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com Ai[n]é insubstituível...[n][w][e]

[msg KOIBITO_AFTERMAX_YESNO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ...Você sente que não dá pra ficar[n]mais próximo do que já está, mas...[n][w][e]
[s]> Quer passar o resto do dia juntos?[n][w][e]

[sel MANAGER_MAX_SEL top]
[s]Passar tempo com Ai[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg MANAGER_AFTERMAX_YES [Ai]]
[s][bup 28 5 65535 1]...Tá bom.[n][w][e]

[msg MANAGER_AFTERMAX_NO [Ai]]
[s][bup 28 4 65535 1]...T-Tanto faz pra mim.[n][w][e]

[msg MANAGER_KOIBITO_MAX [Ai]]
[s][bup 28 1 65535 1]...[fName].[n][w][e]
[s][bup 28 2 65535 1]Estou indo pra minha aula de inglês.[n]Tenho pensado em fazer um monte de[n]coisas assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo a você.[n][w][e]
[s][bup 28 4 65535 1]É bom você também encontrar a[n]felicidade, viu, [fName]?[n][w][e]
[s]É estranho dizer isso, mas... era algo[n]que eu não podia fazer por você...[n][w][e]
[s][bup 28 2 65535 1]Mas se você estiver se divertindo, eu[n]fico feliz. ...Vou torcer por você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com Ai[n]é insubstituível...[n][w][e]

[msg MANAGER_SINYU_HUTTERU_MA [Ai]]
[s][bup 28 4 65535 1]Ah... [fName].[n][w][e]
[s][bup 28 2 65535 1]Hum... E-Eu tô bem. Tô me virando[n]sozinha.[n][w][e]
[s]Estou indo pra minha aula de inglês.[n]Tenho pensado em fazer um monte de[n]coisas assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo a você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com Ai[n]é insubstituível...[n][w][e]

[msg MANAGER_GOJITUDAN_01 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, [fName]... Que houve?[n]Também te passaram lição extra?[n]...Não é isso?[n][w][e]
[s]Eu ia te procurar mais tarde.[n][w][e]

[sel MANAGER_GOJITUDAN_SEL top]
[s]"Vim ver você."[e]
[s]"Só estou dando uma volta."[e]

[msg MANAGER_GOJITUDAN_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hahaha, sério?[n][w][e]
[s]Então... você tá livre agora?[n][w][e]

[msg MANAGER_GOJITUDAN_03 [Ai]]
[s][vp 3 0 6 236][bup 28 4 65535 1]Tá dando uma última olhada no colégio?[n][w][e]
[s]Ah, para com isso. Me deixa... triste.[n][w][e]
[s]...Você tá livre agora?[n][w][e]

[msg ZOKUSEI_NOTYET [[x 0x80 0x80]]]
[s]> Ainda há poder oculto aqui dentro...[n][w][e]

[msg ZOKUSEI_NOMORE [[x 0x80 0x80]]]
[s]> Todas as Personas desta Arcana já[n]foram desbloqueadas...[n][w][e]

[msg MANE_DOUZOKUSEI [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona da Arcana [var 2],[n]vocês dois podem se dar bem...[n][w][e]

[msg MANE_ZOKUSEI [[x 0x80 0x80]]]
[s]> [var 0]...[n]Vínculo Social [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com[n]afinidade pela Arcana [var 2]...[n]o [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]da Arcana [var 2]...[n][w][e]

[msg PER_KOE [[x 0x80 0x80]]]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg MANAGER_SASOI_01 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, você... O que você quer?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_01 [Ai]]
[s][bup 28 4 65535 1][fName]...[n][w][e]
[s]Hum... Q-Que foi...?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_02 [Ai]]
[s][bup 28 2 65535 1]Ah, [fName]. Tá livre? A gente vai a[n]algum lugar, né?[n][w][e]

[msg MANAGER_SASOI_SINYU_01 [Ai]]
[s][bup 28 5 65535 1][fName]...[n][w][e]
[s]V-Você tá livre? Bem... Se quiser...[n][w][e]

[msg MANAGER_SASOI_BEFORE_RAN [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou?[n][w][e]
[s]V-Vem comigo.[n][w][e]

[msg MANAGER_SASOI_HOUKAGO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Quer passar a tarde com Ai?[n][w][e]

[sel MANAGER_SEL top]
[s]Passar tempo com Ai[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg MANAGER_YES [Ai]]
[s][vp 3 0 6 239][bup 28 1 65535 1]...Tá. Não tenho nada melhor pra fazer.[n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece quase feliz...[n][w][e]

[msg MANAGER_YES_02 [Ai]]
[s][vp 3 0 6 239][bup 28 2 65535 1]...Tá bom.[n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece quase feliz...[n][w][e]

[msg MANAGER_NO [Ai]]
[s][vp 3 0 6 233][bup 28 1 65535 1]Quê? Tudo bem. Tchau, então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que Ai ficou meio brava...[n][w][e]

[msg MANAGER_YES_NEXTMAX [Ai]]
[s][vp 3 0 6 235][bup 28 5 65535 1]...Tá bom.[n][w][e]
[s]Hum...[n][w][e]
[s]......[n][w][e]
[s][bup 28 6 65535 1]Ai! Isso não combina nem um pouco[n]comigo![n][w][e]
[s]Preciso te contar uma coisa! Vem[n]comigo![n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece envergonhada...[n][w][e]

[msg MANAGER_BEFORE_RANK6_BAS [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou o tipo do Kou-kun...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que Ai não vai sair com você[n]até você perguntar ao Kou...[n][w][e]

[msg MANAGER_BEFORE_RANK6_SOC [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou o tipo do Daisuke-kun...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que Ai não vai sair com você[n]até você perguntar ao Daisuke...[n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com Ai vai[n]ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com Ai[n]ainda não vai avançar...[n][w][e]

[msg EBI_NIGHT_MES01]
[s][f 4 7 0 0 0]> Ai parece entediada... Talvez goste se[n]você conversar com ela.[n][w][e]

[msg EBI_NIGHT_MES01_A]
[s][f 4 7 0 0 0]> Ai parece entediada...[n][w][e]

[msg EBI_NIGHT_SEL_MIST]
[s][f 4 7 0 0 0]> Parece que Ai está com dificuldade[n]para se acalmar. Conversar e relaxar[n]com ela pode ser uma boa ideia...[n][w][e]

[msg EBI_NIGHT_SEL_MIST_A]
[s][f 4 7 0 0 0]> Parece que Ai está com dificuldade[n]para se acalmar...[n][w][e]

[msg EBI_NIGHT_SEL]
[s][f 4 7 0 0 0]> Quer passar a noite com Ai?[n][w][e]

[sel EBI_NIGHT_SEL_SET top]
[s]Passar tempo com Ai[e]
[s]Cancelar[e]

[msg EBI_NIGHT_TALK_POINT]
[s][f 4 7 0 0 0]> Ai parece animada com a ideia.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_01]
[s][f 4 7 0 0 0]> Ai parece feliz.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_HEL]
[s][f 4 7 0 0 0]Passando tempo no Centro Comercial à[n]noite com quem você já tem Vínculo Social,[n]dá para estreitar ainda mais os laços.[n][w][e]
[s]Mas lembre que o Vínculo Social [clr 2]não pode[n]subir para o próximo rank[clr 0] à noite, já[n]que o tempo é limitado.[n][w][e]
[s]Você só tem alguns dias para fortalecer[n]os laços que criar em Inaba.[n][w][e]
[s]À noite, fique mais próximo de quem[n]deseja evoluir o Vínculo Social e depois[n]avance de rank durante o dia![n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX]
[s][f 4 7 0 0 0]> Você já tem um laço inquebrável[n]com Ai...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_2]
[s][f 4 7 0 0 0]> Você sente que não dá para ficar mais[n]próximo de Ai do que já está, mas...[n]pode ser bom passar a noite com ela...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_3]
[s][f 4 7 0 0 0]> Você sente que não dá para ficar mais[n]próximo de Ai do que já está, mas...[n][w][e]

[msg EBI_NIGHT_TALK_OK [Ai]]
[s][vp 3 0 6 977][bup 28 1 65535 1]Hum... Acho que posso sair com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01 [Ai]]
[s][vp 3 0 6 235][bup 28 2 65535 1]Uhum, tá. Deve estar feliz por poder[n]conversar comigo.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02 [Ai]]
[s][vp 3 0 6 234][bup 28 5 65535 1]Uhum, tá. Eu... também queria falar[n]com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Uhum, tá. Eu também quero falar com[n]você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0 [Ai]]
[s][vp 3 0 6 978][bup 28 1 65535 1]Bem, claro que você quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1 [Ai]]
[s][vp 3 0 6 978][bup 28 2 65535 1]Bem, claro que você quer. Afinal, é[n]comigo que você vai sair.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2 [Ai]]
[s][vp 3 0 6 234][bup 28 6 65535 1]...S-Sério? Ah, não. C-Claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Bem, claro que você quer. Afinal, é[n]comigo que você vai sair.[n][w][e]

[msg EBI_NIGHT_TALK_NG [Ai]]
[s][vp 3 0 6 976][bup 28 1 65535 1]Tá bom, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01 [Ai]]
[s][vp 3 0 6 706][bup 28 2 65535 1]Entendi. Até mais tarde, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Entendi. Então te vejo depois...[n][w][e]

[msg EBI_NIGHT_TALK_NG_03 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Tá bom, até depois.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? O que ainda tá fazendo aqui?[n]Achei que você já tinha ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? O que ainda tá fazendo aqui?[n]Achei que tivesse ido há tempos.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você... O que tá aprontando?[n][w][e]
[s]Voltei de umas compras. Fui ver uns[n]vestidos, mas nenhum me chamou a[n]atenção.[n][w][e]
[s][bup 28 2 65535 1]É cedo pra ir pra casa, então fiquei[n]andando por aí.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. O que tá fazendo na rua[n]à noite?[n][w][e]
[s]Tô voltando das compras. Fui conferir[n]as novidades da moda de verão.[n][w][e]
[s][bup 28 2 65535 1]Ainda não tô a fim de ir pra casa,[n]então fiquei só andando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não esperava te encontrar[n]a essa hora da noite.[n][w][e]
[s][bup 28 3 65535 1]Ah... Tinha tempo livre? Que droga,[n]devia ter te chamado pra ir a Okina.[n][w][e]
[s]Quando vou sozinha fico entediada[n]rápido, então voltei mais cedo do que[n]planejava.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Nossa... Não me assusta[n]assim.[n][w][e]
[s]Tô voltando do jantar com a família.[n]Comi demais, então vou andando pra[n]casa pra queimar.[n][w][e]
[s][bup 28 11 0 1]Bem, mesmo em casa não tenho nada pra[n]fazer... Acho que posso ficar um pouco[n]com você, se quiser.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. O que faz fora de casa?[n][w][e]
[s][bup 28 3 65535 1]Tô voltando da aula de reforço. Tem[n]coisa mais sem graça? Só aulas que não[n]acabam mais...[n][w][e]
[s][bup 28 1 65535 1]Ainda não quero ir pra casa, então[n]fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. O que tá fazendo aqui?[n][w][e]
[s]Acabei de fazer compras. As roupas que[n]encomendei finalmente chegaram.[n][w][e]
[s][bup 28 2 65535 1]Tô só relaxando agora. Se tiver[n]entediado, acho que posso falar um[n]pouco com você.[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que surpresa. Não esperava[n]te encontrar por aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Já começaram[n]as promoções... Que saco. As lojas tão[n]lotadas.[n][w][e]
[s]Bem, não tinha nada que eu quisesse,[n]então teria saído cedo de qualquer[n]jeito.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST [Ai]]
[s][vp 3 0 6 711][bup 28 3 65535 1]Ah, é você. ...Nossa, essa névoa não[n]é bizarra?[n][w][e]
[s]Tipo, quando eu tava em Okina tava[n]tudo normal, mas voltei pra cá e não[n]dá pra enxergar nada...[n][w][e]
[s][bup 28 4 65535 1]Ei... Fica um pouco comigo pra eu[n]esquecer essa névoa.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não me diga que saiu pra[n]se divertir nesse frio todo.[n][w][e]
[s][bup 28 2 65535 1]Pensando bem, nem posso falar nada.[n]Também acabei de voltar de Okina.[n][w][e]
[s]Quer conversar um pouco? Tô entediada,[n]então tenho um tempinho pra você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que coincidência encontrar[n]você aqui.[n][w][e]
[s][bup 28 1 65535 1]Bom, não tem tantos lugares pra ir[n]nessa cidade, então talvez nem seja[n]tanta coincidência.[n][w][e]
[s][bup 28 2 65535 1]Tô com um tempinho livre agora, então[n]acho que posso passar com você.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 3 65535 1]Ah, é você! Que susto você falando[n]comigo assim do nada.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Ufa![n]Já comprei quase todas as roupas de[n]inverno que eu queria.[n][w][e]
[s][bup 28 2 65535 1]Seria desperdício ir pra casa agora,[n]então acho que posso ficar com você.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]A gente se esbarra muito a essa hora.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa. O que tá aprontando?[n][w][e]
[s]Tô voltando de Okina.[n]Fui ver uns vestidos, mas nenhum me[n]chamou atenção de verdade.[n][w][e]
[s]É cedo pra ir pra casa, então só tava[n]matando o tempo andando por aí.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo fora a essa hora da[n]noite?[n][w][e]
[s]Tô voltando das compras. Tava dando[n]uma olhada na coleção de verão.[n][w][e]
[s]Ainda não quero ir pra casa, então[n]tava só vagando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Hã? É você, [fName].[n]Me surpreendi de te ver a essa hora.[n][w][e]
[s]Ah... Você tinha tempo sobrando hoje?[n]Devia ter te chamado pra Okina.[n][w][e]
[s]Se vou sozinha fico entediada, então[n]voltei pra Inaba mais cedo que achei.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 10 0 1]Ah, é você. Nossa... Não chega assim[n]de repente me dando susto.[n][w][e]
[s][bup 28 11 0 1]Jantei fora com a família, mas comi[n]demais, então tô voltando a pé.[n][w][e]
[s]Mesmo em casa não tenho nada pra fazer[n]mesmo... Vem, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você. O que faz fora de casa a[n]essa hora da noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair da aula de reforço.[n]Sério, tem perda de tempo maior que[n]passar o dia todo estudando?[n][w][e]
[s][bup 28 2 65535 1]Ainda não quero ir pra casa. Que tal[n]sentar e conversar um pouco?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]encomendei finalmente chegou.[n][w][e]
[s]Tô descansando agora, mas se tiver um[n]tempo livre, quer sair um pouco?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa boa te encontrar aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. É um saco as[n]promoções já terem começado. As lojas[n]tão lotadas agora.[n][w][e]
[s]Não foi lá grande perda. Não vi nada[n]que eu quisesse, então saí cedo mesmo.[n][w][e]
[s][bup 28 2 65535 1]Tá com tempo? Talvez você salve meu[n]dia perdido batendo um papo.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 711][bup 28 4 65535 1]Ah, é você, [fName].[n]...Essa névoa tá demais, né?[n][w][e]
[s]Eu tava em Okina e lá tava limpinho,[n]mas voltei pra cá e não enxergo nada...[n][w][e]
[s][bup 28 1 65535 1]Ei... Dá pra conversar um pouco?[n]Ia me ajudar a esquecer isso.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Ei, é você, [fName].[n]Não me diga que saiu pra se divertir[n]nesse tempo frio.[n][w][e]
[s][bup 28 2 65535 1]Se bem que eu mesma acabei de voltar[n]de Okina...[n][w][e]
[s]Por que não conversamos já que a gente[n]se esbarrou? Quero falar com você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que aleatório.[n][w][e]
[s]Bom, não tem tantos lugares pra ir em[n]Inaba, então talvez nem seja tão[n]aleatório assim.[n][w][e]
[s]Você tem um tempinho, né?[n]Vem, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Nossa, oi, [fName].[n]Você me assustou chegando assim do[n]nada.[n][w][e]
[s][bup 28 2 65535 1]Tô voltando das compras.[n]Já comprei quase tudo que eu queria pro[n]inverno.[n][w][e]
[s]Vem comemorar minha vitória e passa um[n]tempo comigo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá aprontando?[n][w][e]
[s]Tô voltando de Okina. Fui olhar uns[n]vestidos, mas não tinha nada que[n]valesse a pena comprar.[n][w][e]
[s]Mesmo assim, é cedo pra voltar, então[n]tava tentando matar o tempo.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo aqui fora à noite?[n][w][e]
[s]Tava vendo a nova coleção de verão.[n]Voltei faz só um minutinho.[n][w][e]
[s]Ainda não tô a fim de ir pra casa,[n]então tava andando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]Que chique te encontrar a essa hora.[n][w][e]
[s][bup 28 5 65535 1]Ah... Tinha tempo livre hoje?[n]Que pena, devia ter te chamado pra ir[n]a Okina. Oportunidade perdida.[n][w][e]
[s][bup 28 6 65535 1]Fico entediada rápido indo sozinha,[n]então voltei mais cedo do que achei.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você. Ah, qual é...[n]Não me assusta assim.[n][w][e]
[s]Acabei de jantar com a minha família,[n]mas comi demais. Achei melhor voltar[n]andando.[n][w][e]
[s]Mesmo em casa não vou ter nada pra[n]fazer... Então, quer passar um tempo[n]comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Oi. O que tá fazendo na rua hoje à[n]noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair da aula de reforço.[n]Ai... Que dia desperdiçado.[n][w][e]
[s][bup 28 2 65535 1]Me ajuda a ter pelo menos um momento[n]bom hoje, fica e conversa um pouco?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]eu encomendei finalmente chegou.[n][w][e]
[s][bup 28 5 65535 1]Não tenho nada pra fazer agora, então[n]passa um tempo comigo se tiver livre![n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, oi, [fName].[n]Que surpresa te encontrar aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Ai.[n]Já começaram as promoções... Tem gente[n]demais nas lojas agora.[n][w][e]
[s]Bom, não tinha nada que eu quisesse,[n]então provavelmente teria saído cedo.[n][w][e]
[s][bup 28 5 65535 1]Tá com tempo sobrando?[n]Vamos bater um papo.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]É você mesmo, né, [fName]?[n]...Essa névoa tá bizarra.[n][w][e]
[s]Tipo, em Okina tá tudo normal, mas eu[n]volto pra cá e parece outro planeta...[n][w][e]
[s][bup 28 1 65535 1]Ei... Dá pra conversar um pouco?[n]Ia me ajudar a tirar isso da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ei, é você, [fName].[n]Não me diga que saiu pra curtir numa[n]noite fria dessas.[n][w][e]
[s]Pensando bem, eu também tô voltando de[n]Okina...[n][w][e]
[s][bup 28 6 65535 1]Se os dois tão curtindo hoje, melhor[n]curtir juntos, né? Quero falar com[n]você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 1 65535 1]Oi. Estranho te encontrar aqui.[n][w][e]
[s][bup 28 2 65535 1]Ou talvez nem seja tão estranho. Não[n]tem tantos lugares pra ir em Inaba,[n]afinal.[n][w][e]
[s][bup 28 6 65535 1]Tá com tempo livre, né?[n]Vem, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 6 65535 1]Ah, é você, [fName].[n]Você me assustou.[n][w][e]
[s]Tô voltando das compras.[n]Finalmente acabei as compras de roupas[n]de inverno.[n][w][e]
[s][bup 28 5 65535 1]É chato voltar direto pra casa, então...[n]fica comigo se tiver entediado.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]A gente se esbarra bastante ultimamente.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]Que surpresa te ver.[n]O que tá fazendo aqui?[n][w][e]
[s]Acabei de voltar de Okina. Fui olhar[n]uns vestidos, mas não tinham nada de[n]especial.[n][w][e]
[s]É cedo pra ir pra casa, então tava[n]andando por aí torcendo pra achar algo[n]divertido.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo fora à noite?[n][w][e]
[s]Tava olhando a coleção de verão e[n]acabei de voltar.[n][w][e]
[s]Não quero ir pra casa agora, então[n]achei melhor andar um pouco.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]Me surpreendi de te ver na rua a essa[n]hora.[n][w][e]
[s]Hã... Você tava livre hoje? Eu devia[n]ter te chamado pra ir a Okina, então.[n][w][e]
[s]Fico entediada rápido indo sozinha,[n]então voltei pra Inaba mais cedo.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Ah, é você. Nossa... Não me assusta[n]desse jeito.[n][w][e]
[s][bup 28 10 0 1]Fui jantar com a minha família e comi[n]demais, então falei que voltaria a pé[n]pra queimar um pouco.[n][w][e]
[s][bup 28 11 0 1]Mesmo em casa não tenho nada pra fazer.[n]Então, que tal passar um tempinho[n]comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, oi. O que faz fora à noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair da aula de reforço.[n]Que dia perdido! Só aulas que nunca[n]acabam...[n][w][e]
[s][bup 28 2 65535 1]Não deixa meu dia ser um desastre.[n]Vamos conversar um pouco, tá?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]O vestido que encomendei finalmente[n]chegou. Tô voltando depois de buscá-lo.[n][w][e]
[s]Quer passar um tempo comigo já que tá[n]aqui?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Que coincidência te encontrar aqui.[n][w][e]
[s][bup 28 1 65535 1]Hoje foi péssimo nas lojas. Já começou[n]promoção e tá tudo lotado de gente.[n][w][e]
[s]Por sorte não tinha nada que eu[n]quisesse, então fui embora em vez de[n]sofrer na multidão.[n][w][e]
[s][bup 28 2 65535 1]Já que tô com tempo, quer bater um papo[n]um pouquinho?[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, é você, [fName].[n]Essa névoa tá louca demais, né?[n][w][e]
[s]Quando eu tava em Okina, tava tudo[n]limpo. Volto pra cá e não dá pra ver[n]um palmo na frente...[n][w][e]
[s][bup 28 1 65535 1]Ei... Não quero pensar nessa névoa.[n]Se importa de conversar um pouco[n]comigo?[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ei, [fName].[n]Não me diga que saiu pra curtir nesse[n]frio.[n][w][e]
[s]Bom, nem posso falar nada. Acabei de[n]voltar de Okina.[n][w][e]
[s]Quer conversar um pouco?[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você. Não esperava te encontrar[n]desse jeito.[n][w][e]
[s]Bom, não tem muitos lugares pra ir por[n]aqui, então acho que não é surpresa.[n][w][e]
[s]Bom, você tem tempo, né?[n]Vem, vamos conversar.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Você me deu um sustinho.[n][w][e]
[s]Tô voltando das compras.[n]Já terminei minhas compras de inverno.[n][w][e]
[s]Ia ser chato ir pra casa agora, então[n]que tal passar um tempo com minha pessoa?[n][w][e]

[msg EBI_NIGHT_TALK_OK_S [Ai]]
[s][vp 3 0 6 977][bup 28 10 0 1]Hum... Acho que posso sair com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01_S [Ai]]
[s][vp 3 0 6 235][bup 28 11 0 1]Uhum, tá. Deve estar feliz de me ter[n]pra conversar.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Uhum, tá.[n]Eu... também queria falar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Uhum, tá. Eu tava a fim de conversar[n]com você também.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0_S [Ai]]
[s][vp 3 0 6 978][bup 28 10 0 1]Bem, claro que você quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1_S [Ai]]
[s][vp 3 0 6 978][bup 28 11 0 1]Bem, claro que quer. Alô, sou EU te[n]chamando, afinal.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]...S-Sério? Quer dizer, c-claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Bem, óbvio. Fui eu quem chamou você,[n]afinal.[n][w][e]

[msg EBI_NIGHT_TALK_NG_S [Ai]]
[s][vp 3 0 6 976][bup 28 10 0 1]Tá bom, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01_S [Ai]]
[s][vp 3 0 6 706][bup 28 11 0 1]Entendi. Até mais tarde, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Entendi. ...Te vejo depois, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_03_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Tá bom, até depois.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01_2 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03_2 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que tivesse ido há tempos.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você.[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Ah, é você, [fName].[n]A gente se esbarra muito a essa hora.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Ah, é você, [fName].[n]A gente vive se esbarrando ultimamente.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Que aleatório te ver aqui[n]tão tarde da noite.[n][w][e]
[s][bup 28 12 0 1]Ah... Você tinha tempo sobrando hoje?[n]Que droga, devia ter te chamado pra ir[n]em Okina.[n][w][e]
[s]Fico entediada rápido quando vou só,[n]então voltei mais cedo do que achei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 704][bup 28 11 0 1]Hã? É você, [fName].[n]Me surpreendi de te ver na rua a essa[n]hora.[n][w][e]
[s]Ah... Tinha tempo sobrando?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido quando vou só,[n]então voltei mais cedo do que achei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah? Oi, [fName].[n]Me surpreendi de te ver a essa hora[n]da noite.[n][w][e]
[s]Ah... Não tava fazendo nada hoje?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido quando vou só,[n]então voltei mais cedo do que achei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? É você, [fName].[n]Não esperava te ver a essa hora.[n][w][e]
[s]Ah... Tinha tempo sobrando hoje?[n]Devia ter te chamado pra ir a Okina[n]comigo.[n][w][e]
[s]Fico entediada rápido quando vou só,[n]então voltei mais cedo do que achei.[n][w][e]
