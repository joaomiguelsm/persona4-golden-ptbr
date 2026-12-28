[msg NAOTO_SASOI_NOTCLEAR [Naoto]]
[s][vp 3 0 6 292][bup 7 1 65535 1]Bom dia, [fName]-san.[n][w][e]
[s]Ah, sim. Você tem um tempinho livre[n]para passar comigo hoje?[n][w][e]
[s]Precisamos tirar um tempo para refrescar[n]a mente de vez em quando, senão o cansaço[n]acaba nos sobrecarregando.[n][w][e]
[s][f 4 7 0 0 0]> Talvez seja bom sair com a Naoto[n]e relaxar um pouco...[n][hideSpeaker][e]

[msg NAOTO_SASOI_NANAKONYUIN [Naoto]]
[s][vp 3 0 6 302][bup 7 4 65535 1]...Ah, [fName]-san.[n][w][e]
[s]Espero que liberem logo as visitas[n]para a Nanako-chan...[n][w][e]
[s]...Claro, não há nada que possamos[n]fazer quanto a isso.[n][w][e]
[s]Ah, se não se importar, estou livre hoje...[n][w][e]
[s][f 4 7 0 0 0]> Naoto está tentando animar você...[n][hideSpeaker][e]

[msg NAOTO_SASOI_NANAKONYUIN_ [Naoto]]
[s][vp 3 0 6 302][bup 7 4 65535 1]...Ah, [fName]-san. Hum...[n]Não sei bem o que dizer...[n][w][e]
[s]......[n][w][e]
[s]Ah, se não se importar, estou livre hoje...[n][w][e]
[s][f 4 7 0 0 0]> Naoto está tentando animar você...[n][hideSpeaker][e]

[msg NAOTO_SASOI_NANAKONYUIN__2 [Naoto]]
[s][bup 7 6 65535 1]...! Ah, [fName]-san.[n][w][e]
[s][bup 7 8 65535 1]Hum... Por favor, não desanime...[n][w][e]
[s]......[n][w][e]
[s]Se não se importar, estou livre hoje...[n][w][e]
[s][f 4 7 0 0 0]> Naoto está tentando animar você...[n][hideSpeaker][e]

[msg NAOTO_SASOI_KOIBITO [Naoto]]
[s][bup 7 6 65535 1]...! Ah, [fName]-san.[n][w][e]
[s][bup 7 8 65535 1]V-Você tem, hum...[n]algum plano para hoje...?[n][w][e]
[s][f 4 7 0 0 0]> Parece que a Naoto está com tempo livre...[n][hideSpeaker][e]

[msg NAOTO_SASOI_HANYO [Naoto]]
[s][vp 3 0 6 292][bup 7 1 65535 1]Bom dia, [fName]-san.[n][w][e]
[s]...Ah, sim. Você tem um tempo disponível[n]para passar comigo hoje?[n][w][e]
[s][f 4 7 0 0 0]> Naoto convidou você para sair...[n][hideSpeaker][e]

[msg NAOTO_SASOI_RANK3]
[s][f 4 7 0 0 0]> ...Pensando bem, alguém enviou um cartão[n]misterioso para a Naoto.[n][w][e]
[s]> Talvez seja melhor acompanhá-la até[n]em casa...[n][w][e]

[msg NAOTO_SASOI_HOUKAGO_RANK]
[s][f 4 7 0 0 0]> O que você deve fazer?[n][w][e]

[sel NAOTO_RANK3_SEL top]
[s]Acompanhar Naoto até em casa[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg NAOTO_YES_RANK3 [Naoto]]
[s][bup 7 3 65535 1]Ah, n-não, eu fico bem sozinha![n][w][e]

[sel NAOTO_RANK3_SEL2 top]
[s]Acompanhá-la mesmo assim[e]
[s]Deixá-la ir[e]

[msg NAOTO_YES_RANK3_2 [Naoto]]
[s][bup 7 2 65535 1]Hum, bem... Se você não se importar...[n][w][e]
[s][slAffinity 0 10 54][f 4 7 0 0 0]> Naoto parece um pouco aliviada,[n]apesar dos protestos...[n][hideSpeaker][e]

[msg NAOTO_YES_RANK3_2_ARCANA [Naoto]]
[s][bup 7 2 65535 1]Hum, bem... Se você realmente quiser...[n][w][e]
[s][slAffinity 0 10 54][f 4 7 0 0 0]> Naoto parece um pouco aliviada,[n]apesar dos protestos...[n][hideSpeaker][e]

[msg NAOTO_YES_RANK3_NO [Naoto]]
[s][bup 7 4 65535 1]T-Tudo bem, então...[n][w][e]

[msg NAOTO_SASOI_RANK6 [Naoto]]
[s][bup 7 1 65535 1]Hum... Há algo que eu quero lhe mostrar.[n][w][e]

[msg NAOTO_SASOI_RANK8 [Naoto]]
[s][bup 7 3 65535 1]Na verdade, obtive informações[n]referentes ao Ladrão Fantasma.[n][w][e]

[msg NAOTO_SASOI_RANK9 [Naoto]]
[s][bup 7 1 65535 1]Hum... Há alguém que eu gostaria[n]que você conhecesse...[n][w][e]

[msg NAOTO_SASOI_RANK10_LOVER [Naoto]]
[s][bup 7 4 65535 1]Hum, eu tenho... algo sobre o qual[n]quero conversar com você.[n][w][e]

