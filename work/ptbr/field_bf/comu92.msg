[msg MES1 [Ai]]
[s][bup 28 1 65535 1]...Que foi? Tô ocupada.[n][w][e]

[msg MES1_2 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Da próxima vez, mata as aulas da tarde.[n]A gente vai pra algum lugar bem longe.[n][w][e]

[sel AI_SEL top]
[s]Convidá-la pra sair[e]
[s]Nada[e]

[msg MES2 [Ai]]
[s][vp 3 0 6 233][bup 28 1 65535 1]Hã? ...Com você?[n][w][e]
[s]......[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai está encarando você fixamente...[n][w][e]
[s][speaker]Ai[n][bup 28 1 65535 1]...Tanto faz.[n][w][e]
[s]Da próxima vez, mata as aulas da tarde.[n]A gente vai pra algum lugar bem longe.[n][w][e]

[msg YUUKI_OK [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com sua [clr 1]Coragem[clr 0] transbordando, você[n]consegue sair da aula na maior tranquilidade![n][w][e]

[msg MES3 [Ai]]
[s][bup 28 2 65535 1]Eu te chamo pra ir comigo quando eu[n]estiver a fim.[n][w][e]

[msg YUUKI_MADA [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez devesse matar aula pra variar...[n][w][e]
[s]> Mas não dá pra fazer isso sem ter[n][clr 1]Coragem[clr 0] no nível [clr 1]Valente[clr 0]...[n][w][e]

[sel REV_SEL top]
[s]"Vamos a algum lugar depois."[e]
[s]"Nada."[e]

[sel REV_AI_RANK5_SEL top]
[s]"Quer que eu pergunte?"[e]
[s]"Nada."[e]

[msg REV_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você deve[n]conseguir dizer o que sente pra ela.[n][w][e]
[s]> ......[n][w][e]
[s]> Vocês conseguiram fazer as pazes![n][w][e]

[msg REV_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que ela ainda não superou.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasivo[clr 0],[n]talvez você conseguisse fazer as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasivo[clr 0],[n]talvez você conseguisse fazer as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE_RANK3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasivo[clr 0],[n]talvez você conseguisse fazer as pazes...[n][w][e]

[sel BRO_SEL top]
[s]"Vamos recomeçar como amigos."[e]
[s]"Nada."[e]

[msg BRO_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você deve[n]conseguir dizer o que sente pra ela.[n][w][e]
[s]> ......[n][w][e]
[s]> Parece que ela entendeu.[n][w][e]

[msg BRO_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que você não soube se expressar[n]muito bem.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Fascinante[clr 0],[n]talvez vocês conseguissem virar amigos...[n][w][e]

[msg BRO_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Fascinante[clr 0],[n]talvez vocês conseguissem virar amigos...[n][w][e]

[msg AI_REV [Ai]]
[s][vp 3 0 6 232][bup 28 3 65535 1]Que foi?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio fria...[n][w][e]

[msg AI_REV_RANK5_1 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar ao Kou qual é o tipo dele...[n][w][e]

[msg AI_REV_RANK5_2 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar ao Daisuke qual é o tipo dele...[n][w][e]

[msg AI_REV_RANK5_3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Parece que ela não vai sair com você[n]enquanto você não perguntar pra ele...[n][w][e]

[msg AI_REV_RELEASE [Ai]]
[s][bup 28 2 65535 1]Hmm... Tá bom, acho que dessa vez eu te[n]perdoo.[n][w][e]
[s]Tchau por enquanto.[n][w][e]

[msg AI_REV_RELEASE_RANK5_BAS [Ai]]
[s][bup 28 2 65535 1]Sério mesmo!? [n][w][e]
[s]Não esquece de perguntar o tipo do Kou-kun[n]pra mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_REV_RELEASE_RANK5_SOC [Ai]]
[s][bup 28 2 65535 1]Sério mesmo!? [n][w][e]
[s]Não esquece de perguntar o tipo do[n]Daisuke-kun pra mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_BRO [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, [fName]...kun.[n][w][e]
[s]......[n][w][e]
[s]Hmm... Você vai me perdoar, né?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio nervosa...[n][w][e]

[msg AI_BRO_RELEASE [Ai]]
[s][vp 3 0 6 236][bup 28 5 65535 1]Hahaha... Ai não, vou acabar chorando...[n][w][e]
[s]Obrigada... Vamos sair pra algum lugar[n]da próxima vez.[n][w][e]

[msg MANAGER_SINYU_MAX [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]...[fName].[n][w][e]
[s]Q-Que você tá fazendo?[n][w][e]
[s]Hmm... Eu não tenho nada pra fazer agora,[n]e-então não ligo se você ficar comigo...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com a Ai é[n]insubstituível...[n][w][e]

[msg KOIBITO_AFTERMAX_YESNO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ...Você não sente que dá pra ficar mais[n]próximo do que já está, mas...[n][w][e]
[s]> Quer passar o resto do dia com ela?[n][w][e]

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
[s][bup 28 2 65535 1]Tô indo pra minha aula de inglês agora.[n]Tenho pensado em fazer um monte de coisas[n]assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo isso a você.[n][w][e]
[s][bup 28 4 65535 1]Vê se você também encontra a felicidade,[n]tá bom, [fName]?[n][w][e]
[s]É estranho dizer isso, mas... foi algo que[n]eu não consegui fazer por você...[n][w][e]
[s][bup 28 2 65535 1]Mas se você estiver se divertindo, eu fico[n]feliz. ...Vou estar torcendo por você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com a Ai é[n]insubstituível...[n][w][e]

[msg MANAGER_SINYU_HUTTERU_MA [Ai]]
[s][bup 28 4 65535 1]Ah... [fName].[n][w][e]
[s][bup 28 2 65535 1]Hmm... E-Eu tô bem. Tô me virando[n]sozinha.[n][w][e]
[s]Tô indo pra minha aula de inglês agora.[n]Tenho pensado em fazer um monte de coisas[n]assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo isso a você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço com a Ai é[n]insubstituível...[n][w][e]

[msg MANAGER_GOJITUDAN_01 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, [fName]... Que foi?[n]Também te tacaram lição de casa extra?[n]...Não era isso?[n][w][e]
[s]Eu ia te procurar mais tarde.[n][w][e]

[sel MANAGER_GOJITUDAN_SEL top]
[s]"Vim te ver."[e]
[s]"Só tô dando uma volta."[e]

[msg MANAGER_GOJITUDAN_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hahaha, sério mesmo?[n][w][e]
[s]Então... você tá livre agora?[n][w][e]

[msg MANAGER_GOJITUDAN_03 [Ai]]
[s][vp 3 0 6 236][bup 28 4 65535 1]Dando uma última olhada na escola?[n][w][e]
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
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, você... Que foi?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_01 [Ai]]
[s][bup 28 4 65535 1][fName]...[n][w][e]
[s]Hmm... Q-Que houve...?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_02 [Ai]]
[s][bup 28 2 65535 1]Ah, [fName]. Tá livre? A gente vai pra[n]algum lugar, né?[n][w][e]

[msg MANAGER_SASOI_SINYU_01 [Ai]]
[s][bup 28 5 65535 1][fName]...[n][w][e]
[s]V-Você tá livre? Bem... Se quiser...[n][w][e]

[msg MANAGER_SASOI_BEFORE_RAN [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou?[n][w][e]
[s]V-Vem comigo.[n][w][e]

[msg MANAGER_SASOI_HOUKAGO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Vai passar a tarde com a Ai?[n][w][e]

[sel MANAGER_SEL top]
[s]Passar tempo com Ai[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg MANAGER_YES [Ai]]
[s][vp 3 0 6 239][bup 28 1 65535 1]...Beleza. Não tenho nada melhor pra fazer.[n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece quase feliz...[n][w][e]

[msg MANAGER_YES_02 [Ai]]
[s][vp 3 0 6 239][bup 28 2 65535 1]...Tá bom.[n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece quase feliz...[n][w][e]

[msg MANAGER_NO [Ai]]
[s][vp 3 0 6 233][bup 28 1 65535 1]O quê? Tanto faz. Tchau, então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que a Ai ficou meio irritada...[n][w][e]

[msg MANAGER_YES_NEXTMAX [Ai]]
[s][vp 3 0 6 235][bup 28 5 65535 1]...Tá bom.[n][w][e]
[s]Hmm...[n][w][e]
[s]......[n][w][e]
[s][bup 28 6 65535 1]Ai! Isso não combina nem um pouco comigo![n][w][e]
[s]Tenho uma coisa pra te contar! Vem comigo![n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece envergonhada...[n][w][e]

[msg MANAGER_BEFORE_RANK6_BAS [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou o tipo do Kou-kun...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que a Ai não vai sair com você[n]enquanto você não perguntar ao Kou...[n][w][e]

[msg MANAGER_BEFORE_RANK6_SOC [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]V-Você perguntou o tipo do[n]Daisuke-kun...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que a Ai não vai sair com você[n]enquanto você não perguntar ao Daisuke...[n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que seu laço com a Ai vai[n]ficar ainda mais forte em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que seu laço com a Ai ainda[n]não está pronto para avançar...[n][w][e]

[msg EBI_NIGHT_MES01]
[s][f 4 7 0 0 0]> Ai parece entediada... Talvez ela goste[n]se você conversar com ela.[n][w][e]

[msg EBI_NIGHT_MES01_A]
[s][f 4 7 0 0 0]> Ai parece entediada...[n][w][e]

[msg EBI_NIGHT_SEL_MIST]
[s][f 4 7 0 0 0]> Parece que a Ai tá tendo dificuldade pra[n]se acalmar. Conversar e relaxar com ela[n]pode ser uma boa ideia...[n][w][e]

[msg EBI_NIGHT_SEL_MIST_A]
[s][f 4 7 0 0 0]> Parece que a Ai tá tendo dificuldade pra[n]se acalmar...[n][w][e]

[msg EBI_NIGHT_SEL]
[s][f 4 7 0 0 0]> Quer passar a noite com a Ai?[n][w][e]

[sel EBI_NIGHT_SEL_SET top]
[s]Passar tempo com Ai[e]
[s]Cancelar[e]

[msg EBI_NIGHT_TALK_POINT]
[s][f 4 7 0 0 0]> Ai parece animada com a ideia.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_01]
[s][f 4 7 0 0 0]> Ai parece feliz.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_HEL]
[s][f 4 7 0 0 0]Passando tempo no Centro Comercial à noite[n]com quem você já tem Vínculo Social, dá pra[n]ficar ainda mais próximo deles.[n][w][e]
[s]Mas lembre que o Vínculo Social [clr 2]não pode[n]subir para o próximo rank[clr 0] à noite, já[n]que o tempo é limitado.[n][w][e]
[s]Você tem poucos dias pra fortalecer os[n]laços que criar em Inaba.[n][w][e]
[s]À noite, fique mais próximo de quem deseja[n]evoluir o Vínculo Social e depois avance de[n]rank durante o dia![n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX]
[s][f 4 7 0 0 0]> Você já tem um laço inquebrável com[n]a Ai...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_2]
[s][f 4 7 0 0 0]> Você sente que não dá pra ficar mais[n]próximo da Ai, mas... talvez seja legal[n]passar a noite com ela...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_3]
[s][f 4 7 0 0 0]> Você sente que não dá pra ficar mais[n]próximo da Ai do que agora, mas...[n][w][e]

[msg EBI_NIGHT_TALK_OK [Ai]]
[s][vp 3 0 6 977][bup 28 1 65535 1]Hmm... Acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01 [Ai]]
[s][vp 3 0 6 235][bup 28 2 65535 1]Hum, tá bom. Você deve estar feliz por[n]poder conversar comigo.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02 [Ai]]
[s][vp 3 0 6 234][bup 28 5 65535 1]Hum, tá bom. Eu... também queria falar[n]com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hum, tá bom. Também quero conversar com[n]você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0 [Ai]]
[s][vp 3 0 6 978][bup 28 1 65535 1]É claro que você quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1 [Ai]]
[s][vp 3 0 6 978][bup 28 2 65535 1]É claro que você quer. Afinal, quem tá[n]chamando sou eu.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2 [Ai]]
[s][vp 3 0 6 234][bup 28 6 65535 1]...S-Sério? Ah, não. É-É claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]É claro que você quer. Afinal, quem tá[n]chamando sou eu.[n][w][e]

[msg EBI_NIGHT_TALK_NG [Ai]]
[s][vp 3 0 6 976][bup 28 1 65535 1]Tá bom, até.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01 [Ai]]
[s][vp 3 0 6 706][bup 28 2 65535 1]Entendi. Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Entendi. Até mais, então...[n][w][e]

[msg EBI_NIGHT_TALK_NG_03 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Tá bom, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? Você ainda tá aqui?[n]Achei que já tinha ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? O que você ainda tá fazendo aqui?[n]Achei que já tinha ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? O que você ainda tá fazendo aqui?[n]Achei que já tinha ido faz tempo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você... Que anda aprontando?[n][w][e]
[s]Tô voltando das compras. Fui ver uns[n]vestidos, mas nenhum me chamou atenção.[n][w][e]
[s][bup 28 2 65535 1]Ainda tá cedo pra voltar pra casa, então[n]eu tava dando uma volta.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo na rua a essa[n]hora?[n][w][e]
[s]Tô voltando das compras. Fui conferir a[n]nova coleção de verão.[n][w][e]
[s][bup 28 2 65535 1]Ainda não tô a fim de ir pra casa, então[n]só tava andando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não esperava te encontrar[n]tão tarde da noite.[n][w][e]
[s][bup 28 3 65535 1]Ah... Tava com tempo livre? Que saco,[n]devia ter te chamado pra ir a Okina.[n][w][e]
[s]Quando vou sozinha fico entediada rápido,[n]então acabei voltando antes do previsto.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Poxa... Não me assusta desse[n]jeito.[n][w][e]
[s]Tô voltando de um jantar com a família.[n]Comi demais, então vou andando pra queimar.[n][w][e]
[s][bup 28 11 0 1]Bem, mesmo voltando pra casa não tenho[n]nada pra fazer... Dá pra ficar com você[n]um pouco, se quiser.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo fora de casa?[n][w][e]
[s][bup 28 3 65535 1]Tô voltando das aulas de reforço. Tem dia[n]mais chato que esse? Só aula sem fim...[n][w][e]
[s][bup 28 1 65535 1]Ainda não tô a fim de voltar pra casa,[n]então fica aqui comigo.[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo aqui?[n][w][e]
[s]Acabei de voltar das compras. As roupas[n]que encomendei finalmente chegaram.[n][w][e]
[s][bup 28 2 65535 1]Só tô relaxando agora. Se estiver com[n]tédio, acho que dá pra papear um pouco.[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que surpresa. Não esperava[n]esbarrar com você por aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Já começaram as[n]liquidações... Que saco. Lojas lotadas.[n][w][e]
[s]Bom, nem tinha nada que eu queria mesmo,[n]então ia sair cedo de qualquer jeito.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST [Ai]]
[s][vp 3 0 6 711][bup 28 3 65535 1]Ah, é você. ...Nossa, essa neblina não tá[n]absurda?[n][w][e]
[s]Lá em Okina tava tudo super normal, mas[n]voltei pra cá e não dá pra ver nada...[n][w][e]
[s][bup 28 4 65535 1]Ei... Fica um pouco comigo pra eu tirar[n]essa neblina da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não me diz que saiu pra se[n]divertir à noite nesse frio.[n][w][e]
[s][bup 28 2 65535 1]Pensando bem, nem posso falar nada. Acabei[n]de voltar de Okina também.[n][w][e]
[s]Quer papear um pouco? Tô entediada, então[n]dá pra gastar um tempinho com você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que coincidência encontrar[n]você aqui.[n][w][e]
[s][bup 28 1 65535 1]Bom, não tem tantos lugares pra ir nessa[n]cidade, então nem é tanta coincidência.[n][w][e]
[s][bup 28 2 65535 1]Tô com um tempinho sobrando agora, então[n]acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 3 65535 1]Ah, é você! Que susto, veio falar comigo[n]assim do nada.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Ufa! Comprei[n]quase todas as roupas de inverno que queria.[n][w][e]
[s][bup 28 2 65535 1]Ia ser desperdício ir direto pra casa,[n]então acho que posso ficar com você.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]A gente se encontra direto a essa hora.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa. O que anda fazendo?[n][w][e]
[s]Tô voltando de Okina. Fui ver uns[n]vestidos, mas nada chamou atenção.[n][w][e]
[s]Ainda tá cedo pra ir pra casa, então tava[n]matando tempo por aí.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo na rua a essa hora?[n][w][e]
[s]Tô voltando das compras. Fui dar uma[n]olhada na coleção de verão.[n][w][e]
[s]Ainda não quero voltar pra casa, então[n]tava andando meio sem rumo.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Hã? É você, [fName].[n]Que surpresa te ver a essa hora.[n][w][e]
[s]Ah... Tava com tempo livre hoje?[n]Eu devia ter te chamado pra Okina.[n][w][e]
[s]Quando vou sozinha fico entediada, então[n]voltei pra Inaba antes do esperado.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 10 0 1]Ah, é você. Poxa... Não chega assim me[n]assustando do nada.[n][w][e]
[s][bup 28 11 0 1]Jantei fora com a minha família, mas comi[n]demais e tô voltando a pé.[n][w][e]
[s]Mesmo indo pra casa não tenho o que fazer,[n]então... bora passar um tempo comigo.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você. O que faz na rua a essa hora[n]da noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair do reforço. Sério, existe[n]desperdício maior que passar o dia em aula?[n][w][e]
[s][bup 28 2 65535 1]Ainda não quero voltar pra casa, que tal[n]sentar e papear um pouco?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]eu encomendei finalmente chegou.[n][w][e]
[s]Tô dando uma pausa agora. Se estiver livre,[n]por que não a gente conversa um pouco?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa boa esbarrar com você aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Que saco, as[n]liquidações já começaram. Lojas lotadas.[n][w][e]
[s]Nem foi grande perda. Não vi nada que eu[n]quisesse, então saí cedo mesmo.[n][w][e]
[s][bup 28 2 65535 1]Tem tempo? Talvez você salve o meu dia[n]perdido conversando um pouco.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 711][bup 28 4 65535 1]Ah, é você, [fName].[n]...Essa neblina tá absurda, né?[n][w][e]
[s]Em Okina tava tudo limpo, mas voltei pra[n]cá e não consigo ver nada...[n][w][e]
[s][bup 28 1 65535 1]Ei... Dá pra gente conversar um pouco?[n]Me ajuda a esquecer disso.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Ei, é você, [fName].[n]Não me diz que saiu pra se divertir com[n]esse tempo.[n][w][e]
[s][bup 28 2 65535 1]Se bem que eu também acabei de voltar de[n]Okina...[n][w][e]
[s]Vamos papear um pouco já que a gente se[n]encontrou? Quero conversar com você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que aleatório.[n][w][e]
[s]Bom, não tem tantos lugares pra ir em[n]Inaba, então talvez nem seja tão aleatório.[n][w][e]
[s]Você tem tempo, né?[n]Bora, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Uau, ei, [fName].[n]Me assustou chegando assim do nada.[n][w][e]
[s][bup 28 2 65535 1]Tô voltando das compras. Comprei quase[n]tudo que queria pro inverno agora.[n][w][e]
[s]Ajuda a comemorar meu triunfo e fica um[n]tempo comigo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que anda aprontando?[n][w][e]
[s]Tô voltando de Okina. Fui olhar uns[n]vestidos, mas não tinha nada que valesse.[n][w][e]
[s]Mesmo assim, tá cedo pra voltar, então[n]tava matando tempo.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo aqui fora à noite?[n][w][e]
[s]Fui conferir a nova coleção de verão.[n]Voltei faz só um minutinho.[n][w][e]
[s]Ainda não quero ir pra casa, então tava[n]só dando uma volta.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]Que chique te encontrar a essa hora.[n][w][e]
[s][bup 28 5 65535 1]Ah... Você tava livre hoje?[n]Que pena, devia ter te chamado pra Okina.[n]Oportunidade perdida.[n][w][e]
[s][bup 28 6 65535 1]Fico entediada rápido indo sozinha, então[n]voltei mais cedo do que pensava.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você. Ah, para...[n]Não me assusta assim.[n][w][e]
[s]Acabei de jantar com a família, mas comi[n]demais. Achei boa ideia voltar andando.[n][w][e]
[s]Bom, mesmo indo pra casa não tenho nada[n]pra fazer... Que tal ficar comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Oi. O que tá fazendo na rua hoje à noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair do reforço.[n]Aff... Que desperdício de dia.[n][w][e]
[s][bup 28 2 65535 1]Me ajuda a ter pelo menos um momento bom[n]hoje, fica e conversa um pouco, tá?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]encomendei finalmente chegou.[n][w][e]
[s][bup 28 5 65535 1]Não tenho nada pra fazer agora, então por[n]que não fica comigo se tiver tempo livre?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, oi, [fName].[n]Que surpresa esbarrar com você aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Aff.[n]As liquidações já começaram... As lojas[n]estão cheias demais agora.[n][w][e]
[s]Bom, nem tinha nada que eu queria mesmo,[n]então ia sair cedo de qualquer jeito.[n][w][e]
[s][bup 28 5 65535 1]Tá com tempo sobrando?[n]Vamos conversar um pouco.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]É você mesmo, né, [fName]?[n]...Essa neblina tá absurda.[n][w][e]
[s]Em Okina tá tudo normal, mas volto pra cá[n]e parece que entrei em outro planeta...[n][w][e]
[s][bup 28 1 65535 1]Ei... Dá pra gente conversar um pouco?[n]Ajuda a tirar isso da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ei, é você, [fName].[n]Não me diz que saiu pra se divertir numa[n]noite fria dessas.[n][w][e]
[s]Pensando bem, eu também acabei de voltar[n]de Okina...[n][w][e]
[s][bup 28 6 65535 1]Bom, se os dois tão curtindo a noite, dá[n]pra curtir juntos, né? Quero conversar.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 1 65535 1]Oi. Que estranho esbarrar com você.[n][w][e]
[s][bup 28 2 65535 1]Ou talvez nem seja tão estranho. Não tem[n]tantos lugares pra ir em Inaba, afinal.[n][w][e]
[s][bup 28 6 65535 1]Você tá livre, né?[n]Bora, fica um tempo comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 6 65535 1]Ah, é você, [fName].[n]Você me assustou.[n][w][e]
[s]Tô voltando das compras. Finalmente[n]acabei as compras de inverno.[n][w][e]
[s][bup 28 5 65535 1]É chato ir pra casa agora, entãooo...[n]fica comigo se tiver entediado.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]A gente tem se esbarrado muito ultimamente.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]Que surpresa te ver.[n]O que tá fazendo aqui?[n][w][e]
[s]Acabei de voltar de Okina. Fui ver uns[n]vestidos, mas nada de especial.[n][w][e]
[s]Tá cedo demais pra ir pra casa, então tava[n]andando por aí atrás de algo legal.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]O que tá fazendo fora de casa à noite?[n][w][e]
[s]Fui conferir a coleção de verão e acabei[n]de voltar.[n][w][e]
[s]Não tô a fim de ir pra casa agora, então[n]resolvi andar um pouco.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]Meio surpresa de te ver a essa hora.[n][w][e]
[s]Ah... Tava livre hoje? Então eu devia ter[n]te chamado pra ir a Okina comigo.[n][w][e]
[s]Fico entediada rápido indo sozinha, então[n]voltei pra Inaba mais cedo que pensei.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Ah, é você. Nossa... Não me assusta desse[n]jeito.[n][w][e]
[s][bup 28 10 0 1]Saí pra jantar com a família e comi demais,[n]então falei que ia voltar andando.[n][w][e]
[s][bup 28 11 0 1]Mesmo chegando em casa não tenho nada pra[n]fazer. Por que não fica um pouco comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, oi. Que tá fazendo na rua à noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair do reforço.[n]Que desperdício de dia! Só aula sem fim...[n][w][e]
[s][bup 28 2 65535 1]Não deixa meu dia ser um desastre total.[n]Vamos papear um pouco, tá?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]
[s]O vestido que encomendei finalmente chegou.[n]Acabei de buscar ele.[n][w][e]
[s]Quer passar um tempo comigo já que você tá[n]aqui?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Que coincidência te encontrar aqui.[n][w][e]
[s][bup 28 1 65535 1]Hoje o dia tava horrível nas lojas. Já[n]começaram as liquidações, tudo lotado.[n][w][e]
[s]Por sorte não tinha nada que eu queria,[n]então fui embora sem sofrer na multidão.[n][w][e]
[s][bup 28 2 65535 1]Já que tô com tempo, quer papear um pouco?[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, é você, [fName].[n]Essa neblina tá absurda, né?[n][w][e]
[s]Em Okina tava tudo limpinho. Aí volto pra[n]cá e não dá pra ver nada...[n][w][e]
[s][bup 28 1 65535 1]Ei... Não quero pensar nessa neblina.[n]Me ajuda papeando comigo um pouco?[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ei, [fName].[n]Não me diz que saiu pra curtir nesse frio.[n][w][e]
[s]Bom, nem posso falar. Acabei de voltar de[n]Okina.[n][w][e]
[s]Quer conversar um pouco?[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você. Não esperava te encontrar[n]assim.[n][w][e]
[s]Bom, nem tem tantos lugares pra ir aqui,[n]então acho que não é tão estranho.[n][w][e]
[s]Você tem tempo, né?[n]Bora, vamos conversar.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Você me deu um sustinho.[n][w][e]
[s]Tô voltando das compras.[n]Já terminei tudo de inverno.[n][w][e]
[s]Ia ser chato ir pra casa agora, então que[n]tal ficar um pouco com moi?[n][w][e]

[msg EBI_NIGHT_TALK_OK_S [Ai]]
[s][vp 3 0 6 977][bup 28 10 0 1]Hmm... Acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01_S [Ai]]
[s][vp 3 0 6 235][bup 28 11 0 1]Hum, tá bom. Você deve estar feliz de ter[n]com quem conversar.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hum, tá bom.[n]Eu... também queria falar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Hum, tá bom. Eu também tava com vontade de[n]falar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0_S [Ai]]
[s][vp 3 0 6 978][bup 28 10 0 1]É claro que você quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1_S [Ai]]
[s][vp 3 0 6 978][bup 28 11 0 1]É claro que quer. Alô, sou EU que tô te[n]chamando, afinal.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]...S-Sério? Quer dizer, é-é claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Bom, óbvio. Sou eu que tô te chamando,[n]afinal.[n][w][e]

[msg EBI_NIGHT_TALK_NG_S [Ai]]
[s][vp 3 0 6 976][bup 28 10 0 1]Tá bom, até.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01_S [Ai]]
[s][vp 3 0 6 706][bup 28 11 0 1]Entendi. Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Entendi. ...Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_03_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Tá bom, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01_2 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tinha ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tinha ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03_2 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tinha ido faz tempo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você.[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Ah, é você, [fName].[n]A gente se encontra direto a essa hora.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você, [fName].[n]O que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Ah, é você, [fName].[n]A gente anda se encontrando direto[n]ultimamente.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Que aleatório te encontrar tão[n]tarde da noite.[n][w][e]
[s][bup 28 12 0 1]Ah... Tava com tempo livre hoje? Que saco,[n]devia ter te chamado pra sair em Okina.[n][w][e]
[s]Fico entediada rápido indo sozinha, então[n]voltei mais cedo que pensei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 704][bup 28 11 0 1]Hã? É você, [fName].[n]Meio surpresa de te ver na rua a essa hora.[n][w][e]
[s]Ah... Tava com tempo livre?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido indo sozinha, então[n]voltei mais cedo que pensei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah? Oi, [fName].[n]Meio surpresa de te ver a essa hora da[n]noite.[n][w][e]
[s]Ah... Não tava fazendo nada hoje?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido indo sozinha, então[n]voltei mais cedo que pensei.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? É você, [fName].[n]Não esperava te ver a essa hora.[n][w][e]
[s]Ah... Tava com tempo sobrando hoje?[n]Devia ter te chamado pra ir a Okina comigo.[n][w][e]
[s]Fico entediada rápido indo sozinha, então[n]voltei mais cedo que pensei.[n][w][e]
