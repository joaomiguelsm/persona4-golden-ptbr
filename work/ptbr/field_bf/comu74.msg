[msg MES1 [Ai]]
[s][bup 28 1 65535 1]...O que você quer? Tô ocupada.[n][w][e]

[msg MES1_2 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Você devia matar as aulas da tarde[n]da próxima vez. A gente vai pra bem longe.[n][w][e]

[sel AI_SEL top]
[s]Chamar para sair[e]
[s]Nada[e]

[msg MES2 [Ai]]
[s][vp 3 0 6 233][bup 28 1 65535 1]Hã? ...Com você?[n][w][e]
[s]......[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai está encarando você fixamente...[n][w][e]
[s][speaker]Ai[n][bup 28 1 65535 1]...Tanto faz.[n][w][e]
[s]Você devia matar as aulas da tarde[n]da próxima vez. A gente vai pra bem longe.[n][w][e]

[msg YUUKI_OK [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com sua [clr 1]Coragem[clr 0] de sobra, você[n]consegue escapar da aula numa boa![n][w][e]

[msg MES3 [Ai]]
[s][bup 28 2 65535 1]Eu te chamo pra ir comigo quando[n]eu estiver a fim.[n][w][e]

[msg YUUKI_MADA [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez devesse matar aula para variar...[n][w][e]
[s]> Mas não dá para fazer isso se sua[n][clr 1]Coragem[clr 0] não for [clr 1]Valente[clr 0]...[n][w][e]

[sel REV_SEL top]
[s]"Vamos a algum lugar depois."[e]
[s]"Nada."[e]

[sel REV_AI_RANK5_SEL top]
[s]"Quer que eu pergunte?"[e]
[s]"Nada."[e]

[msg REV_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você[n]consegue dizer a ela o que sente.[n][w][e]
[s]> ......[n][w][e]
[s]> Vocês conseguiram fazer as pazes![n][w][e]

[msg REV_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que ela ainda não superou isso.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasiva[clr 0],[n]talvez vocês fizessem as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasiva[clr 0],[n]talvez vocês fizessem as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE_RANK3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Persuasiva[clr 0],[n]talvez vocês fizessem as pazes...[n][w][e]

[sel BRO_SEL top]
[s]"Vamos recomeçar como amigos."[e]
[s]"Nada."[e]

[msg BRO_RELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Com seu nível de [clr 1]Expressão[clr 0], você[n]consegue dizer a ela o que sente.[n][w][e]
[s]> ......[n][w][e]
[s]> Parece que ela entendeu.[n][w][e]

[msg BRO_NOTRELEASE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ......[n][w][e]
[s]> Parece que seus sentimentos não ficaram[n]muito claros.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Cativante[clr 0],[n]talvez vocês pudessem ser amigos...[n][w][e]

[msg BRO_NOTRELEASE_RE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Se sua [clr 1]Expressão[clr 0] fosse [clr 1]Cativante[clr 0],[n]talvez vocês pudessem ser amigos...[n][w][e]

[msg AI_REV [Ai]]
[s][vp 3 0 6 232][bup 28 3 65535 1]O quê?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio fria...[n][w][e]

[msg AI_REV_RANK5_1 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar o tipo do Kou...[n][w][e]

[msg AI_REV_RANK5_2 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Talvez seja porque você se recusou a[n]perguntar o tipo do Daisuke...[n][w][e]

[msg AI_REV_RANK5_3 [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Parece que ela não vai sair com você[n]até você perguntar para ele...[n][w][e]

[msg AI_REV_RELEASE [Ai]]
[s][bup 28 2 65535 1]Hmm... Bem, acho que vou te perdoar,[n]então.[n][w][e]
[s]Até mais.[n][w][e]

[msg AI_REV_RELEASE_RANK5_BAS [Ai]]
[s][bup 28 2 65535 1]Sério mesmo!?[n][w][e]
[s]Não esquece de perguntar o tipo do[n]Kou-kun por mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_REV_RELEASE_RANK5_SOC [Ai]]
[s][bup 28 2 65535 1]Sério mesmo!?[n][w][e]
[s]Não esquece de perguntar o tipo do[n]Daisuke-kun por mim, tá?[n][w][e]
[s]Tchauzinho, então.[n][w][e]

[msg AI_BRO [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, [fName]...kun.[n][w][e]
[s]......[n][w][e]
[s]Hã... Você me perdoa, né?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece meio nervosa...[n][w][e]

[msg AI_BRO_RELEASE [Ai]]
[s][vp 3 0 6 236][bup 28 5 65535 1]Hahaha... Ai, não, tô quase chorando...[n][w][e]
[s]Obrigada... Vamos a algum lugar da[n]próxima vez.[n][w][e]

[msg MANAGER_SINYU_MAX [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]...[fName].[n][w][e]
[s]O-O que você tá fazendo?[n][w][e]
[s]Hã... Não tenho nada pra fazer,[n]e-então não ligo se você ficar[n]comigo...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço que tem[n]com Ai é insubstituível...[n][w][e]

[msg KOIBITO_AFTERMAX_YESNO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> ...Você sente que não tem como ficar[n]mais próximo do que já está, mas...[n][w][e]
[s]> Vai passar o resto do dia com ela?[n][w][e]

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
[s][bup 28 2 65535 1]Tô indo pra minha aula de inglês agora.[n]Tenho pensado em fazer um monte de[n]coisas assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo a você.[n][w][e]
[s][bup 28 4 65535 1]Trate de ser feliz também, tá,[n][fName]?[n][w][e]
[s]É estranho falar isso, mas... era algo[n]que eu não conseguia fazer por você...[n][w][e]
[s][bup 28 2 65535 1]Mas se você estiver se divertindo, fico[n]feliz. ...Vou torcer por você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço que tem[n]com Ai é insubstituível...[n][w][e]

[msg MANAGER_SINYU_HUTTERU_MA [Ai]]
[s][bup 28 4 65535 1]Ah... [fName].[n][w][e]
[s][bup 28 2 65535 1]Hã... E-Eu tô bem. Tô me virando[n]sozinha.[n][w][e]
[s]Tô indo pra minha aula de inglês agora.[n]Tenho pensado em fazer um monte de[n]coisas assim.[n][w][e]
[s]...Eu gosto de quem eu sou agora.[n][w][e]
[s]Obrigada... Devo tudo a você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que o forte laço que tem[n]com Ai é insubstituível...[n][w][e]

[msg MANAGER_GOJITUDAN_01 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, [fName]... Que foi?[n]Você também levou lição de casa extra?[n]...Não é isso?[n][w][e]
[s]Eu ia te procurar mais tarde.[n][w][e]

[sel MANAGER_GOJITUDAN_SEL top]
[s]"Vim ver você."[e]
[s]"Só estou dando uma volta."[e]

[msg MANAGER_GOJITUDAN_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hahaha, sério?[n][w][e]
[s]Então... você tá livre agora?[n][w][e]

[msg MANAGER_GOJITUDAN_03 [Ai]]
[s][vp 3 0 6 236][bup 28 4 65535 1]Dando uma última olhada na escola?[n][w][e]
[s]Para com isso. Me deixa... triste.[n][w][e]
[s]...Você tá livre agora?[n][w][e]

[msg ZOKUSEI_NOTYET [[x 0x80 0x80]]]
[s]> Ainda há poder oculto aí dentro...[n][w][e]

[msg ZOKUSEI_NOMORE [[x 0x80 0x80]]]
[s]> Todas as Personas desta Arcana já[n]foram desbloqueadas...[n][w][e]

[msg MANE_DOUZOKUSEI [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona da Arcana [var 2],[n]vocês podem se dar bem...[n][w][e]

[msg MANE_ZOKUSEI [[x 0x80 0x80]]]
[s]> [var 0]...[n]Vínculo Social [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com[n]afinidade pela Arcana [var 2]...[n]o [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]da Arcana [var 2]...[n][w][e]

[msg PER_KOE [[x 0x80 0x80]]]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg MANAGER_SASOI_01 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Ah, é você... Que foi?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_01 [Ai]]
[s][bup 28 4 65535 1][fName]...[n][w][e]
[s]Hã... O-O que foi...?[n][w][e]

[msg MANAGER_SASOI_KOIBITO_02 [Ai]]
[s][bup 28 2 65535 1]Ah, [fName]. Tá livre? Vamos pra[n]algum lugar, né?[n][w][e]

[msg MANAGER_SASOI_SINYU_01 [Ai]]
[s][bup 28 5 65535 1][fName]...[n][w][e]
[s]V-Você tá livre? Bem... Se quiser...[n][w][e]

[msg MANAGER_SASOI_BEFORE_RAN [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]P-Perguntou?[n][w][e]
[s]V-Vem comigo.[n][w][e]

[msg MANAGER_SASOI_HOUKAGO [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Vai passar a tarde com Ai?[n][w][e]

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
[s][vp 3 0 6 233][bup 28 1 65535 1]Quê? Beleza. Tchau, então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que Ai ficou meio irritada...[n][w][e]

[msg MANAGER_YES_NEXTMAX [Ai]]
[s][vp 3 0 6 235][bup 28 5 65535 1]...Tá bom.[n][w][e]
[s]Hã...[n][w][e]
[s]......[n][w][e]
[s][bup 28 6 65535 1]Ai! Isso não é nada a minha cara![n][w][e]
[s]Tenho uma coisa pra te contar! Vem comigo![n][w][e]
[s][slAffinity 0 10 52][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai parece sem graça...[n][w][e]

[msg MANAGER_BEFORE_RANK6_BAS [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]P-Perguntou pro Kou-kun qual é o tipo[n]dele...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que Ai não vai sair com você[n]até você perguntar para o Kou...[n][w][e]

[msg MANAGER_BEFORE_RANK6_SOC [Ai]]
[s][vp 3 0 6 238][bup 28 5 65535 1]P-Perguntou pro Daisuke-kun qual é o tipo[n]dele...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Parece que Ai não vai sair com você[n]até você perguntar para o Daisuke...[n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com Ai vai[n]ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com Ai ainda[n]não está pronta para avançar...[n][w][e]

[msg EBI_NIGHT_MES01]
[s][f 4 7 0 0 0]> Ai parece entediada... Ela talvez goste[n]se você conversar com ela.[n][w][e]

[msg EBI_NIGHT_MES01_A]
[s][f 4 7 0 0 0]> Ai parece entediada...[n][w][e]

[msg EBI_NIGHT_SEL_MIST]
[s][f 4 7 0 0 0]> Parece que Ai está com dificuldade para[n]se acalmar. Conversar e relaxar com ela[n]pode ser uma boa ideia...[n][w][e]

[msg EBI_NIGHT_SEL_MIST_A]
[s][f 4 7 0 0 0]> Parece que Ai está com dificuldade para[n]se acalmar...[n][w][e]

[msg EBI_NIGHT_SEL]
[s][f 4 7 0 0 0]> Você vai passar a noite com Ai?[n][w][e]

[sel EBI_NIGHT_SEL_SET top]
[s]Passar tempo com Ai[e]
[s]Cancelar[e]

[msg EBI_NIGHT_TALK_POINT]
[s][f 4 7 0 0 0]> Ai parece animada com a ideia.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_01]
[s][f 4 7 0 0 0]> Ai parece feliz.[n][w][e]

[msg EBI_NIGHT_TALK_POINT_HEL]
[s][f 4 7 0 0 0]Passando tempo no Centro Comercial à[n]noite com quem você já tem Vínculo Social,[n]dá para ficar ainda mais próximo deles.[n][w][e]
[s]Mas lembre que o Vínculo Social [clr 2]não pode[n]subir para o próximo rank[clr 0] à noite, já[n]que o tempo é limitado.[n][w][e]
[s]Você só tem alguns dias para fortalecer os[n]laços que criar em Inaba.[n][w][e]
[s]À noite, fique mais próximo de quem[n]deseja evoluir o Vínculo Social e depois[n]avance de rank durante o dia![n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX]
[s][f 4 7 0 0 0]> Você já tem um laço inquebrável[n]com Ai...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_2]
[s][f 4 7 0 0 0]> Você sente que não tem como ficar mais[n]próximo de Ai agora, mas... pode ser bom[n]passar a noite com ela...[n][w][e]

[msg EBI_NIGHT_TALK_POINT_MAX_3]
[s][f 4 7 0 0 0]> Você sente que não tem como ficar mais[n]próximo de Ai agora, mas...[n][w][e]

[msg EBI_NIGHT_TALK_OK [Ai]]
[s][vp 3 0 6 977][bup 28 1 65535 1]Hã... Acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01 [Ai]]
[s][vp 3 0 6 235][bup 28 2 65535 1]Hmm, tá bom. Você deve estar feliz por[n]poder conversar comigo.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02 [Ai]]
[s][vp 3 0 6 234][bup 28 5 65535 1]Hmm, tá. Eu... também queria falar com[n]você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hmm, tá bom. Eu também quero falar com[n]você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0 [Ai]]
[s][vp 3 0 6 978][bup 28 1 65535 1]Bem, claro que quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1 [Ai]]
[s][vp 3 0 6 978][bup 28 2 65535 1]Bem, claro que quer. Afinal, é comigo[n]que você vai sair.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2 [Ai]]
[s][vp 3 0 6 234][bup 28 6 65535 1]...S-Sério? Ah, não. C-Claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Bem, claro que quer. Afinal, é comigo[n]que você vai sair.[n][w][e]

[msg EBI_NIGHT_TALK_NG [Ai]]
[s][vp 3 0 6 976][bup 28 1 65535 1]Beleza, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01 [Ai]]
[s][vp 3 0 6 706][bup 28 2 65535 1]Entendi. Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Entendi. Então até mais...[n][w][e]

[msg EBI_NIGHT_TALK_NG_03 [Ai]]
[s][vp 3 0 6 979][bup 28 2 65535 1]Tá bom, até depois.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? O que ainda tá fazendo aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? O que ainda tá fazendo aqui?[n]Achei que já tivesse ido faz tempo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você... Que tá aprontando?[n][w][e]
[s]Tô voltando das compras. Fui ver uns[n]vestidos, mas nenhum me chamou atenção.[n][w][e]
[s][bup 28 2 65535 1]Tá cedo pra ir pra casa, então tava[n]só dando uma volta.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo na rua a essa[n]hora?[n][w][e]
[s]Tô voltando das compras. Fui conferir a[n]nova coleção de verão.[n][w][e]
[s][bup 28 2 65535 1]Não tô a fim de ir pra casa ainda, então[n]só tava andando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não esperava te encontrar[n]tão tarde da noite.[n][w][e]
[s][bup 28 3 65535 1]Ah... Tava com tempo livre? Que pena,[n]eu devia ter te chamado pra ir a Okina.[n][w][e]
[s]Sempre que vou sozinha, fico entediada[n]rápido e acabo voltando mais cedo.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Nossa... Não me assusta[n]desse jeito.[n][w][e]
[s]Tô voltando do jantar com a minha família.[n]Comi demais, então tô voltando a pé pra[n]queimar as calorias.[n][w][e]
[s][bup 28 11 0 1]Bem, mesmo se eu for pra casa, não tenho[n]nada pra fazer... Acho que dá pra ficar[n]com você se quiser.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo na rua?[n][w][e]
[s][bup 28 3 65535 1]Tô voltando das aulas de reforço. Dá pra[n]ser mais chato que isso? Só aula e mais[n]aula sem fim...[n][w][e]
[s][bup 28 1 65535 1]Não tô a fim de ir pra casa ainda, então[n]fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Que tá fazendo aqui?[n][w][e]
[s]Acabei de fazer compras. As roupas que[n]eu encomendei finalmente chegaram.[n][w][e]
[s][bup 28 2 65535 1]Tô só relaxando agora. Se estiver com[n]tédio, acho que posso falar um pouco.[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que surpresa. Não esperava[n]esbarrar com você aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Já começaram as[n]liquidações... Que saco. As lojas estão[n]lotadas.[n][w][e]
[s]Bem, nem tinha nada que eu quisesse,[n]então eu teria saído cedo de qualquer[n]jeito.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST [Ai]]
[s][vp 3 0 6 711][bup 28 3 65535 1]Ah, é você. ...Nossa, essa neblina não[n]tá bizarra?[n][w][e]
[s]Tipo, em Okina tava tudo normal, mas[n]chego aqui e não dá pra enxergar nada...[n][w][e]
[s][bup 28 4 65535 1]Ei... Fica um pouco comigo pra eu tirar[n]essa neblina da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 1 65535 1]Ah, é você. Não me diga que saiu pra se[n]divertir à noite nesse frio todo.[n][w][e]
[s][bup 28 2 65535 1]Pensando bem, não posso falar nada. Eu[n]mesma acabei de voltar de Okina.[n][w][e]
[s]Quer conversar um pouco? Tô entediada,[n]então posso te dar um tempinho.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que coincidência encontrar[n]você aqui.[n][w][e]
[s][bup 28 1 65535 1]Bem, não tem tantos lugares pra ir nessa[n]cidade, então talvez nem seja tanta[n]coincidência assim.[n][w][e]
[s][bup 28 2 65535 1]Tô com um tempinho sobrando agora, então[n]acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST [Ai]]
[s][vp 3 0 6 705][bup 28 3 65535 1]Ah, é você! Que susto, você veio falar[n]comigo do nada.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Ufa! Já comprei[n]quase todas as roupas de inverno que eu[n]queria.[n][w][e]
[s][bup 28 2 65535 1]Seria desperdício ir direto pra casa,[n]então acho que posso ficar com você.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]A gente se esbarra bastante a essa hora.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa. O que tá aprontando?[n][w][e]
[s]Tô voltando de Okina. Fui ver uns[n]vestidos, mas nada me chamou muita[n]atenção.[n][w][e]
[s]Tá cedo pra ir pra casa, então tava[n]matando tempo andando por aí.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Hã? É você, [fName].[n]Que tá fazendo na rua a essa hora da[n]noite?[n][w][e]
[s]Tô voltando das compras. Fui dar uma[n]olhada na coleção de verão.[n][w][e]
[s]Não tô a fim de ir pra casa ainda, então[n]tava meio que perambulando por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Hã? É você, [fName].[n]Fiquei meio surpresa de te ver a essa[n]hora.[n][w][e]
[s]Ah... Tinha tempo livre hoje?[n]Eu devia ter te chamado pra ir a Okina.[n][w][e]
[s]Se vou sozinha fico entediada, então[n]voltei pra Inaba mais cedo do que eu[n]esperava.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 10 0 1]Ah, é você. Nossa... Não chega assim me[n]assustando desse jeito.[n][w][e]
[s][bup 28 11 0 1]Jantei fora com a minha família, mas[n]comi demais, então tô voltando a pé.[n][w][e]
[s]Mesmo se for pra casa, não tenho nada[n]pra fazer... Vem, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você. Que tá fazendo na rua a essa[n]hora da noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair das aulas de reforço.[n]Sério, existe jeito pior de desperdiçar[n]o dia do que só assistindo aula?[n][w][e]
[s][bup 28 2 65535 1]Não tô a fim de ir pra casa ainda, então[n]por que não conversa comigo um pouco?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 2 65535 1]Ah, é você, [fName].[n]Que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]eu encomendei finalmente chegou.[n][w][e]
[s]Tô dando uma pausa agora, mas se você[n]tiver tempo livre, vamos dar um rolê?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você, [fName].[n]Que surpresa boa esbarrar com você por[n]aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Que saco que as[n]liquidações já começaram. As lojas estão[n]lotadas.[n][w][e]
[s]Nem foi uma grande perda. Não vi nada[n]que eu quisesse mesmo, então saí cedo.[n][w][e]
[s][bup 28 2 65535 1]Tem tempo? Talvez dê pra salvar meu dia[n]perdido conversando um pouco.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 711][bup 28 4 65535 1]Ah, é você, [fName].[n]...Essa neblina tá louca, né?[n][w][e]
[s]Em Okina tava super limpo, mas volto pra[n]cá e não dá pra ver nada...[n][w][e]
[s][bup 28 1 65535 1]Ei... Podemos conversar um pouco?[n]Ia ajudar a tirar isso da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 231][bup 28 1 65535 1]Ei, é você, [fName].[n]Não me diga que saiu pra curtir nesse[n]tempo frio.[n][w][e]
[s][bup 28 2 65535 1]Bem, eu mesma acabei de voltar de Okina,[n]então...[n][w][e]
[s]Que tal conversar um pouco, já que nos[n]encontramos por acaso? Quero falar com[n]você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 704][bup 28 2 65535 1]Ah, é você. Que aleatório.[n][w][e]
[s]Bem, não tem tantos lugares pra ir em[n]Inaba, então talvez nem seja tão[n]aleatório assim.[n][w][e]
[s]Você tem tempo, né?[n]Vem, fica um pouco comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0 [Ai]]
[s][vp 3 0 6 238][bup 28 1 65535 1]Opa, oi, [fName].[n]Você me assustou chegando assim do nada.[n][w][e]
[s][bup 28 2 65535 1]Tô voltando das compras. Já comprei[n]quase todas as roupas que queria para o[n]inverno.[n][w][e]
[s]Me ajuda a comemorar essa vitória e[n]passa um tempo comigo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]Que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]Que tá aprontando?[n][w][e]
[s]Tô voltando de Okina. Fui olhar uns[n]vestidos, mas não tinha nada que valesse[n]a pena comprar.[n][w][e]
[s]Ainda tá cedo pra ir pra casa, então[n]tava tentando matar o tempo.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]Que tá fazendo por aqui à noite?[n][w][e]
[s]Fui dar uma olhada na coleção de verão.[n]Voltei faz um minutinho.[n][w][e]
[s]Não tô a fim de ir pra casa ainda, então[n]só tava andando por aí um pouco.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Hã? É você, [fName].[n]Olha só, nos encontramos a essa hora.[n][w][e]
[s][bup 28 5 65535 1]Ah... Você tava livre hoje?[n]Que pena, devia ter te chamado pra ir a[n]Okina. Oportunidade perdida.[n][w][e]
[s][bup 28 6 65535 1]Fico entediada rápido quando vou sozinha,[n]então acabei voltando mais cedo.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você. Ah, não...[n]Não me assusta assim.[n][w][e]
[s]Acabei de jantar fora com minha família,[n]mas comi demais. Achei melhor voltar a pé[n]pra casa.[n][w][e]
[s]Bem, mesmo se eu for pra casa, não tenho[n]nada pra fazer lá... Então, por que não[n]fica um pouco comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Oi! Que tá fazendo na rua hoje à noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair das aulas de reforço.[n]Aff... Que dia desperdiçado.[n][w][e]
[s][bup 28 2 65535 1]Me ajuda a ter pelo menos um momento bom[n]hoje, fica e conversa um pouco, tá?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, é você, [fName].[n]Que tá fazendo aqui?[n][w][e]
[s]Tô voltando das compras. O vestido que[n]eu encomendei finalmente chegou.[n][w][e]
[s][bup 28 5 65535 1]Não tenho nada pra fazer agora, então se[n]tiver tempo livre, passa um tempo comigo.[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ah, oi, [fName].[n]Que surpresa encontrar você por aqui.[n][w][e]
[s][bup 28 1 65535 1]Tô voltando das compras. Aff.[n]As liquidações já começaram... Tem gente[n]demais nas lojas agora.[n][w][e]
[s]Bem, nem tinha nada que eu quisesse,[n]então eu provavelmente teria saído cedo[n]de qualquer jeito.[n][w][e]
[s][bup 28 5 65535 1]Você tem um tempinho sobrando?[n]Vamos conversar um pouco.[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]É você, né, [fName]?[n]...Essa neblina tá louca.[n][w][e]
[s]Tipo, em Okina tava tudo normal, mas[n]volto pra cá e parece até que estou em[n]outro planeta...[n][w][e]
[s][bup 28 1 65535 1]Ei... Podemos conversar um pouco?[n]Ia ajudar a tirar isso da cabeça.[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 2 65535 1]Ei, é você, [fName].[n]Não me diga que saiu pra curtir numa[n]noite fria como essa.[n][w][e]
[s]Bem, eu também acabei de voltar de[n]Okina...[n][w][e]
[s][bup 28 6 65535 1]Se nós dois estamos curtindo a noite,[n]podemos curtir juntos, né? Quero falar[n]com você.[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 1 65535 1]Oi. Que estranho esbarrar com você.[n][w][e]
[s][bup 28 2 65535 1]Ou talvez nem seja tão estranho. Afinal,[n]não tem tantos lugares pra ir em Inaba.[n][w][e]
[s][bup 28 6 65535 1]Você tá livre, né?[n]Vem, passa um tempo comigo.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_2 [Ai]]
[s][vp 3 0 6 237][bup 28 6 65535 1]Ah, é você, [fName].[n]Você me assustou.[n][w][e]
[s]Tô voltando das compras. Finalmente[n]terminei as compras de inverno.[n][w][e]
[s][bup 28 5 65535 1]É chato ir direto pra casa agora, então...[n]fica comigo se tiver entediado.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]A gente se encontra bastante ultimamente.[n][w][e]

[msg EBI_NIGHT05_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? Ah, é você, [fName].[n]Que surpresa te ver.[n]O que tá fazendo aqui?[n][w][e]
[s]Acabei de voltar de Okina. Tava vendo[n]uns vestidos, mas nenhum era grande[n]coisa.[n][w][e]
[s]Tá cedo pra ir direto pra casa, então[n]tava andando por aí esperando achar algo[n]divertido pra fazer.[n][w][e]

[msg EBI_NIGHT06_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]Que tá fazendo na rua à noite?[n][w][e]
[s]Fui conferir a coleção de verão e acabei[n]de voltar.[n][w][e]
[s]Não tô a fim de ir pra casa agora, então[n]achei melhor dar uma volta por aí.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Hã? É você, [fName].[n]Fiquei meio surpresa de te ver na rua a[n]essa hora.[n][w][e]
[s]Ah... Você tava livre hoje? Devia ter[n]te chamado pra ir a Okina, então.[n][w][e]
[s]Fico entediada rápido quando vou sozinha,[n]então voltei pra Inaba mais cedo.[n][w][e]

[msg EBI_NIGHT08_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Ah, é você. Nossa... Não me assusta[n]desse jeito.[n][w][e]
[s][bup 28 10 0 1]Fui jantar com minha família e comi[n]demais, então disse que ia voltar a pé[n]pra queimar um pouco.[n][w][e]
[s][bup 28 11 0 1]Mesmo assim, se for pra casa não tenho[n]nada pra fazer. Então, que tal passar um[n]pouquinho de tempo comigo?[n][w][e]

[msg EBI_NIGHT09_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, oi. Que tá fazendo na rua à noite?[n][w][e]
[s][bup 28 1 65535 1]Acabei de sair das aulas de reforço.[n]Que dia perdido! Só aula e mais aula[n]sem fim...[n][w][e]
[s][bup 28 2 65535 1]Não deixa meu dia ser um desastre total.[n]Vamos conversar um pouco, tá?[n][w][e]

[msg EBI_NIGHT10_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Que tá fazendo aqui?[n][w][e]
[s]O vestido que encomendei finalmente[n]chegou. Tô voltando depois de pegar ele.[n][w][e]
[s]Quer passar um tempo comigo já que você[n]tá aqui?[n][w][e]

[msg EBI_NIGHT11_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Que coincidência te encontrar aqui.[n][w][e]
[s][bup 28 1 65535 1]Hoje foi um dia péssimo nas lojas. As[n]liquidações já começaram e tá tudo[n]lotado de gente.[n][w][e]
[s]Por sorte, nem tinha nada que eu[n]quisesse, então pude ir embora em vez de[n]sofrer na multidão.[n][w][e]
[s][bup 28 2 65535 1]Já que tô com tempo, quer conversar um[n]pouco?[n][w][e]

[msg EBI_NIGHTEX_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 238][bup 28 4 65535 1]Ah, é você, [fName].[n]Essa neblina tá bizarra, não tá?[n][w][e]
[s]Quando tava em Okina, tava tudo limpo.[n]Aí volto pra cá e não dá pra ver nada...[n][w][e]
[s][bup 28 1 65535 1]Ei... Não quero pensar nessa neblina.[n]Pode me distrair conversando comigo?[n][w][e]

[msg EBI_NIGHT12_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ei, [fName].[n]Não me diga que saiu pra curtir nesse[n]frio.[n][w][e]
[s]Bem, não posso falar nada. Acabei de[n]voltar de Okina.[n][w][e]
[s]Quer conversar um pouco?[n][w][e]

[msg EBI_NIGHT01_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você. Não esperava esbarrar com[n]você assim.[n][w][e]
[s]Bem, não tem tantos lugares pra ir por[n]aqui, então acho que não é surpresa.[n][w][e]
[s]Você tem tempo, né?[n]Vem, vamos conversar.[n][w][e]

[msg EBI_NIGHT02_TALK_FIRST_0_3 [Ai]]
[s][vp 3 0 6 234][bup 28 2 65535 1]Ah, é você, [fName].[n]Você me assustou um pouco.[n][w][e]
[s]Tô voltando das compras. Todas as minhas[n]compras de inverno já estão prontas.[n][w][e]
[s]Ia ser chato ir pra casa agora, então[n]por que não passa um tempo comigo?[n][w][e]

[msg EBI_NIGHT_TALK_OK_S [Ai]]
[s][vp 3 0 6 977][bup 28 10 0 1]Hã... Acho que dá pra ficar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_01_S [Ai]]
[s][vp 3 0 6 235][bup 28 11 0 1]Hmm, tá bom. Você deve estar feliz por[n]ter a mim pra conversar.[n][w][e]

[msg EBI_NIGHT_TALK_OK_02_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hmm, tá bom.[n]Eu... também queria falar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_03_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Hmm, tá bom. Eu também tava a fim de[n]conversar com você.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G0_S [Ai]]
[s][vp 3 0 6 978][bup 28 10 0 1]Bem, claro que quer.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G1_S [Ai]]
[s][vp 3 0 6 978][bup 28 11 0 1]Bem, claro que quer. Alô, sou EU quem[n]tá te chamando, afinal.[n][w][e]

[msg EBI_NIGHT_TALK_OK_G2_S [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]...S-Sério? Quer dizer, c-claro que quer![n][w][e]

[msg EBI_NIGHT_TALK_OK_G3_S [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Bem, óbvio. Sou eu quem tá te chamando,[n]afinal.[n][w][e]

[msg EBI_NIGHT_TALK_NG_S [Ai]]
[s][vp 3 0 6 976][bup 28 10 0 1]Beleza, até mais.[n][w][e]

[msg EBI_NIGHT_TALK_NG_01_S [Ai]]
[s][vp 3 0 6 706][bup 28 11 0 1]Entendi. Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_02_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Entendi. ...Até mais, então.[n][w][e]

[msg EBI_NIGHT_TALK_NG_03_S [Ai]]
[s][vp 3 0 6 979][bup 28 11 0 1]Tá bom, até mais tarde.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Você ainda tá aqui?[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_01_2 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_02_2 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido pra casa.[n][w][e]

[msg EBI_NIGHT_TALK_SECOND_03_2 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Você ainda tá aqui?[n]Achei que já tivesse ido faz tempo.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você.[n]Que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 231][bup 28 11 0 1]Ah, é você, [fName].[n]A gente se esbarra bastante a essa hora.[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah, é você, [fName].[n]Que tá fazendo aqui?[n][w][e]

[msg EBI_NIGHT00_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? Ah, é você, [fName].[n]A gente vive se encontrando ultimamente.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_S [Ai]]
[s][vp 3 0 6 705][bup 28 10 0 1]Ah, é você. Que aleatório te encontrar[n]tão tarde da noite.[n][w][e]
[s][bup 28 12 0 1]Ah... Tava com tempo livre hoje?[n]Que pena, devia ter te chamado pra dar[n]um rolê em Okina.[n][w][e]
[s]Fico entediada rápido quando vou sozinha,[n]então voltei mais cedo do que esperava.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_4 [Ai]]
[s][vp 3 0 6 704][bup 28 11 0 1]Hã? É você, [fName].[n]Fiquei meio surpresa de te ver na rua a[n]essa hora.[n][w][e]
[s]Ah... Tava com tempo livre?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido quando vou sozinha,[n]então voltei mais cedo do que esperava.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_5 [Ai]]
[s][vp 3 0 6 237][bup 28 11 0 1]Ah? Oi, [fName].[n]Fiquei meio surpresa de te ver a essa[n]hora da noite.[n][w][e]
[s]Ah... Não tava fazendo nada hoje?[n]Devia ter te chamado pra ir a Okina.[n][w][e]
[s]Fico entediada rápido quando vou sozinha,[n]então voltei mais cedo do que esperava.[n][w][e]

[msg EBI_NIGHT07_TALK_FIRST_0_6 [Ai]]
[s][vp 3 0 6 234][bup 28 11 0 1]Hã? É você, [fName].[n]Não esperava te ver a essa hora.[n][w][e]
[s]Ah... Tava com tempo sobrando hoje?[n]Devia ter te chamado pra ir a Okina[n]comigo.[n][w][e]
[s]Fico entediada rápido quando vou sozinha,[n]então voltei mais cedo do que esperava.[n][w][e]