[msg NAOTO_DOUZOKUSEI]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona do Arcano [var 2],[n]sente que pode ficar mais próximo...[n][w][e]

[msg NAOTO_SASOI_HOUKAGO]
[s][f 4 7 0 0 0]> Vai passar a tarde com a Naoto?[n][w][e]

[sel NAOTO_SEL top]
[s]Passar tempo com a Naoto[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg NAOTO_ZOKUSEI]
[s]> [var 0]...[n]Vínculo Social [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]para o Arcano [var 2]...[n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg PER_KOE]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg NAOTO_YES [Naoto]]
[s][vp 3 0 6 296][bup 7 2 65535 1]Sim, por favor.[n][w][e]
[s][slAffinity 0 10 54][f 4 7 0 0 0]> Naoto parece feliz.[n][hideSpeaker][e]

[msg NAOTO_YES_NEXTMAX [Naoto]]
[s][bup 7 3 65535 1]C-Certo![n][w][e]
[s][bup 7 6 65535 1]...Ah, quer dizer... Droga.[n][w][e]
[s]Eu disse a mim mesma que agiria com calma[n]quando falasse isso...[n][w][e]
[s]Hummm...[n][w][e]
[s][bup 7 8 65535 1]E-Eu tenho algo que quero lhe dar, então...[n][w][e]
[s]Quero ir a algum lugar...[n][w][e]
[s]...onde possamos ficar a sós.[n][w][e]
[s][slAffinity 0 10 54][f 4 7 0 0 0]> Naoto parece envergonhada...[n][hideSpeaker][e]

