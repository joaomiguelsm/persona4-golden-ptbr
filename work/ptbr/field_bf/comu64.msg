[msg SUISOUGAKU_SASOI_01 [Ayane]]
[s][vp 3 0 6 349][bup 31 1 65535 1]Senpai! Vai pro ensaio agora?[n][w][e]

[msg SUISOUGAKU_SASOI_KOIBITO [Ayane]]
[s][bup 31 5 65535 1]Ah, Senpai...[n][w][e]
[s]H-Hum, v-você vai pro ensaio?[n]Se não se importar, quer ir junto?[n][w][e]

[msg SUISOUGAKU_DOUZOKUSEI]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona do Arcano [var 2],[n]sente que podem ficar mais próximos...[n][w][e]

[msg SUISOUGAKU_02]
[s][f 4 7 0 0 0]> Vai participar do ensaio da banda[n]sinfônica esta tarde?[n][w][e]

[sel SUISOUGAKU_SEL top]
[s]Ir ao ensaio da banda[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg SUISOUGAKU_ZOKUSEI]
[s]> [var 0]...[n]Vínculo Social [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]para o Arcano [var 2]...[n]o [var 3][n][w][e]
[s]> Você pode ver o poder das Personas de[n][var 2]...[n][w][e]

[msg PER_KOE]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg SUISOUGAKU_YES [Ayane]]
[s][vp 3 0 6 351][bup 31 2 65535 1]*risinho* Você é mesmo apaixonado por[n]música.[n][w][e]
[s][slAffinity 0 10 53][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane parece feliz.[n][w][e]

[msg SUISOUGAKU_YES_NEXTMAX [Ayane]]
[s][vp 3 0 6 351][bup 31 2 65535 1]*risinho* Vamos dar o nosso melhor juntos![n][w][e]
[s]......[n][w][e]
[s][bup 31 4 65535 1]Ah, hum, d-d-d-d-depois do ensaio...[n][w][e]
[s]E-Eu sei que vai tá meio tarde, mas, hum,[n]se não for i-i-incômodo...[n][w][e]
[s]Eu gostaria de ir... pra sua casa.[n][w][e]
[s][bup 31 3 65535 1]E-Eu quero ir![n][w][e]
[s][bup 31 4 65535 1]......[n][w][e]
[s]S-Se tudo bem pra você, claro...[n][w][e]
[s][slAffinity 0 10 53][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane parece envergonhada...[n][w][e]

[msg SUISOUGAKU_NO [Ayane]]
[s][vp 3 0 6 352][bup 31 4 65535 1]Entendi...[n][w][e]
[s]Vem da próxima vez, tá? Seria uma pena[n]se você perdesse a prática.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane parece meio triste...[n][w][e]

[msg SUISOUGAKU_NO_MAX [Ayane]]
[s][vp 3 0 6 352][bup 31 4 65535 1]Entendi...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane parece meio triste...[n][w][e]

[msg SUISOUGAKU_TEST [Ayane]]
[s][vp 3 0 6 347][bup 31 1 65535 1]Senpai![n][w][e]
[s]Já tá quase na hora das provas.[n]...Queria que ainda tivesse ensaio...[n][w][e]

[msg SUISOU_MAX [Ayane]]
[s][vp 3 0 6 348][bup 31 2 65535 1]Ah, [fName]-senpai![n][w][e]
[s]Não perde aquele ingresso, tá? Vou ensaiar[n]bastante![n][w][e]
[s]Quero tocar pra um montão de gente...[n]mas principalmente pra você.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você sente que seu laço forte com a[n]Ayane é insubstituível...[n][w][e]

[msg KOIBITO_AFTERMAX_YESNO]
[s][f 4 7 0 0 0]> ...Você sente que não dá pra ficar mais[n]próximo do que já estão, mas...[n][w][e]
[s]> Quer passar o resto do dia juntos?[n][w][e]

[sel SUISOU_MAX_SEL top]
[s]Passar tempo com a Ayane[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg SUISOUGAKU_AFTERMAX_YES [Ayane]]
[s][bup 31 5 65535 1]Hã...? E-Então, vamos ensaiar![n][w][e]
[s]......[n][w][e]
[s]Vou tocar pra você.[n][w][e]

[sel REV_SEL top]
[s]"Vamos pra casa."[e]
[s]"Nada não."[e]

[msg REV_RELEASE]
[s]> Com sua [clr 1]Expressão[clr 0] no nível [clr 1]Fascinante[clr 0],[n]você conseguiu transmitir seus sentimentos.[n][w][e]
[s]> ......[n][w][e]
[s]> Vocês conseguiram fazer as pazes![n][w][e]

[msg REV_NOTRELEASE]
[s]> ......[n][w][e]
[s]> Parece que ela ainda não está pronta[n]para se acalmar.[n][w][e]
[s]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Fascinante[clr 0], talvez você conseguisse fazer[n]as pazes...[n][w][e]

[msg REV_NOTRELEASE_RE]
[s]> Se sua [clr 1]Expressão[clr 0] estivesse no nível[n][clr 1]Fascinante[clr 0], talvez você conseguisse fazer[n]as pazes...[n][w][e]

[msg SUISOUGAKU_REV [Ayane]]
[s][bup 31 4 65535 1]O-O que foi?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane parece meio fria...[n][w][e]

[msg SUISOUGAKU_REV_RELEASE [Ayane]]
[s][bup 31 2 65535 1]H-Hum, eu não tô brava.[n][w][e]
[s]Só que... não sabia como falar com você[n]sobre isso... Desculpa![n][w][e]
[s]Vamos dar o nosso melhor no ensaio![n][w][e]

[msg ZOKUSEI_NOTYET]
[s]> Ainda há poder oculto lá dentro...[n][w][e]

[msg ZOKUSEI_NOMORE]
[s]> Todas as Personas deste Arcano foram[n]desbloqueadas...[n][w][e]

[msg DENTATU_DRINK_HAVE]
[s]> Você lembra que tem uma bebida para[n]aumentar sua [clr 1]Expressão[clr 0].[n][w][e]

[sel SEL_DRINK top]
[s]Beber [var 0][e]
[s]Beber [var 1][e]
[s]Não beber[e]

[msg DRINK_1]
[s]> Você bebeu [var 0].[n][w][e]

[msg DRINK_2]
[s]> Você bebeu [var 1].[n][w][e]

[msg NOT_DRINK]
[s]> Você decide não beber nada desta vez.[n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com a Ayane[n]vai ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com a Ayane[n]ainda não está pronta para avançar...[n][w][e]

[msg BU2_NIGHT_MES01]
[s][f 4 7 0 0 0]> Ayane parece entediada... Talvez ela[n]goste de conversar com você.[n][w][e]

[msg BU2_NIGHT_MES01_A]
[s][f 4 7 0 0 0]> Ayane parece entediada...[n][w][e]

[msg BU2_NIGHT_SEL_MIST]
[s][f 4 7 0 0 0]> Parece que a Ayane está tendo dificuldade[n]para se acalmar. Conversar e relaxar pode[n]ser uma boa ideia...[n][w][e]

[msg BU2_NIGHT_SEL_MIST_A]
[s][f 4 7 0 0 0]> Parece que a Ayane está tendo dificuldade[n]para se acalmar...[n][w][e]

[msg BU2_NIGHT_SEL]
[s][f 4 7 0 0 0]> Passar a noite com a Ayane?[n][w][e]

[sel BU2_NIGHT_SEL_SET top]
[s]Passar tempo com a Ayane[e]
[s]Cancelar[e]

[msg BU2_NIGHT_TALK_POINT]
[s][f 4 7 0 0 0]> Ayane parece feliz.[n][w][e]

[msg BU2_NIGHT_TALK_POINT_HEL]
[s][f 4 7 0 0 0]Passando tempo no centro comercial à noite[n]com quem você tem Vínculos Sociais, dá para[n]ficar ainda mais próximo dessas pessoas.[n][w][e]
[s]Mas lembre-se de que o Vínculo Social [clr 2]não pode[n]avançar de rank[clr 0] à noite, pois seu tempo[n]é limitado.[n][w][e]
[s]Você tem poucos dias para fortalecer os[n]laços que criou em Inaba.[n][w][e]
[s]À noite, fique mais próximo de quem você[n]quer evoluir o Vínculo Social e depois suba de[n]rank durante o dia![n][w][e]

[msg BU2_NIGHT_TALK_POINT_MAX]
[s][f 4 7 0 0 0]> Você já tem um laço inquebrável com a[n]Ayane...[n][w][e]

[msg BU2_NIGHT_TALK_POINT_MAX_2]
[s][f 4 7 0 0 0]> Você sente que não dá pra ficar mais[n]próximo da Ayane do que já está, mas...[n]pode ser bom passar a noite com ela...[n][w][e]

[msg BU2_NIGHT_TALK_POINT_MAX_3]
[s][f 4 7 0 0 0]> Você sente que não dá pra ficar mais[n]próximo da Ayane do que já está, mas...[n][w][e]

[msg BU2_NIGHT_TALK_OK [Ayane]]
[s][vp 3 0 6 350][bup 31 2 65535 1]Sim, obrigada![n][w][e]

[msg BU2_NIGHT_TALK_OK_02 [Ayane]]
[s][vp 3 0 6 353][bup 31 2 65535 1]Sim, obrigada![n][w][e]

[msg BU2_NIGHT_TALK_NG [Ayane]]
[s][vp 3 0 6 356][bup 31 2 65535 1]Entendi. Então fica pra outra hora.[n][w][e]

[msg BU2_NIGHT_TALK_SECOND [Ayane]]
[s][vp 3 0 6 840][bup 31 1 65535 1]Ah, nos encontramos de novo.[n][w][e]

[msg BU2_NIGHT00_TALK_FIRST [Ayane]]
[s][vp 3 0 6 349][bup 31 2 65535 1]Ah, Senpai. A gente se encontra bastante[n]ultimamente.[n][w][e]

[msg BU2_NIGHT04_TALK_FIRST [Ayane]]
[s][vp 3 0 6 348][bup 31 1 65535 1]Ah, Senpai. Boa noite. Tá indo pra casa?[n][w][e]
[s]Eu tava ensaiando sozinha até agora.[n]Ainda não consigo tocar meu instrumento[n]muito bem...[n][w][e]
[s]Você tem tempo, Senpai? Se não se[n]importar, seria legal se, hum...[n][w][e]

[msg BU2_NIGHT05_TALK_FIRST [Ayane]]
[s][vp 3 0 6 348][bup 31 2 65535 1]Ah, Senpai. Que coincidência encontrar[n]você aqui.[n][w][e]
[s]Por outro lado, esta cidade é bem menor[n]que a cidade grande. Aposto que acontece[n]bem mais do que você tá acostumado.[n][w][e]
[s][bup 31 1 65535 1]Tá indo pra casa? Se não se importar,[n]seria legal se, hum...[n][w][e]

[msg BU2_NIGHT06_TALK_FIRST [Ayane]]
[s][vp 3 0 6 831][bup 31 1 65535 1]Ah, boa noite, Senpai. Tá indo pra casa?[n][w][e]
[s]Eu também. Tava organizando as partituras[n]e perdi a noção do tempo.[n][w][e]
[s]Senpai, tá com pressa? Se tiver um[n]tempinho, talvez a gente pudesse, hum...[n][w][e]

[msg BU2_NIGHT06_TALK_FIRST02 [Ayane]]
[s][vp 3 0 6 348][bup 31 2 65535 1]Boa noite. Tá indo pra casa, Senpai?[n][w][e]
[s]Tô indo também. Me empolguei ensaiando[n]e nem vi a hora passar.[n][w][e]
[s][bup 31 1 65535 1]Senpai, tá fazendo alguma coisa agora?[n]Se tiver livre, seria legal se, hum...[n][w][e]

[msg BU2_NIGHT07_TALK_FIRST [Ayane]]
[s][vp 3 0 6 831][bup 31 2 65535 1]Ah, Senpai. Não esperava esbarrar com[n]você a essa hora.[n][w][e]
[s]Tava quase saindo. Fiquei vendo as[n]partituras na biblioteca e perdi a noção[n]do tempo.[n][w][e]
[s][bup 31 1 65535 1]Tá ocupado agora? Já que a gente se[n]encontrou, hum...[n][w][e]

[msg BU2_NIGHT08_TALK_FIRST [Ayane]]
[s][vp 3 0 6 832][bup 31 11 0 1]Ah, Senpai. Que coincidência! Não[n]esperava te encontrar a essa hora![n][w][e]
[s]Eu tava voltando pra casa. Minha família[n]me pediu um favor de última hora...[n][w][e]
[s][bup 31 10 0 1]Tá livre agora, Senpai? Seria legal se[n]a gente pudesse...[n][w][e]

[msg BU2_NIGHT09_TALK_FIRST [Ayane]]
[s][vp 3 0 6 831][bup 31 2 65535 1]Ah, Senpai. Boa noite, que coincidência.[n][w][e]
[s]Fui comprar um CD de música clássica que[n]eu queria ouvir. Tô voltando agora.[n][w][e]
[s][bup 31 1 65535 1]O que tá fazendo na rua, Senpai?[n]Se tiver tempo, então, hum...[n][w][e]

[msg BU2_NIGHT10_TALK_FIRST [Ayane]]
[s][vp 3 0 6 832][bup 31 1 65535 1]Ah, Senpai. Que hora mais diferente pra[n]sair caminhando.[n][w][e]
[s]Eu tava ensaiando sozinha... mas quando[n]finalmente olhei pra cima, já tava um breu[n]lá fora.[n][w][e]
[s]Tá fazendo alguma coisa agora, Senpai?[n]Se não se importar, seria legal se a[n]gente...[n][w][e]

[msg BU2_NIGHT11_TALK_FIRST [Ayane]]
[s][vp 3 0 6 348][bup 31 2 65535 1]Ah, Senpai. Boa noite.[n]Nossa, tá começando a esfriar lá fora.[n][w][e]
[s]Tô indo pra casa agora. Fui pegar uns[n]livros na biblioteca e nem vi a hora[n]passar.[n][w][e]
[s][bup 31 1 65535 1]Você tem tempo, Senpai? Seria legal se[n]a gente pudesse, hum...[n][w][e]

[msg BU2_NIGHTEX_TALK_FIRST01 [Ayane]]
[s][vp 3 0 6 840][bup 31 1 65535 1]Hã? É você, Senpai...?[n][w][e]
[s][bup 31 4 65535 1]Desculpa, a névoa tá tão densa que eu não[n]consegui ver quem era de primeira.[n][w][e]
[s]Pode passar um tempo comigo, Senpai?[n]Fico nervosa sozinha nessa névoa...[n][w][e]

[msg BU2_NIGHT12_TALK_FIRST [Ayane]]
[s][vp 3 0 6 351][bup 31 2 65535 1]Ah, Senpai. Que surpresa boa.[n]Não esperava te ver aqui.[n][w][e]
[s]Eu tava ensaiando sozinha. Chegaram[n]partituras novas, aí fui treinar elas![n][w][e]
[s][bup 31 1 65535 1]Tá ocupado agora? Já que esbarramos um[n]no outro, eu tava pensando...[n][w][e]

[msg BU2_NIGHT01_TALK_FIRST [Ayane]]
[s][vp 3 0 6 831][bup 31 2 65535 1]Ah, boa noite, Senpai.[n]Tá indo pra casa?[n][w][e]
[s]Eu tava ensaiando sozinha até agora há[n]pouco. Tava indo tão bem hoje que nem[n]parei.[n][w][e]
[s][bup 31 1 65535 1]Tá ocupado agora? Já que a gente se[n]encontrou, hum...[n][w][e]

[msg BU2_NIGHT02_TALK_FIRST [Ayane]]
[s][vp 3 0 6 348][bup 31 2 65535 1]Ah, Senpai. Não esperava te ver a essa[n]hora. Que inesperado![n][w][e]
[s]Tô indo pra casa agora. Fiquei arrumando[n]as partituras e perdi totalmente a hora.[n][w][e]
[s][bup 31 1 65535 1]Tá ocupado agora? Se não se importar,[n]seria legal se, hum...[n][w][e]

[msg BU2_NIGHT_TALK_OK_S [Ayane]]
[s][vp 3 0 6 350][bup 31 11 0 1]Sim, obrigada![n][w][e]

[msg BU2_NIGHT_TALK_OK_02_S [Ayane]]
[s][vp 3 0 6 353][bup 31 11 0 1]Sim, obrigada![n][w][e]

[msg BU2_NIGHT_TALK_NG_S [Ayane]]
[s][vp 3 0 6 356][bup 31 11 0 1]Entendi. Fica pra outra hora, então.[n][w][e]

[msg BU2_NIGHT_TALK_SECOND_S [Ayane]]
[s][vp 3 0 6 840][bup 31 10 0 1]Ah, nos encontramos de novo.[n][w][e]

[msg BU2_NIGHT00_TALK_FIRST_S [Ayane]]
[s][vp 3 0 6 349][bup 31 11 0 1]Ah, Senpai. A gente tem se encontrado[n]bastante ultimamente.[n][w][e]

[msg BU2_NIGHT07_TALK_FIRST_S [Ayane]]
[s][vp 3 0 6 831][bup 31 11 0 1]Ah, Senpai. Que surpresa te ver a essa[n]hora.[n][w][e]
[s]Já tô quase indo pra casa. Tava vendo as[n]partituras na biblioteca e perdi a noção[n]do tempo.[n][w][e]
[s][bup 31 10 0 1]Tá ocupado agora?[n]Já que a gente se encontrou, hum...[n][w][e]