[msg NAOTO_NO [Naoto]]
[s][bup 7 4 65535 1]Fica para a próxima, então...[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece um pouco triste...[n][hideSpeaker][e]

[msg NAOTO_YESRANK10_LOVER [Naoto]]
[s]未使用[n][w][e]

[msg NAOTO_NODAY [Naoto]]
[s]未使用[n][w][e]

[msg NAOTO_DUNGEON_KIKANGAI [Naoto]]
[s][vp 3 0 6 292][bup 7 1 65535 1]Bom dia, [fName]-san. Que bom momento;[n]eu estava indo falar com você...[n][w][e]
[s]Por que não vamos ao outro mundo?[n]Quero investigá-lo um pouco.[n][w][e]

[msg NAOTO_DUNGEON_02]
[s][f 4 7 0 0 0]> Parece que a Naoto quer entrar na TV.[n][w][e]
[s]> Vai chamar seus amigos e ir com eles?[n][w][e]

[sel NAOTO_DUNGEON_SEL top]
[s]"Vamos."[e]
[s]"Mais tarde."[e]
[s]"Hoje não."[e]

[msg NAOTO_DUNGEON_YES [Naoto]]
[s][vp 3 0 6 296][bup 7 1 65535 1]Muito obrigada![n][w][e]
[s][f 4 7 0 0 0]> Naoto está empolgada.[n][hideSpeaker][e]

[msg NAOTO_DUNGEON_YES2 [Naoto]]
[s][vp 3 0 6 296][bup 7 1 65535 1]Muito obrigada![n][w][e]
[s][f 4 7 0 0 0]> Naoto está empolgada.[n][hideSpeaker][e]

[msg NAOTO_DUNGEON_NO [Naoto]]
[s][bup 7 4 65535 1]...Entendo.[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece decepcionada...[n][hideSpeaker][e]

[msg NAOTO_SINYU_MAX [Naoto]]
[s][bup 7 2 65535 1]Ah, [fName]-san.[n][w][e]
[s]Por favor, não se esforce demais.[n]Ajudarei no que eu puder.[n][w][e]
[s]...É claro que vou ajudá-lo com toda[n]a minha capacidade.[n][w][e]
[s][f 4 7 0 0 0]> Você sente que o laço que tem com a[n]Naoto é algo que jamais poderá ser[n]substituído...[n][hideSpeaker][e]

[msg KOIBITO_AFTERMAX_YESNO]
[s][f 4 7 0 0 0]> Você sente que vocês dois não poderiam[n]ficar mais próximos do que já são...[n][w][e]
[s]> Vão passar o resto do dia juntos?[n][w][e]

[sel NAOTO_MAX_SEL top]
[s]Passar tempo com a Naoto[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg NAOTO_AFTERMAX_YES [Naoto]]
[s][bup 7 8 65535 1]...Pois bem.[n][w][e]
[s]......[n][w][e]
[s]É bem estranho.[n]Quando estou com você...[n][w][e]
[s]Sinto de verdade que estou feliz...[n]por ser mulher...[n][w][e]
[s]......[n][w][e]
[s]P-Peço desculpas por dizer isso[n]aqui fora.[n][w][e]
[s]......[n][w][e]
[s]Vamos continuar esta conversa...[n]no seu quarto.[n][w][e]

[msg NAOTO_DUNGEON_NAN01_01 [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san.[n]Você vai para lá hoje?[n][w][e]

[msg NAOTO_DUNGEON_NAN01_02]
[s][f 4 7 0 0 0]> Naoto parece preocupada.[n][w][e]
[s]> Vai salvar a Nanako?[n][w][e]

[sel NAOTO_DUNGEON_SISSOU_SEL top]
[s]"Vamos agora mesmo."[e]
[s]"Vamos mais tarde hoje."[e]
[s]"Hoje não dá..."[e]

[msg NAOTO_DUNGEON_NAN01_YES [Naoto]]
[s][vp 3 0 6 296][bup 7 3 65535 1]Darei o meu melhor. Vamos lá![n][w][e]
[s][f 4 7 0 0 0]> Naoto está empolgada.[n][hideSpeaker][e]

[msg NAOTO_DUNGEON_NAN01_YES_ [Naoto]]
[s][vp 3 0 6 296][bup 7 3 65535 1]Darei o meu melhor. Vamos lá![n][w][e]
[s][f 4 7 0 0 0]> Naoto está empolgada.[n][hideSpeaker][e]

[msg NAOTO_DUNGEON_ATODE [Naoto]]
[s][vp 3 0 6 295][bup 7 1 65535 1]...Compreendo. Por favor, garanta que[n]esteja preparado para qualquer coisa.[n][w][e]

[msg NAOTO_DUNGEON_NAN01_NO [Naoto]]
[s][vp 3 0 6 295][bup 7 4 65535 1]É mesmo...?[n][w][e]
[s]Bem, é verdade que a defesa mais eficaz[n]é um bom planejamento.[n][w][e]

[msg NAOTO_DUNGEON_NAN02_01 [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san.[n]Como estão seus preparativos?[n][w][e]

[msg NAOTO_DUNGEON_NAN02_NO [Naoto]]
[s][vp 3 0 6 299][bup 7 4 65535 1]Mas...[n][w][e]
[s]Não, é só que... estou preocupada.[n]Até amanhã, então.[n][w][e]

[msg NAOTO_DUNGEON_NAN03_01 [Naoto]]
[s][bup 7 3 65535 1]Viu o tempo?[n]Está chovendo...[n][w][e]
[s]Estou preocupada com a Nanako-chan.[n]Vamos resgatá-la hoje![n][w][e]

[msg NAOTO_DUNGEON_NAN03_NO [Naoto]]
[s][vp 3 0 6 300][bup 7 4 65535 1]M-Mas! A Nanako-chan espera por você![n][w][e]

[msg NAOTO_DUNGEON_ADA01_01 [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san. Está pronto?[n][w][e]

[msg NAOTO_DUNGEON_ADA01_02]
[s][f 4 7 0 0 0]> Naoto parece determinada.[n][w][e]
[s]> Vai prender o Adachi?[n][w][e]

[msg NAOTO_DUNGEON_ADA01_NO [Naoto]]
[s][vp 3 0 6 299][bup 7 4 65535 1]Mas quanto mais esperamos, mais o[n]Adachi fica...![n][w][e]
[s]Bem, é verdade que a defesa mais eficaz[n]é um bom planejamento.[n][w][e]

[msg NAOTO_DUNGEON_ADA02_01 [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san. Está pronto?[n][w][e]

[msg NAOTO_DUNGEON_ADA02_NO [Naoto]]
[s][vp 3 0 6 299][bup 7 4 65535 1]Mas...[n][w][e]
[s]Você sabe que não dá para prever o que[n]vai acontecer, não sabe?[n][w][e]
[s]Não, é só que... estou preocupada.[n][w][e]

[msg NAOTO_DUNGEON_ADA03_01 [Naoto]]
[s][bup 7 3 65535 1]Acho que estamos quase na[n]batalha final...[n][w][e]
[s]...Vamos lá![n][w][e]

[msg NAOTO_DUNGEON_ADA03_NO [Naoto]]
[s][vp 3 0 6 294][bup 7 3 65535 1]Senpai... Fugir não vai mudar nada.[n][w][e]
[s]...Não tem com o que se preocupar.[n]Você pode confiar em todos os amigos.[n][w][e]
[s]Agora faça seus últimos preparativos,[n]e nos encontramos na Junes.[n][w][e]

[msg NAOTO_DUNGEON_TOPPATUAME [Naoto]]
[s][bup 7 1 65535 1]Está chovendo...[n][w][e]
[s]A previsão dizia que ia parar logo,[n]mas... não sei não.[n][w][e]

[msg NAOTO_DUNGEON_TOPPATUAME_2 [Naoto]]
[s][bup 7 1 65535 1]Sim... Seria melhor avançarmos[n]no nosso próprio ritmo.[n][w][e]

[sel REV_SEL top]
[s]"Achar o Ladrão Fantasma."[e]
[s]"Nada."[e]

[msg REV_RELEASE]
[s]> Com sua habilidade [clr 1]Fascinante[clr 0] em[n][clr 1]Expressão[clr 0], você conseguiu transmitir[n]seus sentimentos para a Naoto.[n][w][e]
[s]> ......[n][w][e]
[s]> Vocês fizeram as pazes![n][w][e]

[msg REV_NOTRELEASE]
[s]> ......[n][w][e]
[s]> Parece que ela não acha que você esteja[n]falando sério sobre isso...[n][w][e]
[s]> Se sua habilidade [clr 1]Expressão[clr 0] estivesse no[n]nível [clr 1]Fascinante[clr 0], talvez você conseguisse[n]fazer as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE]
[s]> Se sua habilidade [clr 1]Expressão[clr 0] estivesse no[n]nível [clr 1]Fascinante[clr 0], talvez você conseguisse[n]fazer as pazes...[n][w][e]

[msg NAOTO_REV [Naoto]]
[s][bup 7 3 65535 1]Ah, [fName]-san...[n]Precisa de mim para alguma coisa?[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece um pouco fria...[n][hideSpeaker][e]

[msg NAOTO_REV_RELEASE [Naoto]]
[s][bup 7 2 65535 1]...Tem certeza?[n][w][e]
[s]Ah... Obrigada. [n]Isso me deixa bem... feliz.[n][w][e]
[s]Então, vamos?[n][w][e]

[msg NAOTO_KAIKIN_01]
[s]> ...Pensando bem, você tem um cartão[n]que o homem de preto lhe deu.[n][w][e]

[msg NAOTO_KAIKIN_AFTER_TUTO [Naoto]]
[s][vp 3 0 6 292][bup 7 1 65535 1]...Você precisa de algo de mim?[n][w][e]

[sel NAOTO_KAIKIN_SEL top]
[s]Entregar o cartão a ela[e]
[s]Não entregar o cartão[e]

[msg NAOTO_KAIKIN_02 [Naoto]]
[s][bup 7 3 65535 1]O que é isto...?[n][w][e]
[s]Ele disse que eu entenderia?[n]O que isso deveria significar...?[n][w][e]
[s]......[n][w][e]
[s]Com licença... mas poderia me acompanhar[n]por um breve instante...?[n][w][e]
[s]Gostaria de ouvir mais sobre o ocorrido[n]quando você recebeu este cartão.[n][w][e]
[s]Por favor, não vai demorar.[n][w][e]

[msg NAOTO_KAIKIN_NO [Naoto]]
[s][bup 7 1 65535 1]...Até logo, então.[n][w][e]

[msg NAOTO_KAIKIN_MADA_PARAOK [Naoto]]
[s][bup 7 1 65535 1]Ah... "Senpai."[n][w][e]
[s]Você também está insatisfeito com o[n]desfecho deste caso?[n][w][e]
[s]...Peço desculpas. Sei que opiniões não[n]mudam a verdade, mas mesmo assim...[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece imerso em pensamentos[n]sobre os assassinatos...[n][hideSpeaker][e]
[s]> Parece que você precisa de alguma[n]oportunidade antes de poder ficar mais[n]próximo...[n][hideSpeaker][e]

[msg NAOTO_KAIKIN_MADA_TISIKI [Naoto]]
[s][bup 7 1 65535 1]Ah... "Senpai."[n][w][e]
[s]Sobre este caso...[n][w][e]
[s]...Não, esqueça o que eu disse.[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece imerso em pensamentos[n]sobre os assassinatos, mas não vai falar[n]com você sobre isso...[n][hideSpeaker][e]
[s]> Se você tivesse mais [clr 1]Conhecimento[clr 0], ele[n]talvez agisse diferente com você...[n][hideSpeaker][e]

[msg NAOTO_KAIKIN_MADA_YUUKI [Naoto]]
[s][bup 7 1 65535 1]Ah... "Senpai."[n][w][e]
[s]Quer alguma coisa de mim?[n][w][e]

[sel NAOTO_KAIKIN_MADA_YUUKI_ top]
[s]"Vamos sair."[e]
[s]"Nada..."[e]

[msg NAOTO_KAIKIN_MADA_YUUKI__2 [Naoto]]
[s][bup 7 1 65535 1]......[n][w][e]
[s]Não, prefiro não.[n][w][e]
[s][f 4 7 0 0 0]> Você foi recusado secamente.[n][hideSpeaker][e]
[s]> Você não teve [clr 1]Coragem[clr 0] para tentar[n]convidar de novo.[n][hideSpeaker][e]

[msg NAOTO_KAIKIN_MADA_YUUKI__3 [Naoto]]
[s][bup 7 1 65535 1]Entendo. Até logo, então.[n][w][e]

[msg NAOTO_KAIKIN_SISSOUGO_CA [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san.[n][w][e]
[s][bup 7 4 65535 1]Hum... O-Obrigada por me salvar.[n][w][e]
[s]Er... Peço desculpas, mas tenho algo[n]em que preciso pensar...[n][w][e]
[s]O boato sobre o [clr 2]homem suspeito visto no[n]Centro Comercial[clr 0]... Mas temos assuntos[n]mais urgentes.[n][w][e]
[s]......[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece perdida em pensamentos[n]sobre alguma coisa...[n][hideSpeaker][e]
[s]> Parece que você precisa de alguma[n]oportunidade antes de poder ficar mais[n]próximo...[n][hideSpeaker][e]

[msg NAOTO_KAIKIN_SISSOUGO [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san.[n][w][e]
[s][bup 7 4 65535 1]Hum... O-Obrigada por me salvar.[n][w][e]
[s]Er... Peço desculpas, mas tenho algo[n]em que preciso pensar...[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece absorta em pensamentos[n]sobre alguma coisa...[n][hideSpeaker][e]
[s]> Parece que você precisa de alguma[n]oportunidade antes de poder ficar mais[n]próximo...[n][hideSpeaker][e]

[msg NAOTO_KAIKIN_SISSOUGO_YU [Naoto]]
[s][bup 7 1 65535 1]Ah, [fName]-san.[n][w][e]
[s][bup 7 4 65535 1]Hum... O-Obrigada por me salvar.[n][w][e]
[s]Er... Peço desculpas, mas tenho algo[n]em que preciso pensar...[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece absorta em pensamentos[n]sobre alguma coisa...[n][hideSpeaker][e]
[s]> Você não teve [clr 1]Coragem[clr 0] para convidá-la[n]para sair...[n][hideSpeaker][e]

[msg NAOTO_GOJITUDAN_01 [Naoto]]
[s][bup 7 1 3 1]Ah... Senpai. Também tem assuntos a[n]resolver na escola?[n][w][e]
[s]Ah, verdade. Você parte amanhã...[n]Se despedindo dos professores?[n][w][e]

[sel NAOTO_GOJITUDAN_SEL top]
[s]"Isso mesmo."[e]
[s]"Na verdade não."[e]

[msg NAOTO_GOJITUDAN_02 [Naoto]]
[s][bup 7 4 3 1]Que gentileza a sua...[n][w][e]
[s]...Pois bem, dê-me licença.[n][w][e]

[msg NAOTO_GOJITUDAN_03 [Naoto]]
[s][bup 7 4 3 1]Dando uma última olhada na escola, é?[n][w][e]
[s]......[n][w][e]
[s]Posso ir com você?[n][w][e]

[msg ZOKUSEI_NOTYET]
[s]> Ainda há poder oculto lá dentro...[n][w][e]

[msg ZOKUSEI_NOMORE]
[s]> Todas as Personas deste Arcano foram[n]desbloqueadas...[n][w][e]

[msg NAKAMA_ATUMERU_TUTO]
[s]Se aceitar entrar na TV, você chamará[n]todos os outros e os encontrará na praça[n]de alimentação.[n][w][e]
[s]Depois de encontrá-los na praça de[n]alimentação, não poderá convidá-los para[n]mais nada naquele dia.[n][w][e]

[msg NAKAMA_ATUMERU_CONTINUE]
[s][f 4 7 0 0 0]> Vai chamar seus amigos e encontrá-los[n]na praça de alimentação?[n][w][e]

[msg NAKAMA_ATUMERU_TUTO_MARI]
[s]テレビの中への誘いを了承すると、[n]仲間を呼び、山小屋に集まります。[n][w][e]
[s]一旦集めた仲間は、山小屋に留まり、[n]その日、遊びに誘えなくなります。[n][w][e]

[msg NAKAMA_ATUMERU_CONTINUE_]
[s][f 4 7 0 0 0][x 0x80 0x9E]仲間を呼び、山小屋に集まろうか…[n][w][e]

[msg HLP_COMMU_NEW]
[s][f 4 7 0 0 0]> Pensando bem...[n][w][e]
[s]> Você se lembra das palavras de Igor...[n][w][e]
[s][speaker]Igor[n][bup 33 1 0 1]"Ao criar laços e se envolver com os[n]outros, seus próprios Vínculos Sociais vão[n]se desenvolver aos poucos.[n][w][e]
[s]"O poder desses Vínculos Sociais é o que[n]determinará as habilidades da sua Persona."[n][w][e]
[s][f 4 7 0 0 0]> Vai criar um laço com a Naoto e[n]formar um novo Vínculo Social?[n][hideSpeaker][e]

[msg NAOTO_NANAKO_MIMAI [Naoto]]
[s][bup 7 4 65535 1]Ah, [fName]-san...[n][w][e]
[s]...Você vai ao hospital hoje?[n]Nós vamos com você...[n][w][e]
[s]Também estamos preocupados com você...[n][w][e]
[s][f 4 7 0 0 0]> Vai visitar a Nanako?[n][hideSpeaker][e]

[sel MIMAI_SEL top]
[s]Visitar a Nanako[e]
[s]Cancelar[e]

[msg NAOTO_NANAKO_MIMAI_YES [Naoto]]
[s][bup 7 2 65535 1]Certo. Vou chamar todo mundo.[n][w][e]

[msg NAOTO_NANAKO_MIMAI_NO [Naoto]]
[s][bup 7 4 65535 1]É mesmo...?[n][w][e]

[msg MSG_NAOTO_BIKE_SASOI [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 292]Olá, Senpai. Como vai hoje? Devo dizer[n]que ter uma scooter é bem útil.[n][w][e]
[s]Agora entendo por que as pessoas que[n]moram nesta região têm carro.[n][w][e]
[s]Acabei de encher o tanque da minha.[n]Que tal darmos um passeio, se tiver tempo?[n][w][e]

[sel SEL_NAOTO_BIKE_SASOI top]
[s]"Vamos à praia."[e]
[s]"Vamos a fontes termais."[e]
[s]"Vamos esquiar."[e]
[s]Recusar o convite[e]

[msg MSG_NAOTO_BIKE_SASOI_SEA [Naoto]]
[s][bup 7 2 65535 1]海へ行こうリアクション[n][w][e]
[s][f 4 7 0 0 0][x 0x80 0x9E]直斗と出かけることになった。[n][hideSpeaker][e]

[msg MSG_NAOTO_BIKE_SASOI_ONS [Naoto]]
[s][bup 7 1 65535 1]Fontes termais...? Parece bem relaxante.[n][w][e]
[s][bup 7 6 65535 1]Er, o-obviamente em fontes separadas,[n]não é!?[n][w][e]
[s][bup 7 2 65535 1][vp 3 0 6 298]Nesse caso... vamos lá. Meus ombros[n]estão doendo há algum tempo.[n][w][e]
[s][f 4 7 0 0 0]> Você decidiu sair com a Naoto.[n][hideSpeaker][e]

[msg MSG_NAOTO_BIKE_SASOI_KON [Naoto]]
[s][bup 7 2 65535 1]Hã...? Fontes termais?[n][w][e]
[s]Presumo que iríamos aproveitá-las[n]juntos, então...?[n][w][e]
[s]Er, seria reservado só para nós, certo?[n]Se for só nós dois... eu aceito.[n][w][e]
[s][f 4 7 0 0 0]> Você decidiu sair com a Naoto.[n][hideSpeaker][e]

[msg MSG_NAOTO_BIKE_SASOI_SKI [Naoto]]
[s][bup 7 4 65535 1]Esquiar...? Acho que já sabe qual é[n]a minha opinião sobre isso...[n][w][e]
[s][bup 7 2 65535 1][vp 3 0 6 299]Mas, se não se importar, vou com todo[n]prazer. Embora... agradeceria se você[n]pudesse me ensinar a esquiar.[n][w][e]
[s][f 4 7 0 0 0]> Você decidiu sair com a Naoto.[n][hideSpeaker][e]

[msg MSG_NAOTO_BIKE_SASOI_MAT [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 304]Entendo... Bem, quem sabe outra hora.[n][w][e]

[msg MSG_NAOTO_BIKE_SASOI_2ND [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 292]Hum? O que houve? Er, estou livre hoje,[n]se era isso que estava se perguntando...[n][w][e]

[msg MSG_NAOTO_BIKE_SASOI_SYS]
[s]> ...Parece que a Naoto quer ir a algum[n]lugar de scooter. Sair com a Naoto?[n][hideSpeaker][e]

[msg HELP_BIKE_SASOI_FIRST]
[s]Quando você sai com amigos, o tempo passa,[n]mas seu amigo pode despertar novos poderes[n]ou recuperar poderes esquecidos. Tente[n]sair com eles quando tiver tempo.[n][w][e]

[msg NAOTO_DUNGEON_MAR01_01 [Naoto]]
[s][bup 7 1 65535 1]あっ、[lName]さん。[n]今日あたりあの場所、調べに行きますか[x 0x80 0x9F][n][w][e]

[msg NAOTO_DUNGEON_MAR02_01 [白鐘 直斗]]
[s][bup 7 1 65535 1]マリーさん…一体何者なんでしょう。[n]彼女にはどうも謎が多すぎる…[n][w][e]

[msg NAOTO_DUNGEON_MAR03_01 [白鐘 直斗]]
[s][bup 7 4 65535 1]そろそろ、あの人が言っていた期限…ですね。[n]いいんですか[x 0x80 0x9F][x 0x80 0x80]このままで。[n][w][e]

[msg NAOTO_DUNGEON_MAR01_02]
[s][x 0x80 0x9E]直斗はマリーを気にしているようだ。[n][w][e]
[s][x 0x80 0x9E]マリーを探しに行こうか…[n][w][e]

[sel SEL_054 top]
[s]すぐに行く[e]
[s]後で行く[e]
[s]今日はちょっと…[e]

[msg NAOTO_DUNGEON_YES_MAR [白鐘 直斗]]
[s][bup 7 1 65535 1][vp 3 0 6 296]はい。[n]とにかくまずは、彼女の無事を確かめましょう[x 0x80 0x81][n][w][e]
[s][f 4 7 0 0 0][x 0x80 0x9E]直斗は張り切っている。[n][hideSpeaker][e]

[msg NAOTO_DUNGEON_ATODE_MAR [白鐘 直斗]]
[s][vp 3 0 6 295][bup 7 1 65535 1]…分かりました。[n]万全の準備をお願いしますね。[n][w][e]

[msg NAOTO_DUNGEON_MAR02_NO [白鐘 直斗]]
[s][bup 7 4 65535 1][vp 3 0 6 295]そうですか…[n]確かに、期限まではまだありますからね。[n][w][e]

[msg NAOTO_DUNGEON_MAR03_NO [白鐘 直斗]]
[s][bup 7 4 65535 1][vp 3 0 6 299]でも、彼女が中にいる可能性がある限り、[n]放っておくのもどうかと思いますが…[n][w][e]

[msg NAOTO_SASOI_10_SINKA [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 930]...Ah, [fName]-san.[n][w][e]
[s]Er, se você não tiver planos, talvez[n]gostaria de passar um tempo comigo?[n][w][e]
[s]Não é nada sério, mas há algo que eu[n]gostaria que você ouvisse.[n][w][e]
[s][f 4 7 0 0 0]> Parece que a Naoto quer conversar sobre[n]alguma coisa...[n][hideSpeaker][e]

[msg MSG_059]
[s]> Vai passar a tarde com a Naoto?[n][w][e]

[msg MSG_060]
[s]> Vai passar o dia com a Naoto?[n][w][e]

[sel NAOTO_MAX_SINKA top]
[s]Passar tempo com a Naoto[e]
[s]Cancelar[e]

[msg NAOTO_YES_10_SINKA [Naoto]]
[s][bup 7 2 65535 1][vp 3 0 6 934]Obrigada.[n][w][e]
[s]Eu queria dar mais uma olhada nesta cidade[n]com você... enquanto ainda está aqui.[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece feliz.[n][hideSpeaker][e]

[msg NAOTO_NO_10_SINKA [Naoto]]
[s][bup 7 4 65535 1][vp 3 0 6 295]Entendo. Bem, então... quem sabe outra[n]hora.[n][w][e]
[s][f 4 7 0 0 0]> Naoto parece um pouco triste...[n][hideSpeaker][e]

[msg NAOTO_AFTER_MARIE_RANK5_ [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 292]Ah, olá, Senpai. Está voltando para casa,[n]imagino?[n][w][e]
[s]Isso me lembra, vi a Marie-san no Centro[n]Comercial outro dia.[n][w][e]
[s]Foi perto daquela loja que vende[n]artesanatos bizarros... O que será que ela[n]fazia lá?[n][w][e]
[s]Eu estava com pressa na hora, então não[n]tive chance de falar com ela.[n][w][e]
[s][bup 7 2 65535 1]Mas ela é muito intrigante. Se surgir a[n]oportunidade, gostaria de passar mais[n]tempo com ela.[n][w][e]

[msg NAOTO_AFTER_MARIE_RANK5__2 [Naoto]]
[s][bup 7 1 65535 1][vp 3 0 6 292]Ah, olá, Senpai. O que houve?[n]Tem algum assunto para resolver aqui?[n][w][e]
[s]Isso me lembra, vi a Marie-san no Centro[n]Comercial outro dia.[n][w][e]
[s]Foi perto daquela loja que vende[n]artesanatos bizarros... O que será que ela[n]fazia lá?[n][w][e]
[s]Eu estava com pressa na hora, então não[n]tive chance de falar com ela.[n][w][e]
[s][bup 7 2 65535 1]Mas ela é muito intrigante. Se surgir a[n]oportunidade, gostaria de passar mais[n]tempo com ela.[n][w][e]

[msg NAOTO_0110_FIRST [Naoto]]
[s][vp 3 0 6 930][bup 7 1 65535 1]Ah, [fName]-san. Parece que você se[n]recuperou completamente.[n][w][e]
[s][bup 7 2 65535 1]O cansaço deve ter se acumulado e cobrado[n]seu preço. Cuide-se bem nos próximos dias,[n]por favor.[n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com a Naoto[n]vai ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com a Naoto[n]ainda não está pronta para avançar...[n][w][e]

[msg NAO_NIGHT_MES01]
[s][f 4 7 0 0 0]> Naoto parece entediada... Talvez ela[n]gostasse se você conversasse com ela.[n][w][e]

[msg NAO_NIGHT_MES01_A]
[s][f 4 7 0 0 0]> Naoto parece entediada...[n][w][e]

[msg NAO_NIGHT_SEL]
[s][f 4 7 0 0 0]> Quer passar a noite com a Naoto?[n][w][e]

[sel NAO_NIGHT_SEL_SET top]
[s]Passar tempo com a Naoto[e]
[s]Cancelar[e]

[msg NAO_NIGHT_TALK_POINT]
[s][f 4 7 0 0 0]> Naoto parece feliz.[n][w][e]

[msg NAO_NIGHT_TALK_POINT_HEL]
[s][f 4 7 0 0 0]Passando tempo no Centro Comercial à[n]noite com quem você tem Vínculo Social, dá[n]para ficar ainda mais próximo deles.[n][w][e]
[s]Mas lembre que o Vínculo Social [clr 2]não pode[n]subir para o próximo rank[clr 0] à noite, pois[n]seu tempo é limitado.[n][w][e]
[s]Você tem poucos dias para desenvolver[n]os laços que cria em Inaba.[n][w][e]
[s]À noite, fique mais próximo de quem quer[n]evoluir o Vínculo Social e depois avance de[n]rank durante o dia![n][w][e]

[msg NAO_NIGHT_TALK_POINT_MAX]
[s][f 4 7 0 0 0]> Você já tem um laço inquebrável com[n]a Naoto...[n][w][e]

[msg NAO_NIGHT_TALK_POINT_MAX_2]
[s][f 4 7 0 0 0]> Você sente que não pode ficar mais[n]próximo da Naoto do que agora, mas...[n]seria bom passar a noite com ela...[n][w][e]

[msg NAO_NIGHT_TALK_POINT_MAX_3]
[s][f 4 7 0 0 0]> Você sente que não pode ficar mais[n]próximo da Naoto do que agora, mas...[n][w][e]

[msg NAO_NIGHT_TALK_OK01 [Naoto]]
[s][vp 3 0 6 296][bup 7 1 65535 1]Obrigada. Pois bem...[n][w][e]

[msg NAO_NIGHT_TALK_OK01_02 [Naoto]]
[s][vp 3 0 6 911][bup 7 2 65535 1]Obrigada. Pois bem...[n][w][e]

[msg NAO_NIGHT_TALK_OK01_03 [Naoto]]
[s][vp 3 0 6 910][bup 7 2 65535 1]Obrigada! Pois bem...[n][w][e]

[msg NAO_NIGHT_TALK_OK02 [Naoto]]
[s][vp 3 0 6 298][bup 7 1 65535 1]Sim, vamos conversar.[n][w][e]

[msg NAO_NIGHT_TALK_OK02_02 [Naoto]]
[s][vp 3 0 6 932][bup 7 2 65535 1]Sim, vamos conversar.[n][w][e]

[msg NAO_NIGHT_TALK_OK02_03 [Naoto]]
[s][vp 3 0 6 910][bup 7 2 65535 1]Sim! Vamos conversar.[n][w][e]

[msg NAO_NIGHT_TALK_NG [Naoto]]
[s][vp 3 0 6 304][bup 7 2 65535 1]Entendo. Bem, até mais tarde, então.[n][w][e]

[msg NAO_NIGHT_TALK_SECOND [Naoto]]
[s][vp 3 0 6 931][bup 7 1 65535 1]Ah, [fName]-san. Ainda não foi para casa?[n][w][e]

[msg NAO_NIGHT_TALK_SECOND_EX [Naoto]]
[s][vp 3 0 6 931][bup 7 1 65535 1]Ah, [fName]-san. Ainda não foi para casa?[n][w][e]
[s]Er... se quiser, podemos conversar[n]um pouco.[n][w][e]

[msg NAO_NIGHT_SEL_EX]
[s][f 4 7 0 0 0]> Parece que a Naoto está preocupada com[n]você. Conversar com ela e relaxar pode[n]ser uma boa ideia...[n][w][e]

[msg NAO_NIGHT_SEL_EX_A]
[s][f 4 7 0 0 0]> Parece que a Naoto está preocupada com[n]você...[n][w][e]

[msg NAO_NIGHT_TALK_SECOND_MI [Naoto]]
[s][vp 3 0 6 931][bup 7 1 65535 1]Ah, [fName]-san. Ainda não foi para casa?[n][w][e]
[s]Er... se quiser, podemos conversar[n]um pouco.[n][w][e]

[msg NAO_NIGHT_SEL_MIST]
[s][f 4 7 0 0 0]> Parece que a Naoto está tendo[n]dificuldade para se acalmar. Conversar[n]com ela e relaxar pode ser uma boa ideia...[n][w][e]

[msg NAO_NIGHT_SEL_MIST_A]
[s][f 4 7 0 0 0]> Parece que a Naoto está tendo[n]dificuldade para se acalmar...[n][w][e]

[msg NAO_NIGHT00_TALK_FIRST [Naoto]]
[s][vp 3 0 6 761][bup 7 1 65535 1]Boa noite, [fName]-san. Temos nos[n]encontrado assim com mais frequência.[n][w][e]

[msg NAO_NIGHT10_TALK_FIRST [Naoto]]
[s][vp 3 0 6 762][bup 7 1 65535 1]Ah, [fName]-san. O que faz fora de casa[n]a esta hora?[n][w][e]
[s][bup 7 2 65535 1]Eu? Estava lendo na biblioteca e perdi[n]a noção do tempo...[n][w][e]
[s][bup 7 1 65535 1]Mas, se não se importar, por que não[n]fica aqui um pouco para conversar?[n][w][e]

[msg NAO_NIGHT11_TALK_FIRST [Naoto]]
[s][vp 3 0 6 294][bup 7 1 65535 1]Ah, [fName]-san. Eu não esperava vê-lo[n]a esta hora.[n][w][e]
[s][bup 7 2 65535 1]Vim dar uma olhada na livraria... mas[n]parece que cheguei um pouco tarde.[n][w][e]
[s][bup 7 1 65535 1]Gostaria de ficar aqui um pouco e[n]conversar?[n][w][e]

[msg NAO_NIGHTEX_TALK_FIRST01 [Naoto]]
[s][vp 3 0 6 931][bup 7 4 65535 1]Ah, [fName]-san. Estou preocupada com a[n]Nanako-chan tanto quanto você...[n][w][e]
[s][bup 7 1 65535 1]Não tenha dúvida, nós vamos resgatá-la.[n]Mas, até lá, faria bem distrair a mente[n]um pouco, não acha?[n][w][e]

[msg NAO_NIGHTEX_TALK_FIRST02 [Naoto]]
[s][vp 3 0 6 292][bup 7 4 65535 1]Ah, [fName]-san... Esta neblina fica cada[n]vez mais densa.[n][w][e]
[s]Vim ver com meus próprios olhos, mas mal[n]consigo enxergar um palmo à frente.[n][w][e]
[s]É inquietante... Talvez você não se[n]importe em ficar para conversar um pouco?[n][w][e]

[msg NAO_NIGHT12_TALK_FIRST [Naoto]]
[s][vp 3 0 6 680][bup 7 2 65535 1]Ah, [fName]-san. Faz frio esta noite,[n]mais uma vez.[n][w][e]
[s]Eu estava fazendo uma pesquisa na[n]biblioteca. Gostaria de ficar e conversar?[n][w][e]

[msg NAO_NIGHT01_TALK_FIRST [Naoto]]
[s][vp 3 0 6 294][bup 7 2 65535 1]Ah, [fName]-san. Dando um passeio noturno,[n]imagino?[n][w][e]
[s]Vim procurar um livro... mas parece que[n]cheguei um pouco tarde.[n][w][e]

[msg NAO_NIGHT02_TALK_FIRST [Naoto]]
[s][vp 3 0 6 294][bup 7 2 65535 1]Ah, [fName]-san. Fica bem frio neste[n]bairro à noite, não é?[n][w][e]
[s]Acabei de fazer minhas compras. Se não se[n]importar, talvez possamos conversar?[n][w][e]
