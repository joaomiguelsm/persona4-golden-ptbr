[msg MSG_BLANK]
[s]...[n][w][e]

[sel YESNO_SEL top]
[s]Sim[e]
[s]Não[e]

[sel SHOP_SEL top]
[s]Ir até Marie[e]
[s]Daidara[e]
[s]Loja Shiroku[e]
[s]Velvet Room[e]
[s]Voltar para casa[e]
[s]Cancelar[e]
[s]Debug Mode[e]

[msg SHOP_ORDER]
[s]Para onde você vai?[n][w][e]

[msg HELP_GOINTO_HOME_D]
[s]Quando você para de explorar e sai do[n]Mundo da TV, o tempo avança[n]automaticamente para a noite.[n][w][e]
[s]Você pode recuperar todo o HP e SP[n]descansando em casa.[n][w][e]

[msg RETURN_HOME_OK]
[s]> Parar de explorar por hoje?[n][w][e]

[msg KUMA_BYE_1 [Teddie]]
[s][bup 8 4 0 1]Entendi...[n][w][e]
[s][bup 8 1 0 1]Sayonara! Tchauzinho! Volte logo![n][w][e]

[msg KUMA_BYE_2 [Teddie]]
[s][bup 8 1 0 1]Como sempre, todo mundo mandou muito[n]bem hoje! Bom trabalho![n][w][e]
[s]Bora todo mundo pra casa![n][w][e]

[msg KUMA_BYE_3 [Teddie]]
[s][bup 8 4 0 1]...Ah, tudo bem.[n][w][e]
[s][bup 8 1 0 1]Vamos nos esforçar ainda mais amanhã![n][w][e]

[msg KUMA_BYE_4 [Teddie]]
[s][bup 8 4 0 1]...A gente já vai voltar?[n][w][e]
[s]Tá bom... então eu vou voltar também.[n][w][e]

[msg KUMA_BYE_TOMB [Teddie]]
[s][bup 8 1 0 1]Vamos voltar.[n][w][e]

[sel TOMB_SEL top]
[s]Voltar à entrada[e]
[s]Daidara[e]
[s]Loja Shiroku[e]
[s]Velvet Room[e]
[s]Voltar para casa[e]
[s]Cancelar[e]

[msg TOMB_ORDER]
[s]Para onde você vai?[n][w][e]

[sel LIQUEUR_SEL top]
[s]Voltar à entrada[e]
[s]Cancelar[e]

[sel ENTRANCE_SEL top]
[s]Voltar à entrada[e]
[s]Cancelar[e]
[s]Pular andar[e]

[msg ENTRANCE_ORDER]
[s]Para onde você vai?[n][w][e]

[msg STOP_RETURN_ENTRANCE [Yosuke]]
[s][bup 2 12 65535 1]Ei! Não dá pra largar a Chie aqui![n][w][e]

[msg ITEM_TRANSFER]
[s]> Obteve [itemVar 3 65535 0].[n][w][e]

[msg KUMA_ITEM [Teddie]]
[s][bup 8 1 0 1]Ah, é mesmo![n][w][e]
[s]Leva isso com você.[n][w][e]

[msg KUMA_ITEM_ADD [Teddie]]
[s][bup 8 1 0 1]Leva isso aqui também.[n][w][e]
[s]Eu juntei tudo sozinho.[n]Pode ficar com eles, Sensei![n][w][e]

[msg ITEM_TRANSFER_ADD]
[s]> Obteve [var 3] de cada: [itemVar 3 65535 1][n]e [itemVar 3 65535 2].[n][w][e]

[msg KUMA_ITEM_RETURN [Teddie]]
[s][bup 8 2 0 1]Se ficar pesado demais voltar andando,[n]usa isso pra retornar pra cá.[n][w][e]

[msg RETRY_CHECK]
[s]> Você pode recomeçar do início do[n]andar. O que deseja fazer?[n][w][e]

[sel RETRY_SEL top]
[s]Tentar de novo[e]
[s]Voltar à tela inicial[e]

[msg DNG_ORDER_KUMA [Teddie]]
[s][f 0 4 255]Qual é a boa?[n][e]

[msg DNG_ORDER_RISE [Rise]]
[s][f 0 4 255]O que houve, Senpai?[n][e]

[sel DUNGEON_SEL top]
[s]Falar com os outros[e]
[s]Falar com Teddie[e]
[s]Falar com Rise[e]
[s]Mudar tática de batalha[e]
[s]Ir para o próximo andar[e]
[s]Voltar ao andar anterior[e]
[s]Voltar à entrada[e]
[s]Nada[e]
[s]Debug mode[e]

[msg PARTY_RE_ORDER_KUMA [Teddie]]
[s][f 0 4 255]Já terminou?[n][e]

[msg PARTY_RE_ORDER_RISE [Rise]]
[s][f 0 4 255]Só isso?[n][e]

[sel PARTY_SEL top]
[s]Yosuke ([var 0])[e]
[s]Chie ([var 1])[e]
[s]Yukiko ([var 2])[e]
[s]Kanji ([var 3])[e]
[s]Naoto ([var 4])[e]
[s]Teddie ([var 5])[e]
[s]Deixa pra lá[e]

[sel ORDER_SEL top]
[s]Agir Livremente[e]
[s]Ataque Total[e]
[s]Poupar SP[e]
[s]Cura/Suporte[e]
[s]Comandos Diretos[e]
[s]Não mudar tática[e]

[sel TALK_SEL top]
[s]Yosuke[e]
[s]Chie[e]
[s]Yukiko[e]
[s]Kanji[e]
[s]Naoto[e]
[s]Teddie[e]
[s]Rise[e]
[s]Deixa pra lá[e]

[msg ORDER_YOSUKE [Yosuke]]
[s][bup 2 10 65535 1]Opa, eu? O que eu faço?[n]   (Tática atual: [clr 1][var 0][clr 0])[n][w][e]

[msg ORDER_OK_YOSUKE [Yosuke]]
[s][bup 2 10 65535 1]Beleza, entendi.[n][w][e]

[msg ORDER_CHIE [Chie]]
[s][bup 3 10 65535 1]Hã, eu? O que é pra eu fazer?[n]   (Tática atual: [clr 1][var 1][clr 0])[n][w][e]

[msg ORDER_OK_CHIE [Chie]]
[s][bup 3 10 65535 1]Beleza. Deixa comigo![n][w][e]

[msg ORDER_YUKIKO [Yukiko]]
[s][bup 4 20 65535 1]Hm? O que devo fazer?[n]   (Tática atual: [clr 1][var 2][clr 0])[n][w][e]

[msg ORDER_OK_YUKIKO [Yukiko]]
[s][bup 4 20 65535 1]Tudo bem, eu entendi![n][w][e]

[msg ORDER_KANJI [Kanji]]
[s][bup 6 10 65535 1]Como quer que eu faça isso?[n]   (Tática atual: [clr 1][var 3][clr 0])[n][w][e]

[msg ORDER_OK_KANJI [Kanji]]
[s][bup 6 10 65535 1]Beleza![n][w][e]

[msg ORDER_NAOTO [Naoto]]
[s][bup 7 10 65535 1]Como devo proceder?[n]   (Tática atual: [clr 1][var 4][clr 0])[n][w][e]

[msg ORDER_OK_NAOTO [Naoto]]
[s][bup 7 10 65535 1]Muito bem, compreendido![n][w][e]

[msg ORDER_KUMA [Teddie]]
[s][bup 8 1 0 1]Chamou?[n]   (Tática atual: [clr 1][var 5][clr 0])[n][w][e]

[msg ORDER_OK_KUMA [Teddie]]
[s][bup 8 1 0 1]Entendido, chefe![n][w][e]

[msg TALK_YOSUKE_CHIE [Yosuke]]
[s][bup 2 12 65535 1]Poxa, aquela garota...[n][w][e]
[s]Vamos logo atrás dela, [fName]![n][w][e]

[msg TALK_YOSUKE_YUKIKO [Yosuke]]
[s][bup 2 13 65535 1]Quero salvar ela o quanto antes...[n]Mas vamos tomar cuidado, [fName].[n][w][e]

[msg TALK_YOSUKE_YUKIKO_C [Yosuke]]
[s][bup 2 10 65535 1]Esse lugar é enorme... O que tá[n]acontecendo aqui?[n][w][e]
[s][bup 2 11 65535 1]É bizarro em tantos níveis...[n][w][e]

[msg TALK_YOSUKE_KANJI_1 [Yosuke]]
[s][bup 2 15 65535 1]Cara, tá um calorão aqui. Já basta[n]eu mal conseguir enxergar...[n][w][e]
[s]Aliás, eu fico ouvindo umas coisas...[n][w][e]
[s][bup 2 14 65535 1]......[n][w][e]
[s]D-Deve ser coisa da minha cabeça.[n]É-É isso...[n][w][e]

[msg TALK_YOSUKE_KANJI_2 [Yosuke]]
[s][bup 2 12 65535 1]Ei, e o Kanji?[n]Ele não tá aqui, né?[n][w][e]

[msg TALK_YOSUKE_RISE_1 [Yosuke]]
[s][bup 2 10 65535 1]Essa luz e esse clima... Parece[n]mesmo uma balada...[n][w][e]
[s]......[n][w][e]
[s][bup 2 15 65535 1]Ah, não que eu esteja criando[n]expectativa nem nada![n][w][e]

[msg TALK_YOSUKE_RISE_2 [Yosuke]]
[s][bup 2 10 65535 1]Vou deixar você liderar, e aposto que[n]tem um motivo pra vir aqui...[n][w][e]
[s]Mas eu não faço ideia de qual seja.[n]A gente devia estar em outro lugar...[n][w][e]

[msg TALK_YOSUKE_MITSUO [Yosuke]]
[s][bup 2 13 65535 1]Uau... é igualzinho a um jogo, né?[n][w][e]
[s][bup 2 12 65535 1]Bora, [fName], vamos rápido.[n]A gente vai bater recorde de speedrun[n]nesse lugar![n][w][e]

[msg TALK_YOSUKE_MITSUO_C [Yosuke]]
[s][bup 2 10 65535 1]Agora vai ficar tudo bem, né...?[n][w][e]
[s][bup 2 11 65535 1]Haha, aí a gente pode relaxar e curtir[n]o verão![n][w][e]
[s][bup 2 13 65535 1]...Se bem que é época de movimento[n]na Junes...[n][w][e]

[msg TALK_YOSUKE_NAOTO [Yosuke]]
[s][bup 2 10 65535 1]Sabe, isso é uma surpresa e tanto.[n][w][e]
[s]Eu esperaria algo assim de uma criança,[n]mas não parecia a cara do Naoto[n]gostar disso...[n][w][e]
[s]Bom, acho que não dá pra julgar alguém[n]pela aparência. Deve ser como ele é[n]de verdade.[n][w][e]

[msg TALK_YOSUKE_NAMATAME [Yosuke]]
[s][bup 2 13 65535 1]...É bem complicado.[n][w][e]
[s]Ela sempre parecia tão feliz, mas fico[n]pensando se não se sentia sozinha.[n][w][e]
[s]...Claro que sentia, né?[n]Ela ainda é tão nova...[n][w][e]

[msg TALK_YOSUKE_NAMATAME_C [Yosuke]]
[s][bup 2 10 65535 1]...Ficar se matando de preocupação por[n]ela não vai ajudar a gente.[n][w][e]
[s]Sei que não dá pra deixar pra lá[n]tão fácil, mas...[n][w][e]
[s][bup 2 11 65535 1]Vai dar tudo certo! Chegamos até aqui[n]sem problemas, não é?[n][w][e]

[msg TALK_YOSUKE_ADACHI [Yosuke]]
[s][bup 2 12 65535 1]Não consigo perdoar o que ele fez...[n][w][e]
[s]Vou derrubar esse desgraçado![n][w][e]

[msg TALK_YOSUKE_LAST [Yosuke]]
[s][bup 2 12 65535 1]Ugh, que vaca![n][w][e]
[s]Quem ela pensa que é!?[n]Vou fazer ela engolir essas palavras![n][w][e]

[msg TALK_YOSUKE_MARY_OUT [Yosuke]]
[s][bup 2 10 65535 1]Hã? Então o que estamos fazendo aqui?[n][w][e]

[msg TALK_YOSUKE_MARY_1 [Yosuke]]
[s][bup 2 12 65535 1]Ei, tô ficando maluco ou tem algo[n]estranho? De onde veio esse equipamento?[n][w][e]

[msg TALK_YOSUKE_MARY_2 [Yosuke]]
[s][bup 2 13 65535 1]Isso tá cansando...[n]Será que a gente aguenta...?[n][w][e]

[msg TALK_YOSUKE_MARY_3 [Yosuke]]
[s][bup 2 13 65535 1]Ela é igual ao Kunino-sagiri e ao[n]Ameno-sagiri? Que tá rolando aqui?[n][w][e]

[msg TALK_CHIE_YUKIKO [Chie]]
[s][bup 3 13 65535 1]A Yukiko vai ficar bem, né...?[n][w][e]

[msg TALK_CHIE_YUKIKO_C [Chie]]
[s][bup 3 13 65535 1]A Yukiko ainda não parece muito bem.[n]Mas já tá tudo certo, né...?[n][w][e]
[s][bup 3 14 65535 1]Ah! Preciso anotar as matérias pra ela[n]enquanto ela tá fora![n][w][e]
[s][bup 3 11 65535 1]Tomara que ela volte logo pra escola.[n][w][e]

[msg TALK_CHIE_KANJI_1 [Chie]]
[s][bup 3 13 65535 1]Urgh... Esse lugar é tão úmido![n]Eu odeio isso![n][w][e]
[s][bup 3 12 65535 1]Vamos resgatar ele logo e dar o fora[n]daqui! Acho que todo mundo concorda[n]com esse plano![n][w][e]

[msg TALK_CHIE_KANJI_2 [Chie]]
[s][bup 3 10 65535 1]Hã? Por que aqui?[n]Não íamos resgatar o Kanji-kun?[n][w][e]

[msg TALK_CHIE_RISE [Chie]]
[s][bup 3 10 65535 1][fName]-kun, vamos passar por aqui[n]o mais rápido que der, beleza!?[n][w][e]
[s]Se você pensar em alguma besteira...[n][w][e]
[s][bup 3 12 65535 1]Eu te dou um chutão na bunda![n][w][e]

[msg TALK_CHIE_MITSUO [Chie]]
[s][bup 3 12 65535 1]Finalmente encurralamos o assassino...[n]Só a gente pode pegar ele...[n][w][e]
[s][bup 3 11 65535 1]Mmmm, tô animadaça! Vamos mandar ver,[n][fName]-kun![n][w][e]

[msg TALK_CHIE_MITSUO_C [Chie]]
[s][bup 3 11 65535 1]O caso tá encerrado, então enfim[n]podemos relaxar e nos divertir![n][w][e]
[s]O que eu faço primeiro? Quero ir em[n]tudo... festivais de verão com fogos,[n]a piscina do clube...[n][w][e]

[msg TALK_CHIE_NAOTO [Chie]]
[s][bup 3 13 65535 1]Ele disse "alteração corporal", né?[n][w][e]
[s]Hrmmm...[n][w][e]
[s]Ué, mas por quê? Perdi alguma coisa?[n][w][e]

[msg TALK_CHIE_NAMATAME [Chie]]
[s][bup 3 12 65535 1]Ele já era![n][w][e]
[s]Nunca vou perdoar esse desgraçado![n][w][e]

[msg TALK_CHIE_NAMATAME_C [Chie]]
[s][bup 3 10 65535 1]Com o Dojima-san no hospital também,[n]as coisas não tão pesadas pra você,[n][fName]-kun?[n][w][e]
[s]Se sentir que tá difícil demais,[n]bom, eu fico feliz em ajudar.[n][w][e]
[s][bup 3 11 65535 1]Fica tranquilo! Os dois vão melhorar[n]num piscar de olhos![n][w][e]

[msg TALK_CHIE_ADACHI [Chie]]
[s][bup 3 12 65535 1]Agora é realmente o fim, né?[n][w][e]
[s]Bora, [fName]-kun![n]Vamos dar o nosso melhor![n][w][e]

[msg TALK_CHIE_LAST [Chie]]
[s][bup 3 13 65535 1]Eu fiquei pensando no que ela disse.[n][w][e]
[s]É muito complicado e eu não entendi[n]tudo... Mas sinto que preciso pensar[n]sobre isso sozinha.[n][w][e]

[msg TALK_CHIE_MARY_OUT [Chie]]
[s][bup 3 10 65535 1]Hã? E a Marie-chan?[n][w][e]

[msg TALK_CHIE_MARY_1 [Chie]]
[s][bup 3 13 65535 1]Por que nossas coisas sumiram?[n]Isso nunca aconteceu antes.[n][w][e]

[msg TALK_CHIE_MARY_2 [Chie]]
[s][bup 3 12 65535 1]Não sei o que tá rolando, mas eu vou![n]Relaxa, vou dar o meu melhor![n][w][e]

[msg TALK_CHIE_MARY_3 [Chie]]
[s][bup 3 12 65535 1][fName]-kun! Não vou deixar a[n]Marie-chan morrer![n][w][e]

[msg TALK_YUKIKO_NO_MISSING [Yukiko]]
[s][bup 4 20 65535 1]Com os óculos a gente esquece,[n]mas a névoa continua densa...[n][w][e]
[s]É meio misterioso.[n][w][e]

[msg TALK_YUKIKO_KANJI [Yukiko]]
[s][bup 4 20 65535 1]...A mãe do Kanji-kun sorria enquanto[n]cuidava da loja...[n][w][e]
[s][bup 4 23 65535 1]Mas dava pra ver as olheiras dela.[n][w][e]
[s]Ei, [fName]-kun... Vamos agir[n]rápido e resgatar ele.[n][w][e]

[msg TALK_YUKIKO_RISE [Yukiko]]
[s][bup 4 23 65535 1]Tem algo me incomodando sobre o que[n]a Sombra estava dizendo...[n][w][e]
[s]O "verdadeiro eu" dela, né...?[n][w][e]

[msg TALK_YUKIKO_MITSUO [Yukiko]]
[s][bup 4 20 65535 1]Só nós podemos pegar ele...[n][w][e]
[s]Não podemos dar bobeira agora.[n]A pressão tá grande, mas...[n][w][e]
[s][bup 4 21 65535 1]Vamos dar o nosso melhor, [fName]-kun![n][w][e]

[msg TALK_YUKIKO_MITSUO_C [Yukiko]]
[s][bup 4 20 65535 1]Acho que não precisamos mais vir aqui[n]com tanta frequência...[n][w][e]
[s][bup 4 21 65535 1]Sei que eu não devia dizer isso,[n]mas dá um pouquinho de tristeza.[n][w][e]

[msg TALK_YUKIKO_NAOTO [Yukiko]]
[s][bup 4 23 65535 1]Isso quer dizer que há outro culpado?[n]Então, quem era o outro...?[n][w][e]
[s]Tem tantas coisas que ainda não[n]sabemos.[n][w][e]

[msg TALK_YUKIKO_NAMATAME [Yukiko]]
[s][bup 4 20 65535 1]O diário do Namatame... Dizia que ele[n]ia "salvar" as pessoas, né?[n][w][e]
[s][bup 4 22 65535 1]Isso não é salvar ninguém...[n]Será que a Nanako-chan tá bem...?[n][w][e]

[msg TALK_YUKIKO_NAMATAME_C [Yukiko]]
[s][bup 4 20 65535 1]A névoa aqui...[n][w][e]
[s][bup 4 23 65535 1]...É melhor eu não pensar demais nisso,[n]não acha?[n][w][e]
[s]Já pegamos o culpado, então tudo vai[n]ficar bem... eu acho...[n][w][e]

[msg TALK_YUKIKO_ADACHI [Yukiko]]
[s][bup 4 22 65535 1]É isso. Vamos acabar com tudo.[n][w][e]
[s]Vou fazer a minha parte![n][w][e]

[msg TALK_YUKIKO_LAST [Yukiko]]
[s][bup 4 21 65535 1]Numa hora dessas, todos precisamos nos[n]manter firmes.[n][w][e]
[s]É tão estranho... Nunca achei que fosse[n]me sentir assim nesse mundo.[n][w][e]

[msg TALK_YUKIKO_MARY_OUT [Yukiko]]
[s][bup 4 20 65535 1]Hã? Por que estamos aqui?[n]E a Marie-chan?[n][w][e]

[msg TALK_YUKIKO_MARY_1 [Yukiko]]
[s][bup 4 20 65535 1]Aqui também nevam pétalas de flores...[n][w][e]

[msg TALK_YUKIKO_MARY_2 [Yukiko]]
[s][bup 4 23 65535 1]Não perdemos ânimo se não lutarmos.[n]Mas não dá pra evitar, né...?[n][w][e]

[msg TALK_YUKIKO_MARY_3 [Yukiko]]
[s][bup 4 23 65535 1]A Marie-chan é igual àqueles monstros[n]da névoa... Não dá pra acreditar...[n][w][e]

[msg TALK_KANJI_NO_MISSING [Kanji]]
[s][bup 6 10 65535 1]Heheh. Isso é meio... legal.[n][w][e]
[s]Esse papo de ficar mais forte,[n]proteger a cidade e tal...[n][w][e]

[msg TALK_KANJI_RISE [Kanji]]
[s][bup 6 10 65535 1]Eu também já fui assim, né?[n][w][e]
[s][bup 6 12 65535 1]Bom, não vou deixar rolar de novo![n]Tenho uma dívida com vocês![n][w][e]

[msg TALK_KANJI_MITSUO [Kanji]]
[s][bup 6 12 65535 1]Droga! Que cuzão...[n][w][e]
[s]A gente tem que dar o troco nele...[n][w][e]

[msg TALK_KANJI_MITSUO_C [Kanji]]
[s][bup 6 11 65535 1]Parece que agora é só curtir![n]Heh, o que será que eu faço.[n][w][e]
[s]Enfim, sobrou um monte de material[n]lá em casa, então...[n][w][e]
[s][bup 6 14 65535 1]Ah, n-nada... Você não ouviu nada![n][w][e]

[msg TALK_KANJI_NAOTO [Kanji]]
[s][bup 6 12 65535 1]Droga![n][w][e]
[s]A gente precisa correr e resgatar ele...[n][w][e]

[msg TALK_KANJI_NAMATAME [Kanji]]
[s][bup 6 10 65535 1]Eu odeio a polícia, mas...[n][w][e]
[s][bup 6 13 65535 1]Depois de ver o Dojima-san, bom...[n][w][e]
[s][bup 6 12 65535 1]Senpai! Vamos trazer a Nanako-chan[n]pra casa sã e salva![n][w][e]

[msg TALK_KANJI_NAMATAME_C [Kanji]]
[s][bup 6 10 65535 1]Pô, agora não é hora de bater papo.[n]Não consigo pensar em nada que não[n]seja mórbido...[n][w][e]
[s]...Promete isso pra mim e eu te ajudo[n]a revirar esse lugar inteiro.[n][w][e]

[msg TALK_KANJI_ADACHI [Kanji]]
[s][bup 6 12 65535 1]Então fomos usados esse tempo todo,[n]né? Filho da mãe! Tô furioso![n][w][e]
[s]Não sou a Chie-senpai, mas vou afundar[n]a cara dele com tudo que eu tenho![n][w][e]

[msg TALK_KANJI_LAST [Kanji]]
[s][bup 6 10 65535 1]...Então esse é mesmo o fim da linha.[n]Pro caso também...[n][w][e]
[s][bup 6 11 65535 1]Mas agora não é hora de pensar nisso![n]Bora esmagar aquele desgraçado[n]metido a esperto![n][w][e]

[msg TALK_KANJI_MARY_OUT [Kanji]]
[s][bup 6 13 65535 1]Tô seguindo suas ordens, mas tem[n]certeza de que é bom ficar aqui...?[n][w][e]

[msg TALK_KANJI_MARY_1 [Kanji]]
[s][bup 6 13 65535 1]Eu não tava com essa arma antes.[n]Que diabo tá acontecendo...?[n][w][e]

[msg TALK_KANJI_MARY_2 [Kanji]]
[s][bup 6 12 65535 1]Mas a gente não tá perdendo vida, né?[n]Então é só descer a porrada![n][w][e]

[msg TALK_KANJI_MARY_3 [Kanji]]
[s][bup 6 13 65535 1]Droga! Ela vai mesmo se matar?[n]Não dá pra impedir ela?[n][w][e]

[msg TALK_KUMA_NO_MISSING [Teddie]]
[s][bup 8 3 0 1]Vou ficar mais forte pra alcançar novos[n]patamares na Lenda do Teddie![n][w][e]
[s]Primeiro, já que são Sombras...[n]vou fazer luta de sombras![n][w][e]
[s][bup 8 2 0 1]...Hihi.[n][w][e]

[msg TALK_KUMA_MITSUO [Teddie]]
[s][bup 8 1 0 1]Meu Persona tá turbinado! Mal posso[n]esperar pra pegar esse cara![n][w][e]
[s][bup 8 3 0 1]Quando isso acabar, enfim vai ter paz[n]aqui! Vou dar o meu melhor![n][w][e]

[msg TALK_KUMA_MITSUO_C [Teddie]]
[s][bup 8 1 0 1]A gente ganhou férias bem loooongas?[n]Se sim, então...[n][w][e]
[s]É a chance perfeita pra você vir[n]brincar comigo![n][w][e]
[s]Bora, Sensei! Usa toda a sua força pra[n]gente se divertir junto![n][w][e]

[msg TALK_KUMA_NAOTO [Teddie]]
[s][bup 8 4 0 1]Alteração corporal...[n][w][e]
[s]...Se eu não fosse mais o Teddie,[n]esse corpo não seria do Teddie,[n]então eu seria...[n][w][e]
[s].........[n][w][e]
[s][bup 8 1 0 1]Agora tô todo confuso.[n][w][e]

[msg TALK_KUMA_NAMATAME [Teddie]]
[s][bup 8 4 0 1]Sensei... Ela vai ficar bem, né?[n]Não vai?[n][w][e]
[s]Nana-chan... Estamos indo te resgatar[n]o mais rápido possível...![n][w][e]

[msg TALK_KUMA_NAMATAME_C [Teddie]]
[s][bup 8 4 0 1].........[n][w][e]
[s]Ei, Sensei.[n][w][e]
[s]A Nana-chan vai melhorar, né?[n][w][e]

[msg TALK_KUMA_ADACHI [Teddie]]
[s][bup 8 3 0 1]Aquele Adachy-baby![n][w][e]
[s]Vou pegar ele de jeito![n][w][e]

[msg TALK_KUMA_LAST [Teddie]]
[s][bup 8 3 0 1]Agora é mesmo o fim![n][w][e]

[msg TALK_KUMA_MARY_OUT [Teddie]]
[s][bup 8 1 0 1]Uééé? E a Emmy-chan?[n][w][e]

[msg TALK_KUMA_MARY_1 [Teddie]]
[s][bup 8 3 0 1]Vamos, Sensei! Vamos salvar a Emmy-chan![n][w][e]

[msg TALK_KUMA_MARY_2 [Teddie]]
[s][bup 8 1 0 1]No fim vai dar tudo certo.[n]Não é, Sensei?[n][w][e]

[msg TALK_KUMA_MARY_3 [Teddie]]
[s][bup 8 4 0 1]Se a Emmy-chan não morrer, o mundo[n]vai sumir? Sensei,[n]o que a gente vai fazer...?[n][w][e]

[msg TALK_NAOTO_NO_MISSING [Naoto]]
[s][bup 7 10 65535 1]Um mundo dentro da TV...[n][w][e]
[s]Por que um lugar assim existiria?[n][w][e]

[msg TALK_NAOTO_NAMATAME [Naoto]]
[s][bup 7 12 65535 1]Vamos rápido![n][w][e]
[s]Tenho um mau pressentimento.[n][w][e]

[msg TALK_NAOTO_NAMATAME_C [Naoto]]
[s][bup 7 13 65535 1]......[n][w][e]
[s][bup 7 10 65535 1]Desculpe... Não sei o que dizer...[n][w][e]
[s]Hm...[n][w][e]
[s][bup 7 13 65535 1]Tenho certeza de que ela melhorará logo.[n][w][e]

[msg TALK_NAOTO_ADACHI [Naoto]]
[s][bup 7 10 65535 1]Poderíamos ter chegado a essa conclusão[n]muito antes... As pistas estavam[n]todas lá...[n][w][e]
[s]...Mas não adianta lamentar o que[n]já passou.[n][w][e]
[s][bup 7 12 65535 1]Vamos, [fName]-san.[n]Resolveremos o caso de vez agora![n][w][e]

[msg TALK_NAOTO_LAST [Naoto]]
[s][bup 7 11 65535 1]Por mais que reflitamos sobre isso...[n]Nunca entenderemos por que esses[n]eventos ocorreram.[n][w][e]
[s]Vamos.[n][w][e]
[s]Sabemos onde estão as respostas...[n]Não é, [fName]-san?[n][w][e]

[msg TALK_NAOTO_MARY_OUT [Naoto]]
[s][bup 7 13 65535 1]Confio que tenha seus motivos, mas...[n]Estou preocupada com lá dentro...[n][w][e]

[msg TALK_NAOTO_MARY_1 [Naoto]]
[s][bup 7 13 65535 1]Se esta é a vontade dela, é um lugar[n]bem problemático...[n][w][e]

[msg TALK_NAOTO_MARY_2 [Naoto]]
[s][bup 7 13 65535 1]Perder energia a cada batalha...[n]Esta é uma luta difícil...[n][w][e]

[msg TALK_NAOTO_MARY_3 [Naoto]]
[s][bup 7 10 65535 1]De qualquer forma, vamos segui-la.[n]Não podemos deixá-la assim.[n][w][e]

[msg TALK_H_KUMA_NO_MISSING [Teddie]]
[s]Hoje não tá perigoso e tá todo mundo[n]aqui. Então tô meio feliz.[n][w][e]
[s]Ah, mas não exagera![n]Volta quando não aguentar mais![n][w][e]

[msg TALK_H_KUMA_CHIE [Teddie]]
[s]Quão longe será que ela foi...?[n]Ela tá sem óculos! É perigoso demais[n]pra ela lá dentro![n][w][e]

[msg TALK_H_KUMA_YUKIKO [Teddie]]
[s]Fiquei pensando esse tempo todo...[n][w][e]
[s]O que é "descolar um gatão"...?[n][w][e]

[msg TALK_H_KUMA_KANJI_1 [Teddie]]
[s]Meu pelo tá ficando todo embolado com[n]essa umidade...[n][w][e]

[msg TALK_H_KUMA_KANJI_2 [Teddie]]
[s]Hã? Tudo bem deixar o Kanji?[n][w][e]

[msg TALK_H_KUMA_RISE [Teddie]]
[s]Strip... tipo o que a zebra tem?[n]Não, pera, isso é listra...[n][w][e]

[msg TALK_H_RISE_NO_MISSING [Rise]]
[s]Mmmm, é bom não ter tanta pressão.[n][w][e]
[s]Mas a gente se dá mal se baixar a[n]guarda contra as Sombras.[n][w][e]
[s]Se cansar, Senpai, voltamos pra[n]entrada na hora![n][w][e]

[msg TALK_H_RISE_MITSUO [Rise]]
[s]Vamos pegar ele custe o que custar![n][w][e]
[s]É a minha primeira missão...[n]Mas vou dar o meu melhor! Deixa o apoio[n]comigo![n][w][e]

[msg TALK_H_RISE_MITSUO_C [Rise]]
[s]Férias de verão, né...? Acho que é a[n]maior folga que eu já tive![n][w][e]
[s]O caso tá resolvido e tenho todos os[n]meus senpai por perto! Vai ser ótimo![n][w][e]

[msg TALK_H_RISE_NAOTO [Rise]]
[s]Tenho tanta coisa pra contar pra ele...[n][w][e]
[s]Então, por favor, Senpai, vamos[n]resgatar ele custe o que custar.[n][w][e]
[s]Vou fazer a minha parte![n][w][e]

[msg TALK_H_RISE_NAMATAME [Rise]]
[s]Ela é tão pequenininha... Será que vai[n]ficar bem num lugar assim...?[n][w][e]
[s]E tem algo me incomodando já faz[n]um tempinho...[n][w][e]
[s]Vamos logo achar ela.[n][w][e]

[msg TALK_H_RISE_NAMATAME_C [Rise]]
[s]Senpai...[n][w][e]
[s]Mmmm, deixa pra lá.[n]O que vamos fazer hoje?[n][w][e]

[msg TALK_H_RISE_ADACHI [Rise]]
[s]Senpai... Vou achar ele de qualquer[n]jeito![n][w][e]
[s]Temos o Teddie e o pessoal com a gente![n]Vamos derrubar ele juntos![n][w][e]

[msg TALK_H_RISE_LAST [Rise]]
[s]Vamos dar o nosso melhor, Senpai![n][w][e]

[msg TALK_H_RISE_MARY_OUT [Rise]]
[s]Tô preocupada com a Marie-chan...[n]Mas deixo a decisão com você.[n][w][e]

[msg TALK_H_RISE_MARY_1 [Rise]]
[s]Que sensação é essa...? Tô inquieta...[n][w][e]

[msg TALK_H_RISE_MARY_2 [Rise]]
[s]Cada batalha gasta tudo isso...?[n]O que a gente faz...?[n][w][e]

[msg TALK_H_RISE_MARY_3 [Rise]]
[s]Viu os olhos da Marie-chan, Senpai?[n]Ela é mesmo inimiga?[n][w][e]

[msg YOSUKE_YA_1 [Yosuke]]
[s][bup 2 11 65535 1]É bem irado que até a Yukiko agora[n]consiga usar um Persona![n][w][e]

[msg CHIE_YA_1 [Chie]]
[s][bup 3 11 65535 1]A Yukiko entrou pro time... Fico meio[n]preocupada por ela, mas é bem legal![n][w][e]

[msg YUKIKO_YA_1 [Yukiko]]
[s][bup 4 20 65535 1]Mesmo sendo o meu poder, não consigo[n]me acostumar com ele...[n][w][e]
[s]Uma hora eu pego o jeito,[n]então me dê um tempinho![n][w][e]

[msg KUMA_YA_1 [Teddie]]
[s]Hihi, sou totalmente a favor de mais[n]garotas no time![n][w][e]
[s]Continuem assim![n][w][e]

[msg YOSUKE_YA_2 [Yosuke]]
[s][bup 2 10 65535 1]Falando nisso, como tá a Nanako-chan?[n][w][e]
[s]Tipo, sabe... Ela fica sozinha em casa[n]sempre que você não tá, né?[n][w][e]
[s][bup 2 11 65535 1]Não precisa agir como se fosse nada,[n]cara. Bora brincar com ela de novo[n]qualquer dia![n][w][e]

[msg CHIE_YA_2 [Chie]]
[s][bup 3 10 65535 1]Caaara... Eu bem que topava um Combo[n]Amantes da Carne agora...[n][w][e]
[s][bup 3 11 65535 1]Bora na Junes de novo com a galera.[n]Vamos chamar a Nanako-chan também![n][w][e]

[msg YUKIKO_YA_2 [Yukiko]]
[s][bup 4 21 65535 1]A Nanako-chan é tão fofa. Eu queria[n]ter uma irmãzinha também...[n][w][e]
[s]Aposto que você fica feliz por ela ser[n]tão apegada a você, né [fName]-kun?[n][w][e]

[msg YOSUKE_YA_3 [Yosuke]]
[s][bup 2 13 65535 1]Aquelas coisas estão chegando...[n][w][e]
[s]Ugh, eu odeio muito provas. Meu pai[n]também fica insuportável nessa época.[n][w][e]
[s][bup 2 10 65535 1]Imagino que você não tenha muito tempo[n]pra estudar se vier pra cá,[n]né, [fName]?[n][w][e]

[msg CHIE_YA_3 [Chie]]
[s][bup 3 12 65535 1]Então bora dar o nosso melhor e[n]explorar cada cantinho desse lugar[n]hoje! Sem deixar pedra sobre pedra![n][w][e]
[s]......[n][w][e]
[s][bup 3 13 65535 1]Fica um clima muito estranho em casa[n]antes das provas...[n][w][e]

[msg YUKIKO_YA_3 [Yukiko]]
[s][bup 4 20 65535 1]Aliás, [fName]-kun...[n][w][e]
[s]Foi ideia sua explorar esse lugar hoje,[n]mas você tá preparado para as provas[n]que estão chegando?[n][w][e]
[s]É meio deprimente que seja tão logo.[n]Preciso revisar minhas anotações...[n][w][e]

[msg YOSUKE_YA_4 [Yosuke]]
[s][bup 2 11 65535 1]Beleza, então vamos recomeçar e dar[n]o nosso melhor![n][w][e]
[s][bup 2 13 65535 1]Contanto que eu esqueça literatura[n]clássica... Por favor, qualquer coisa[n]menos isso...[n][w][e]

[msg CHIE_YA_4 [Chie]]
[s][bup 3 11 65535 1]Cara, por que dá uma sensação tão boa[n]quando as provas acabam!?[n][w][e]
[s]Será que é pra isso que a gente estuda?[n][w][e]
[s]Bom, deixando isso de lado, bora[n]continuar treinando pesado![n][w][e]

[msg YUKIKO_YA_4 [Yukiko]]
[s][bup 4 21 65535 1]Fui bem nas provas, então hora de[n]voltar a explorar. Vamos nessa![n][w][e]
[s]Enfim... Todo mundo não parece tão[n]feliz hoje?[n][w][e]
[s]Será que aconteceu algo bom com eles.[n][w][e]

[msg KUMA_YA_4 [Teddie]]
[s]Todo mundo parece diferente do normal.[n][w][e]
[s]Eu perdi alguma coisa?[n][w][e]

[msg YOSUKE_KA_1 [Yosuke]]
[s][bup 2 11 65535 1]Haha, ele assusta quando tá irritado,[n]mas com certeza é um cara ótimo pra[n]ter no time.[n][w][e]
[s][bup 2 10 65535 1]...Não sei quanto àquela arma, porém.[n][w][e]

[msg CHIE_KA_1 [Chie]]
[s][bup 3 10 65535 1]O Persona do Kanji-kun é bem forte...[n][w][e]
[s][bup 3 12 65535 1]Hm, isso faz dele meu rival?[n]Não vou perder pra um novato![n][w][e]

[msg YUKIKO_KA_1 [Yukiko]]
[s][bup 4 20 65535 1]O Kanji-kun parece tão cheio de vida.[n][w][e]
[s][bup 4 21 65535 1]...Consigo entender como ele se sente.[n]Eu já fui assim antes também.[n][w][e]

[msg KANJI_KA_1 [Kanji]]
[s][bup 6 10 65535 1]Esse poder se chama "Persona", né?[n][w][e]
[s]Pô, é uma viagem doida.[n][w][e]

[msg KUMA_KA_1 [Teddie]]
[s]Senpai!! Manda ele tirar as mãos de[n]mim!?[n][w][e]
[s]Toda vez que eu baixo a guarda...[n]sinto alguém atrás de mim...![n][w][e]

[msg YOSUKE_KA_2 [Yosuke]]
[s][bup 2 14 65535 1]Ah, droga...[n][w][e]
[s]Esqueci que tinha que buscar minhas[n]coisas na lavanderia...[n][w][e]
[s][bup 2 10 65535 1]É um saco trocar de uniforme toda[n]estação... Mas pelo menos os de verão[n]são bacanas.[n][w][e]

[msg CHIE_KA_2 [Chie]]
[s][bup 3 11 65535 1]Já tá quase na hora de trocar o[n]uniforme. Tenho que caçar minha blusa[n]de marinheiro![n][w][e]
[s]Sabe, eu adoro o uniforme de verão![n]É tão fácil de se mexer com ele![n][w][e]

[msg YUKIKO_KA_2 [Yukiko]]
[s][bup 4 20 65535 1]Já tá pronto pra trocar de uniforme?[n][w][e]
[s]Deve ser puxado ter que cuidar disso[n]tudo sozinho, [fName]-kun.[n][w][e]
[s]Lá em casa, minha mãe fica sempre em[n]cima dessas coisas...[n][w][e]

[msg KANJI_KA_2 [Kanji]]
[s][bup 6 10 65535 1]Hã?[n][w][e]
[s]Trocar uniforme? Ah é, falaram[n]algo sobre isso...[n][w][e]
[s]......[n][w][e]
[s]...Como se fizesse diferença pra mim.[n][w][e]

[msg YOSUKE_KA_3 [Yosuke]]
[s][bup 2 11 65535 1]Não é o máximo?[n][w][e]
[s]As garotas tão usando roupas mais leves...[n]Dá mesmo pra sentir que o verão tá[n]logo ali![n][w][e]

[msg CHIE_KA_3 [Chie]]
[s][bup 3 11 65535 1]Acho que é a primeira vez que te vejo[n]de branco, [fName]-kun?[n][w][e]
[s]Acho que trocar de uniforme vale a pena[n]às vezes. *risada*[n][w][e]

[msg YUKIKO_KA_3 [Yukiko]]
[s][bup 4 24 65535 1]Hã? Se não tô com calor...?[n][w][e]
[s]......[n][w][e]
[s][bup 4 20 65535 1]B-Bom... a manga é curta, né?[n]E nem é de tricô...[n][w][e]

[msg KANJI_KA_3 [Kanji]]
[s][bup 6 10 65535 1]Quando fui de uniforme normal pra escola,[n]os professores não paravam de encher...[n][w][e]
[s]Quem liga pro que os outros vestem?[n][w][e]

[msg KUMA_KA_3 [Teddie]]
[s]Elas tão tão fofas! Todas as garotas[n]trocaram de roupa![n][w][e]
[s]Hã?[n][w][e]
[s]Eu não reparo nos caras.[n][w][e]

[msg YOSUKE_KA_4 [Yosuke]]
[s][bup 2 13 65535 1]......[n][w][e]
[s]Ei... você ficou bem depois daquilo?[n][w][e]
[s]Cara... Só dei uma mordida, mas tinha[n]algum ingrediente extra que eu não[n]tankei não...[n][w][e]

[msg CHIE_KA_4 [Chie]]
[s][bup 3 11 65535 1]O acampamento escolar foi tão legal![n][w][e]
[s][bup 3 14 65535 1]...N-Não me olha assim.[n]Quer dizer, desculpa por tudo...[n][w][e]
[s]Mas já não passou tempo suficiente pra[n]gente rir disso agora?[n][w][e]
[s][bup 3 11 65535 1]...Vou entender isso como um não.[n][w][e]

[msg YUKIKO_KA_4 [Yukiko]]
[s][bup 4 21 65535 1]O acampamento foi uma correria...[n]mas isso só deixou mais divertido![n][w][e]
[s]Você não achou, [fName]-kun?[n][w][e]

[msg KANJI_KA_4 [Kanji]]
[s][bup 6 15 65535 1]Atchim![n][w][e]
[s][bup 6 10 65535 1]Urgh, tava cedo mesmo pra nadar...[n][w][e]
[s]Tô todo travado também... Deve ser[n]porque dormi na droga do chão...[n][w][e]

[msg YOSUKE_RA_1 [Yosuke]]
[s][bup 2 10 65535 1]Nunca sonhei que a Risette ia entrar[n]pro nosso grupo...[n][w][e]
[s][bup 2 11 65535 1]Você tá pelo menos um pouco feliz, né?[n][w][e]

[msg CHIE_RA_1 [Chie]]
[s][bup 3 14 65535 1]Uma idol que usa Persona...[n]Isso não é loucura!?[n][w][e]
[s][bup 3 11 65535 1]O Teddie também luta agora, então pode[n]ficar mais fácil pra gente.[n][w][e]

[msg YUKIKO_RA_1 [Yukiko]]
[s][bup 4 21 65535 1]Sim, nosso grupo ficou maior.[n][w][e]
[s]Agora que o Teddie tá na linha de[n]frente, preciso me esforçar também.[n][w][e]

[msg KANJI_RA_1 [Kanji]]
[s][bup 6 11 65535 1]Adoro ter aquela bola de pelo por perto![n]Tão macia... tão felpuda![n][w][e]
[s]Tipo, me deixa duas vezes mais animado![n][w][e]

[msg RISE_RA_1 [Rise]]
[s]Agora é minha vez de ajudar vocês,[n]Senpai![n][w][e]
[s]Relaxa, pode deixar comigo![n][w][e]

[msg KUMA_RA_1 [Teddie]]
[s][bup 8 1 0 1]A Rise-chan é talentosa mesmo![n]Posso relaxar e deixar o resto com ela...[n][w][e]
[s][bup 8 3 0 1]Vou acelerar tudo! Tô com você,[n]Senpai![n][w][e]

[msg YOSUKE_RA_2 [Yosuke]]
[s][bup 2 10 65535 1]A polícia já tá se mexendo...[n]Que estranho.[n][w][e]
[s]A ficha não caiu ainda...[n]Será que ele falava sério mesmo?[n][w][e]

[msg CHIE_RA_2 [Chie]]
[s][bup 3 13 65535 1]Será que... não tem mais motivo pra[n]gente vir aqui?[n][w][e]
[s]Parece que tá faltando alguma coisa...[n][w][e]

[msg YUKIKO_RA_2 [Yukiko]]
[s][bup 4 20 65535 1]Seria melhor se o caso tivesse mesmo[n]chegado ao fim...[n][w][e]
[s][bup 4 23 65535 1]Mas será que acabou mesmo?[n][w][e]

[msg KANJI_RA_2 [Kanji]]
[s][bup 6 10 65535 1]......[n][w][e]
[s][bup 6 14 65535 1]......![n][w][e]
[s]N-Não é isso! Eu não tava pensando[n]naquele moleque![n][w][e]

[msg RISE_RA_2 [Rise]]
[s]Alguma coisa não bate...[n][w][e]
[s]O que aquele garoto disse era verdade,[n]mas...[n][w][e]

[msg KUMA_RA_2 [Teddie]]
[s][bup 8 1 0 1]Se pegarem o culpado, aqui vai ficar[n]em paz de novo? Espero que prendam ele[n]logo.[n][w][e]
[s][bup 8 1 0 1]...Mas vocês parecem tristes. Tá tudo bem?[n][w][e]

[msg YOSUKE_RA_3 [Yosuke]]
[s][bup 2 13 65535 1]......[n][w][e]
[s]Minhas notas do meio do período foram[n]ruins, e meus pais tão no meu pé...[n][w][e]
[s][fName]... Não quero ir pra casa hoje...[n][w][e]

[msg CHIE_RA_3 [Chie]]
[s][bup 3 14 65535 1]Ah... Esqueci meu livro de inglês.[n][w][e]
[s][bup 3 13 65535 1]......[n][w][e]
[s]Bom, nem ia estudar ele mesmo...[n][w][e]

[msg YUKIKO_RA_3 [Yukiko]]
[s][bup 4 20 65535 1]Já vem as provas finais... Mas acabamos[n]de ter as parciais há pouco tempo.[n][w][e]
[s]Desde que começamos a explorar aqui,[n]o tempo parece voar...[n][w][e]

[msg KANJI_RA_3 [Kanji]]
[s][bup 6 11 65535 1]É bom demais sair mais cedo antes[n]das provas.[n][w][e]
[s][bup 6 10 65535 1]Hã? Estudar?[n][w][e]
[s]Quem liga pra isso? Ainda tô no[n]primeiro ano...[n][w][e]

[msg RISE_RA_3 [Rise]]
[s]Provas, né...? Faz tempo que eu não[n]tinha que me preocupar com isso.[n][w][e]
[s]Bom, eu vou me sair bem, né?[n][w][e]

[msg KUMA_RA_3 [Teddie]]
[s][bup 8 1 0 1]Provas... É a segunda vez que ouço[n]essa palavra.[n][w][e]
[s][bup 8 4 0 1]A Volta de Teddie, o Excluído...[n][w][e]

[msg YOSUKE_RA_4 [Yosuke]]
[s][bup 2 11 65535 1]Acho que fui bem desta vez![n]Sabe, eu mando bem quando eu quero.[n][w][e]
[s]Agora nada me segura pra explorar[n]esse lugar![n][w][e]

[msg CHIE_RA_4 [Chie]]
[s][bup 3 12 65535 1]Tem coisas mais importantes do que[n]estudar. É-É por isso que tá tudo bem...[n][w][e]
[s][bup 3 13 65535 1]......[n][w][e]
[s]*suspiro looongo*[n][w][e]

[msg YUKIKO_RA_4 [Yukiko]]
[s][bup 4 21 65535 1]Terminei de conferir as respostas...[n]Acho que fui bem desta vez também.[n][w][e]
[s]As férias de verão vão começar logo,[n]então vai ficar mais fácil vasculhar[n]aqui.[n][w][e]

[msg KANJI_RA_4 [Kanji]]
[s][bup 6 13 65535 1]...Ô, Senpai.[n][w][e]
[s]Se ver minha mãe, diz pra ela que não[n]teve prova esse ano...?[n][w][e]
[s]...É, imaginei que não ia colar...[n][w][e]

[msg RISE_RA_4 [Rise]]
[s]Ouviu essa, Senpai!? Não acredito que[n]vão me fazer ter aula de reforço![n][w][e]
[s]Eu não tenho tempo pra essas coisas![n][w][e]

[msg KUMA_RA_4 [Teddie]]
[s][bup 8 1 0 1]Parece que esses negócios de prova[n]foram bem puxados.[n][w][e]
[s]Como você foi, Sensei?[n][w][e]

[msg YOSUKE_MA_1 [Yosuke]]
[s][bup 2 11 65535 1]Parece que estamos aproveitando tudo[n]que o verão tem a oferecer, né?[n][w][e]
[s]O movimento na Junes acalmou, então[n]não vou mais te chamar do nada pra[n]dar uma força.[n][w][e]
[s][bup 2 10 65535 1]Bom, mas se rolar alguma coisa, talvez[n]eu tenha que pedir sua ajuda de novo.[n][w][e]

[msg YOSUKE_MA_1a [Yosuke]]
[s][bup 2 13 65535 1]*suspiro*[n][w][e]
[s]Sei que você passou pelo inferno com o[n]reforço, mas na Junes também foi o[n]inferno...[n][w][e]
[s][bup 2 14 65535 1]Sério, cliente demais![n]Funcionário de menos![n][w][e]
[s][bup 2 13 65535 1]Nunca agradeci tanto por ter o Teddie[n]por perto...[n][w][e]

[msg CHIE_MA_1 [Chie]]
[s][bup 3 10 65535 1]O festival acabou, e as férias de verão[n]continuam...[n][w][e]
[s][bup 3 13 65535 1]*suspiro looongo*[n]Minha carteira ficou leve também...[n][w][e]
[s]Por que as coisas que vendem em[n]festival têm que ser tão caras?[n][w][e]

[msg CHIE_MA_1a [Chie]]
[s][bup 3 11 65535 1]Você teve que fazer aula de reforço?[n][w][e]
[s]Bom, o verão só tá começando,[n]então daqui pra frente é só diversão![n][w][e]

[msg YUKIKO_MA_1 [Yukiko]]
[s][bup 4 21 65535 1]Todo ano é corrido nessa época...[n]mas, de algum jeito, tá divertido agora.[n][w][e]
[s]Consegui ir ao festival e sair com[n]todo mundo![n][w][e]
[s][bup 4 20 65535 1]Pena que não deu pra trabalhar meio[n]período com a Chie...[n][w][e]
[s][bup 4 21 65535 1]Você foi também, né [fName]-kun?[n][w][e]

[msg YUKIKO_MA_1a [Yukiko]]
[s][bup 4 21 65535 1]Todo ano é corrido nessa época...[n]mas, de algum jeito, tá divertido agora.[n][w][e]
[s]Consegui ir ao festival e sair com[n]todo mundo![n][w][e]
[s][bup 4 20 65535 1]Pena que não deu pra trabalhar meio[n]período com a Chie...[n][w][e]
[s][bup 4 24 65535 1]Ah, mas acho que você também não pôde,[n]né [fName]-kun?[n][w][e]
[s][bup 4 21 65535 1]Parabéns por passar pelas aulas de[n]reforço.[n][w][e]

[msg KANJI_MA_1 [Kanji]]
[s][bup 6 11 65535 1]Enfim livre! Aquelas aulas de reforço[n]duraram uma eternidade...[n][w][e]
[s]Mas agora é hora de curtir! Bora deixar[n]toda essa droga pra trás![n][w][e]

[msg KANJI_MA_1a [Kanji]]
[s][bup 6 11 65535 1]Enfim livre! Aquelas aulas de reforço[n]duraram uma eternidade...[n][w][e]
[s]*sniff* Você é tipo meu camarada de[n]guerra, Senpai.[n][w][e]

[msg RISE_MA_1 [Rise]]
[s]Mmmm, que delícia estar livre![n][w][e]
[s]Não vou deixar esse trabalho do nada[n]estragar minha folga! Vou dar tudo de[n]mim e me divertir![n][w][e]
[s]...Ainda mais porque a primeira metade[n]foi arruinada...[n][w][e]

[msg RISE_MA_1a [Rise]]
[s]Mmmm, que delícia estar livre![n][w][e]
[s]Não vou deixar esse trabalho do nada[n]estragar minha folga! Vou dar tudo de[n]mim e me divertir![n][w][e]
[s]A primeira metade foi meio ruim, mas[n]pra você também, né Senpai? Bora pegar[n]de volta o que é nosso por direito![n][w][e]

[msg KUMA_MA_1 [Teddie]]
[s][bup 8 1 0 1]Teddie, o superfuncionário confiável da[n]Junes! Um passo de cada vez, tô chegando[n]perto desse título...[n][w][e]
[s]Viu como eu trabalhei duro, Sensei!?[n][w][e]
[s]Traz a Nana-chan da próxima vez pra ver![n][w][e]

[msg KUMA_MA_1a [Teddie]]
[s][bup 8 1 0 1]Teddie, o superfuncionário confiável da[n]Junes! Um passo de cada vez, tô chegando[n]perto desse título...[n][w][e]
[s]Vem ver como eu trabalho duro, Sensei![n][w][e]
[s]Não esquece de trazer a Nana-chan junto![n][w][e]

[msg YOSUKE_MA_2 [Yosuke]]
[s][bup 2 10 65535 1]Só me caiu a ficha vendo a Nanako-chan,[n]mas a gente também tem lição de casa...?[n][w][e]
[s][bup 2 15 65535 1]Ugh, que saco...[n][w][e]

[msg CHIE_MA_2 [Chie]]
[s][bup 3 13 65535 1]Lição de casa...[n][w][e]
[s]*suspiro looongo* Com certeza vai rolar[n]prova surpresa depois das férias.[n][w][e]
[s]É nessas horas que eu invejo a Yukiko...[n][w][e]

[msg YUKIKO_MA_2 [Yukiko]]
[s][bup 4 21 65535 1]Será que a Nanako-chan vai dar conta de[n]fazer toda a lição?[n][w][e]
[s]*risada* Com o irmão mais velho[n]ajudando, aposto que vai dar tudo certo.[n][w][e]

[msg KANJI_MA_2 [Kanji]]
[s][bup 6 10 65535 1]......[n][w][e]
[s]Sinto que tô esquecendo alguma coisa[n]importante...[n][w][e]
[s]O que será...?[n][w][e]
[s][bup 6 11 65535 1]...Bom, acho que não deve ser tão[n]importante assim, né?[n][w][e]

[msg RISE_MA_2 [Rise]]
[s]Lição especial pra quem teve que fazer[n]aula de reforço...[n][w][e]
[s]*suspiro* Quero que você me ajude com[n]a minha lição também, Senpai.[n][w][e]
[s]Acho que vou pedir pro Kanji me mostrar[n]a dele depois.[n][w][e]

[msg KUMA_MA_2 [Teddie]]
[s][bup 8 1 0 1]Nana-chan, Yosuke, Sensei... todo mundo[n]fazendo lição de casa...[n][w][e]
[s]Fiquei carente e meio bravinho, então[n]tentei fazer lição de casa também.[n][w][e]
[s][bup 8 4 0 1]...Me deixou mais solitário ainda...[n][w][e]

[msg YOSUKE_MA_3 [Yosuke]]
[s][bup 2 10 65535 1]Poxa, primeiro o acampamento e agora[n]isso... Nossa escola tem uns eventos[n]bem sem graça.[n][w][e]
[s]Bom, já que a galera vai junto,[n]pelo menos não vai dar tédio.[n][w][e]
[s][bup 2 14 65535 1]Ah, é mesmo! Temos que lembrar de[n]comprar uma lembrancinha pro Teddie.[n][w][e]

[msg CHIE_MA_3 [Chie]]
[s][bup 3 11 65535 1]Mesmo com o caso encerrado, a gente[n]continua vindo aqui...[n][w][e]
[s]Sei que não vou poder sair muito durante[n]a viagem escolar, então melhor aproveitar[n]agora![n][w][e]

[msg YUKIKO_MA_3 [Yukiko]]
[s][bup 4 20 65535 1]Na verdade, tô animada pra ir pra[n]Port Island.[n][w][e]
[s]Quase não saio de Inaba... Além disso...[n][w][e]
[s][bup 4 21 65535 1]Tenho certeza de que vai ser bem legal[n]com todo mundo indo junto![n][w][e]

[msg KANJI_MA_3 [Kanji]]
[s][bup 6 10 65535 1]Pô, cara, tô ficando meio nervoso.[n][w][e]
[s]Tenho que conferir o guia da viagem de[n]novo quando voltar, e checar a mala[n]também...[n][w][e]
[s]Tudo pronto, [fName]-senpai?[n][w][e]

[msg RISE_MA_3 [Rise]]
[s]*risada* Faz tempo que não viajo sem[n]ser pra gravar em algum lugar![n][w][e]
[s]Ah, ei, Senpai! Vamos dar uma volta[n]juntos no tempo livre![n][w][e]

[msg KUMA_MA_3 [Teddie]]
[s][bup 8 1 0 1]Port Island, né? Vocês vão pra bem[n]longe daqui...[n][w][e]
[s]Quantas bananas pode levar?[n][w][e]

[msg YOSUKE_MA_4 [Yosuke]]
[s][bup 2 11 65535 1]A Nanako-chan gostou da lembrancinha[n]que você trouxe?[n][w][e]
[s]Ela não sentiu saudade? Você ficou[n]três dias fora...[n][w][e]
[s]Sei que as atendentes da Junes ficaram[n]em pânico sem o Teddie.[n][w][e]

[msg CHIE_MA_4 [Chie]]
[s][bup 3 13 65535 1]*suspiro* A cidade grande é tão boa...[n][w][e]
[s]Gosto dos restaurantes daqui também,[n]mas aquele lámen... Aquele caldo era tão[n]diferente do da Aiya...[n][w][e]
[s]*suspiro looongo*[n][w][e]

[msg YUKIKO_MA_4 [Yukiko]]
[s][bup 4 20 65535 1]Parece que as outras escolas têm[n]professores bem interessantes.[n][w][e]
[s]Tô falando daquela que deu a palestra,[n]claro, mas...[n][w][e]
[s][bup 4 24 65535 1]...Você viu o professor usando um[n]elmo de samurai?[n][w][e]

[msg KANJI_MA_4 [Kanji]]
[s][bup 6 10 65535 1]A viagem foi legal, mas é bom estar[n]de volta em casa.[n][w][e]
[s]Todos os prédios lá eram tão gigantes[n]que eu me senti minúsculo.[n][w][e]
[s]...Isso é estranho?[n][w][e]

[msg RISE_MA_4 [Rise]]
[s]Ahhh, passou rápido demais. Tinha[n]tantos outros lugares que eu queria ver[n]com vocês.[n][w][e]
[s]Ei, Senpai, se tivermos outra chance,[n]vamos de novo, tá?[n][w][e]
[s]Claro, da próxima vai ser só nós dois...[n][w][e]
[s]Hihi, brincadeira.[n][w][e]

[msg KUMA_MA_4 [Teddie]]
[s][bup 8 1 0 1]Tive tantas experiências novas...[n]Que bom que tive coragem de encarar.[n][w][e]
[s]O mundo de lá é tão grande![n]Fiquei impressionado de verdade.[n][w][e]

[msg YOSUKE_MA_5 [Yosuke]]
[s][bup 2 10 65535 1]...Tem algo me incomodando.[n][w][e]
[s][bup 2 13 65535 1]O Naoto parecia do tipo que diz essas[n]coisas? Quer dizer... Ele tava diferente[n]do normal...[n][w][e]

[msg CHIE_MA_5 [Chie]]
[s][bup 3 13 65535 1]Pra mim tá meio estranho...[n][w][e]
[s]Urgh... Talvez não adiante ficar[n]preocupada, mas ele parecia meio[n]diferente mesmo...[n][w][e]
[s]Mas duvido que alguém cuidadoso como o[n]Naoto-kun faria alguma besteira...[n][w][e]

[msg YUKIKO_MA_5 [Yukiko]]
[s][bup 4 23 65535 1]O caso acabou... né?[n][w][e]
[s]De algum jeito... tô meio inquieta.[n][w][e]
[s]Espero que seja só imaginação.[n][w][e]

[msg KANJI_MA_5 [Kanji]]
[s][bup 6 10 65535 1]Sei que tem coisa aí, mas não consigo[n]juntar as peças...[n][w][e]
[s]Droga, isso tá me deixando puto...[n][w][e]

[msg RISE_MA_5 [Rise]]
[s]Eu sei melhor que ninguém que vocês[n]não encaram isso como um jogo.[n][w][e]
[s]Não foi por isso que me resgataram...[n][w][e]
[s]E ainda assim, aquele garoto...[n][w][e]

[msg KUMA_MA_5 [Teddie]]
[s][bup 8 1 0 1]Soube o que rolou. É sobre aquele[n]garoto que vi na viagem, né?[n][w][e]
[s]Sinto que ele tá tramando algo...[n]Não parecia um moleque comum.[n][w][e]
[s]Quer dizer, ele tá logo atrás de mim[n]no ranking de galãs...[n][w][e]

[msg YOSUKE_NA_1 [Yosuke]]
[s][bup 2 11 65535 1]Sinceramente, tô feliz demais que ela[n]tá com a gente. Quanto mais aliados,[n]melhor![n][w][e]
[s]Beleza! Bora resolver esse caso nós[n]mesmos![n][w][e]

[msg CHIE_NA_1 [Chie]]
[s][bup 3 14 65535 1]Uma surpresa atrás da outra...[n][w][e]
[s]Primeiro o caso não tava encerrado,[n]e depois o Naoto-kun...[n][w][e]
[s]Agora que o segredo saiu, faz sentido,[n]mas eu nunca ia adivinhar nem em um[n]milhão de anos...[n][w][e]

[msg YUKIKO_NA_1 [Yukiko]]
[s][bup 4 20 65535 1]A forma que os Personas tomam muda[n]mesmo de pessoa pra pessoa.[n][w][e]
[s]Fiquei surpresa quando vi o do Naoto-kun.[n]...É meio fofinho, não é?[n][w][e]

[msg KANJI_NA_1 [Kanji]]
[s][bup 6 10 65535 1]......[n][w][e]
[s][bup 6 14 65535 1]......![n][w][e]
[s]Q-Quê!? Não tô viajando não![n][w][e]
[s][bup 6 12 65535 1]O que achou que eu tava pensando... quer[n]dizer, não tô pensando em nada, droga![n][w][e]

[msg RISE_NA_1 [Rise]]
[s]......[n][w][e]
[s]Sabe, fiquei pensando desde que vocês[n]me resgataram...[n][w][e]
[s]É incrível conseguir salvar as pessoas[n]desse jeito.[n][w][e]
[s]Vocês mandam muito, Senpai![n][w][e]

[msg KUMA_NA_1 [Teddie]]
[s][bup 8 2 0 1]Hihi, mais garotas são sempre bem-vindas[n]no nosso grupo![n][w][e]
[s]Uau, ela é uma gata. Traz aquele toque[n]floral que a nossa turma precisa![n][w][e]

[msg NAOTO_NA_1 [Naoto]]
[s][bup 7 10 65535 1]Ainda não me acostumei com esse poder,[n]mas sinto como se já o conhecesse...[n][w][e]
[s]Nesse ritmo, acredito que logo terei[n]domínio sobre ele.[n][w][e]
[s]Importa-se de irmos um pouco mais fundo?[n]Quero praticar mais esse poder...[n][w][e]

[msg YOSUKE_NA_2 [Yosuke]]
[s][bup 2 13 65535 1]Parece que... o tempo tá voando rápido[n]demais esse ano...[n][w][e]
[s]A gente não teve prova outro dia?[n]Será que é coisa da minha cabeça?[n][w][e]
[s][bup 2 12 65535 1]Argh, droga! Como vou decorar todas[n]essas datas históricas!?[n][w][e]

[msg CHIE_NA_2 [Chie]]
[s][bup 3 12 65535 1]Desta vez... eu vou gabaritar.[n][w][e]
[s]Já pedi pra Yukiko me mostrar as notas[n]dela e guardei todas as folhas da aula![n][w][e]
[s]D-Desta vez eu sobrevivo com certeza![n][w][e]

[msg YUKIKO_NA_2 [Yukiko]]
[s][bup 4 23 65535 1]Não fazemos ideia de quem é o culpado...[n]Por que será que faz tudo isso...[n][w][e]
[s]Ultimamente tenho pensado muito nessas[n]coisas.[n][w][e]
[s]Sei que por mais que eu pense não vou[n]achar a resposta, mas mesmo assim...[n][w][e]

[msg KANJI_NA_2 [Kanji]]
[s][bup 6 10 65535 1]Hã? Estudar? Nem comecei.[n][w][e]
[s]Aliás, que matéria tava passando mesmo?[n]Infinitivos...? Algo assim.[n][w][e]
[s]Bom, é prova de múltipla escolha...[n]Chutar é mais fácil que estudar.[n][w][e]

[msg RISE_NA_2 [Rise]]
[s]Ugh... Lá vem de novo...[n][w][e]
[s]Poxa, não precisa estudar tanto assim,[n]precisa!?[n][w][e]
[s]Inglês... Eu odeio inglês...[n][w][e]
[s]Senpai, me dá aula particular um dia?[n][w][e]

[msg KUMA_NA_2 [Teddie]]
[s][bup 8 4 0 1]Então já é aquela época de novo...[n]Sempre fico de fora quando vocês começam[n]a falar de provas.[n][w][e]
[s]Hmph, tudo bem. Vou só trabalhar na[n]Junes. Será que a Nana-chan vai lá[n]brincar...?[n][w][e]

[msg NAOTO_NA_2 [Naoto]]
[s][bup 7 10 65535 1]Isso me lembra, as provas estão[n]chegando logo.[n][w][e]
[s][bup 7 11 65535 1]É a minha primeira prova nesta escola,[n]então estou um pouco ansiosa.[n][w][e]
[s]Como todos os professores são únicos,[n]não consigo prever que tipo de questões[n]vão apresentar.[n][w][e]

[msg YOSUKE_NA_3 [Yosuke]]
[s][bup 2 13 65535 1]Uuuugh... Agora não é hora pra isso...[n][w][e]
[s][bup 2 14 65535 1]Não, isso não é verdade, né?[n]Temos que achar o assassino![n][w][e]
[s][bup 2 13 65535 1]......[n][w][e]
[s]Vou ter que virar a noite estudando[n]quando voltar...[n][w][e]

[msg CHIE_NA_3 [Chie]]
[s][bup 3 13 65535 1]......[n][w][e]
[s]...Sei que isso é importante, claro...[n]Mas...[n][w][e]
[s]Aaaargh... Será que foi a escolha certa?[n]Parece muito que tô fugindo da prova...[n][w][e]
[s]Meu Deus, oh Buda, me perdoem...[n][w][e]

[msg YUKIKO_NA_3 [Yukiko]]
[s][bup 4 21 65535 1]Mmmm... Isso até que é revigorante.[n][w][e]
[s]Não adianta ficar em casa o dia todo...[n]Então é hora de ficar o mais forte[n]que eu puder.[n][w][e]
[s]Não é assim pra você também,[n][fName]-kun?[n][w][e]

[msg KANJI_NA_3 [Kanji]]
[s][bup 6 10 65535 1]Hã? Qual é a boa?[n][w][e]
[s][bup 6 14 65535 1]Se eu devia estudar? Ei, foi você que[n]me chamou pra vir aqui, Senpai![n][w][e]
[s][bup 6 10 65535 1]Não que eu ligue. Já joguei a toalha[n]nas provas... lá no verão.[n][w][e]

[msg RISE_NA_3 [Rise]]
[s]Isso é muito mais importante agora[n]do que estudar![n][w][e]
[s]É algo que só eu posso fazer...[n][w][e]
[s]...Hã? A Chie-senpai tava falando a[n]mesma coisa?[n][w][e]
[s]...Acho que já era mesmo...[n][w][e]

[msg KUMA_NA_3 [Teddie]]
[s][bup 8 4 0 1]Urrgh, provas... Caaara, se a gente[n]não tivesse que aguentar isso...[n][w][e]
[s][bup 8 1 0 1]Essa foi a minha imitação do Yosuke.[n]Ficou parecido?[n][w][e]

[msg NAOTO_NA_3 [Naoto]]
[s][bup 7 10 65535 1]Estão todos bem?[n][w][e]
[s]Resolver o caso é importante, é claro,[n]então não me oponho a estar aqui...[n][w][e]
[s][bup 7 13 65535 1]Mas é bom que não chorem depois.[n][w][e]

[msg YOSUKE_NA_4 [Yosuke]]
[s][bup 2 15 65535 1]É só virar a noite estudando![n]...Mais fácil falar do que fazer.[n][w][e]
[s][bup 2 13 65535 1]*suspiro*[n][w][e]
[s]Não pergunta mais nada, [fName].[n][w][e]

[msg CHIE_NA_4 [Chie]]
[s][bup 3 11 65535 1]Quando revisei as questões depois que[n]acabei, acho que até fui bem.[n][w][e]
[s]Não vou mais deixar o Yosuke falar o[n]que quiser![n][w][e]
[s]Agora, bora voltar pra busca![n][w][e]

[msg YUKIKO_NA_4 [Yukiko]]
[s][bup 4 23 65535 1]A Chie parece ter ido bem dessa vez...[n]Já eu não tive tanta certeza.[n][w][e]
[s]Algumas coisas sobre o caso ficaram na[n]minha cabeça durante as provas.[n][w][e]
[s]...Eu devia parar de ficar tão[n]obcecada com isso.[n][w][e]

[msg KANJI_NA_4 [Kanji]]
[s][bup 6 13 65535 1]...Não foi boa ideia comparar minhas[n]respostas com as dos outros...[n][w][e]
[s]Onde aquele moleque aprendeu tudo isso?[n][w][e]

[msg RISE_NA_4 [Rise]]
[s]Não tem nada rolando hoje, então esse[n]passeio tá até relaxante.[n][w][e]
[s]Quer conversar um pouco? Claro, mas...[n][w][e]
[s]Falar sobre as provas é estritamente[n]proibido.[n][w][e]
[s]*suspiro looongo*[n][w][e]

[msg KUMA_NA_4 [Teddie]]
[s][bup 8 2 0 1]As garotas enfim vão voltar pra Junes![n]Sou um urso muito feliz![n][w][e]
[s]Tava cansando daquele marasmo durante[n]as provas de vocês.[n][w][e]

[msg NAOTO_NA_4 [Naoto]]
[s][bup 7 10 65535 1][fName]-san...[n][w][e]
[s]Sei que não estou em posição de dizer,[n]mas acho que deveria ajudar os outros[n]dois do primeiro ano.[n][w][e]
[s][bup 7 13 65535 1]Estudos não são tudo na vida, mas...[n]Mesmo assim...[n][w][e]

[msg YOSUKE_NA_5 [Yosuke]]
[s][bup 2 11 65535 1]Cara, que ano divertido até agora![n]E parece que o Festival Cultural vai[n]ser igual de irado![n][w][e]
[s]...Mas não achei que o café de encontro[n]em grupo ia ser aprovado.[n][w][e]
[s]Bom, aposto que no fim dá tudo certo.[n][w][e]

[msg CHIE_NA_5 [Chie]]
[s][bup 3 13 65535 1]*suspiro*[n][w][e]
[s]Será que o Yosuke faz algo útil...?[n][w][e]
[s][bup 3 12 65535 1]Encontro em grupo na escola? Fala sério...[n][w][e]
[s][bup 3 11 65535 1]Bom, só nos resta rezar pra acabar[n]sem nenhum problema.[n][w][e]

[msg YUKIKO_NA_5 [Yukiko]]
[s][bup 4 21 65535 1]*risada* Tô ansiosa pro Festival[n]Cultural também.[n][w][e]
[s]Todos os eventos da escola ficaram[n]legais desde que você chegou, [fName]-kun.[n][w][e]
[s][bup 4 20 65535 1]...Mas ainda fico pensando no que se faz[n]num café de encontro em grupo.[n][w][e]

[msg KANJI_NA_5 [Kanji]]
[s][bup 6 11 65535 1]Todo mundo na sua turma vai fazer[n]alguma coisa, né?[n][w][e]
[s]Opa, opa! Não precisa me contar o que[n]vocês planejaram não![n][w][e]
[s]Heheh... Prefiro a surpresa.[n]Vou ficar esperando quando o festival[n]começar![n][w][e]

[msg RISE_NA_5 [Rise]]
[s]Hihi, agora que as provas acabaram,[n]o próximo é o Festival Cultural![n][w][e]
[s]Até hoje eu só ia como convidada,[n]então sempre quis passear de verdade[n]em um.[n][w][e]
[s]Ei, Senpai... Eu não tava brincando[n]quando disse que ia reservar o dia[n]pra você, tá?[n][w][e]

[msg KUMA_NA_5 [Teddie]]
[s][bup 8 1 0 1]Pessoas de fora podem ir ao Festival[n]Cultural também!?[n][w][e]
[s]Muahahahaha... Minha hora enfim chegou![n][w][e]

[msg NAOTO_NA_5 [Naoto]]
[s][bup 7 14 65535 1]O Festival Cultural...[n][w][e]
[s]Não me sinto totalmente confortável com[n]esse tipo de evento, mas...[n][w][e]
[s][bup 7 11 65535 1]Todos os outros parecem animados.[n][w][e]

[msg YOSUKE_NA_6 [Yosuke]]
[s][bup 2 13 65535 1]As fotos tão aparecendo em todo lugar...[n][w][e]
[s][bup 2 12 65535 1]Droga... Como isso aconteceu!?[n][w][e]
[s]Tipo, quem tirou!? Se tá circulando,[n]quer dizer que tem procura!? Quem quer[n]essas fotos!?[n][w][e]

[msg CHIE_NA_6 [Chie]]
[s][bup 3 13 65535 1]......[n][w][e]
[s]E-Ei. Deu pra ver que aquilo te afetou[n]bastante... Você tá bem?[n][w][e]
[s][bup 3 11 65535 1]Ah não, é, tudo bem se tava de boa...[n]Ahahahaha.[n][w][e]
[s][speaker][x 0x80 0x80][n]> A risada da Chie soa meio seca...[n][w][e]

[msg YUKIKO_NA_6 [Yukiko]]
[s][bup 4 23 65535 1]Fiquei meio chateada que o Teddie levou[n]o troféu.[n][w][e]
[s]Achei que você ficou bem bonito quando[n]terminei com você, [fName]-kun...[n][w][e]

[msg KANJI_NA_6 [Kanji]]
[s][bup 6 13 65535 1]Não sei como explicar, mas... Foi o[n]inferno em vários sentidos...[n][w][e]
[s]Uurgh, aquela sensação...[n][w][e]

[msg RISE_NA_6 [Rise]]
[s]Ahhh, foi tão divertido! Curti tanto[n]quanto uma garota poderia querer![n][w][e]
[s]*risada* O Kanji ficou bem bravo, mas[n]foi tudo na brincadeira, né?[n][w][e]
[s]Ah, e você ficou bem fofo, Senpai![n][w][e]

[msg KUMA_NA_6 [Teddie]]
[s][bup 8 1 0 1]Foi meio deprimente no final,[n]mas ainda me diverti muito![n][w][e]
[s]A escola é um lugar legal![n][w][e]

[msg NAOTO_NA_6 [Naoto]]
[s][bup 7 13 65535 1]Não acredito que terminou daquele jeito...[n]Foram tantos fatores imprevisíveis...[n][w][e]
[s][bup 7 11 65535 1]Mas às vezes... o caos pode ser bom.[n][w][e]
[s][bup 7 14 65535 1]N-Não direi que foi nesse caso, porém.[n][w][e]

[msg YOSUKE_NAM_1 [Yosuke]]
[s][bup 2 13 65535 1]Não tem algo errado?[n][w][e]
[s]Sabe... O sol não aparece mais faz[n]tempo...[n][w][e]
[s]Pegamos o assassino, mas alguma coisa[n]não parece certa...[n][w][e]

[msg CHIE_NAM_1 [Chie]]
[s][bup 3 13 65535 1]Minha mãe tá reclamando que ainda não[n]dá pra estender a roupa pra secar...[n][w][e]
[s]Tá estranho ultimamente. Algo parece[n]errado... Não tô gostando.[n][w][e]
[s]*suspiro* Se continuar assim, minha nota[n]de inglês vai pro ralo de novo...[n][w][e]

[msg YUKIKO_NAM_1 [Yukiko]]
[s][bup 4 23 65535 1]Não tem... algo errado?[n]Não sei explicar direito o quê...[n][w][e]
[s]É como se aquela sensação de antes da[n]névoa aparecer não fosse mais embora...[n][w][e]

[msg KANJI_NAM_1 [Kanji]]
[s][bup 6 10 65535 1]Ficar aqui, voltar pra casa... Seja como[n]for, a névoa continua lá...[n][w][e]
[s]Tem algo muito errado.[n][w][e]
[s]A Nanako-chan ainda não voltou daquele[n]hospital também...[n][w][e]

[msg RISE_NAM_1 [Rise]]
[s]Toda vez que vejo a previsão do tempo,[n]tá sempre com névoa.[n]Isso com certeza não é normal...[n][w][e]

[msg KUMA_NAM_1 [Teddie]]
[s][bup 8 4 0 1]Algo tá errado ultimamente...[n][w][e]
[s]...Às vezes não sei onde eu tô...[n][w][e]
[s]Tô nesse mundo ou naquele...[n][w][e]
[s]...Quero ver a Nana-chan.[n][w][e]

[msg NAOTO_NAM_1 [Naoto]]
[s][bup 7 10 65535 1]Não houve progresso no interrogatório[n]de Namatame, e o estado de Nanako-chan[n]também não mudou...[n][w][e]
[s][bup 7 13 65535 1]É bastante irritante. Logo agora que[n]enfim pegamos o culpado...[n][w][e]

[msg YOSUKE_CLUB [Yosuke]]
[s][bup 2 10 65535 1]Ah é, você não vai entrar em nenhum[n]clube?[n][w][e]
[s]Não tinha um procurando gente nova?[n][w][e]

[msg CHIE_CLUB [Chie]]
[s][bup 3 10 65535 1]Ei, você não vai entrar em nenhum clube,[n][fName]-kun?[n][w][e]
[s][bup 3 11 65535 1]Tenho certeza de que você ia ajudar[n]muito lá também![n][w][e]
[s]O aluno transferido da cidade grande[n]faz sua estreia brilhante![n][w][e]
[s]Hihi... só te zoando.[n][w][e]

[msg YUKIKO_CLUB [Yukiko]]
[s][bup 4 20 65535 1][fName]-kun, você não tá em nenhum[n]clube?[n][w][e]
[s]Eu queria entrar em um também, mas tenho[n]que ajudar minha família...[n][w][e]

[msg KANJI_CLUB [Kanji]]
[s][bup 6 10 65535 1]Não tá em clube nenhum, Senpai?[n][w][e]
[s][bup 6 11 65535 1]Então somos dois. Não sou bom em fazer[n]coisa em grupo com todo mundo.[n][w][e]

[msg YOSUKE_CLUB_1 [Yosuke]]
[s][bup 2 10 65535 1]O Kou e o Daisuke se dão super bem.[n]Mas eles tão em clubes diferentes, né?[n][w][e]
[s]Cara, eles deviam estar no mesmo clube[n]logo. Não acha?[n][w][e]
[s][bup 2 11 65535 1]Se você entrasse e vocês três fossem[n]do mesmo clube, ia ser um timaço![n][w][e]

[msg CHIE_CLUB_1 [Chie]]
[s][bup 3 11 65535 1]O Daisuke-kun e o Kou-kun se dão super[n]bem. Talvez se entendam por curtirem[n]esporte?[n][w][e]
[s]Não vou deixar aqueles caras passarem[n]na frente! Vou treinar mais no meu clube![n][w][e]

[msg YUKIKO_CLUB_1 [Yukiko]]
[s][bup 4 21 65535 1]Um clube de esportes... Soa tão legal.[n][w][e]
[s]O pessoal dos esportes parece todo[n]unido. É assim com você também,[n][fName]-kun?[n][w][e]

[msg KANJI_CLUB_1 [Kanji]]
[s][bup 6 10 65535 1]Te vi correndo na pista outro dia,[n]Senpai.[n][w][e]
[s][bup 6 11 65535 1]Sabe... pareceu bem divertido.[n]Será que eu devia entrar em um também...[n][w][e]

[msg YOSUKE_CLUB_2 [Yosuke]]
[s][bup 2 10 65535 1]Tem uma garota que vem na nossa sala às[n]vezes... é do seu clube?[n][w][e]
[s]Ahhh, é verdade... Clubes culturais é[n]onde ficam todas as garotas.[n][w][e]
[s][bup 2 11 65535 1]Ei, me conta todos os detalhes de quem[n]você tá de olho da próxima vez![n][w][e]

[msg CHIE_CLUB_2 [Chie]]
[s][bup 3 10 65535 1]Clube cultural, né...? Nunca nem pensei[n]em entrar em um.[n][w][e]
[s]Acho que não ia dar conta de dois[n]clubes, e não quero largar o meu atual.[n][w][e]

[msg YUKIKO_CLUB_2 [Yukiko]]
[s][bup 4 21 65535 1]Às vezes vejo uma garota de outra turma[n]vindo te ver, ela é do seu clube?[n][w][e]
[s]Hmmm... que legal. Não tenho amigos de[n]outras turmas...[n][w][e]
[s]Queria poder participar de clubes[n]também, mas...[n][w][e]

[msg KANJI_CLUB_2 [Kanji]]
[s][bup 6 10 65535 1]Uau, tá num clube cultural? Tem um que[n]eu até queria entrar, mas...[n][w][e]
[s][bup 6 13 65535 1]...Bom, parecia que podiam me recusar,[n]então deixei pra lá.[n][w][e]

[msg YOSUKE_BYTE_1 [Yosuke]]
[s][bup 2 10 65535 1]Viu o mural no Centro Comercial?[n]Cuidar de criança não seria bem a sua[n]cara?[n][w][e]
[s][bup 2 11 65535 1]Sabe como dizem que criar filho é uma[n]batalha constante. Igual às Sombras![n][w][e]
[s]Por que não tenta se candidatar?[n][w][e]
[s][bup 2 10 65535 1]Ah, mas eu passo.[n][w][e]

[msg CHIE_BYTE_1 [Chie]]
[s][bup 3 10 65535 1]Viu o mural no Centro Comercial?[n][w][e]
[s]Tinha um bico numa creche.[n]Lidar com criança, né...?[n][w][e]
[s]...Sinto que eu ia só brincar com elas,[n]nem ia parecer trabalho.[n][w][e]
[s]Ah, mas você levaria jeito, né,[n][fName]-kun? Afinal você é nosso líder![n][w][e]

[msg YUKIKO_BYTE_1 [Yukiko]]
[s][bup 4 20 65535 1]Ouvi que a creche tá procurando alguém[n]pra meio período...[n][w][e]
[s]Você lidaria não só com as crianças,[n]mas com os pais também, então parece[n]bem estressante.[n][w][e]
[s]A rede que as mães formam entre si é[n]insana. Tem que cuidar cada passo.[n][w][e]

[msg KANJI_BYTE_1 [Kanji]]
[s][bup 6 10 65535 1]Ouvi que a creche tá procurando gente.[n]Mas eu não tô a fim.[n][w][e]
[s][bup 6 11 65535 1]Mas você é bom com criança, Senpai.[n]Talvez dê certo pra você.[n][w][e]

[msg YOSUKE_BYTE_2 [Yosuke]]
[s][bup 2 10 65535 1]Conhece o Hospital Municipal de Inaba?[n]Ouvi que tão contratando meio período.[n][w][e]
[s][bup 2 11 65535 1]Chance perfeita pra conhecer umas[n]enfermeiras bonitas![n][w][e]
[s][bup 2 10 65535 1]...Pelo menos eu achei, mas dizem que o[n]serviço lá é bem pesado.[n][w][e]

[msg CHIE_BYTE_2 [Chie]]
[s][bup 3 10 65535 1]Faxina de meio período num hospital...[n][w][e]
[s]Paga bem e seria bom pra mim, já que[n]precisa de força, mas...[n][w][e]
[s][bup 3 12 65535 1]F-Ficar num hospital à noite!?[n]E se aparecer alguma coisa--[n][w][e]
[s][bup 3 13 65535 1]...M-Melhor não falar nisso. Dizem que[n]só atrai...[n][w][e]

[msg YUKIKO_BYTE_2 [Yukiko]]
[s][bup 4 20 65535 1]Viu o mural no Centro Comercial?[n][w][e]
[s]Ouvi que tem vaga de faxina no hospital.[n]Achei que fosse uma firma que fizesse[n]isso...[n][w][e]
[s]Parece bem puxado. É tarde da noite,[n]e tem que tomar cuidado com o que faz.[n][w][e]
[s][bup 4 21 65535 1]Acho que você faria sem problema,[n]porém. Por que não marca entrevista,[n][fName]-kun?[n][w][e]

[msg KANJI_BYTE_2 [Kanji]]
[s][bup 6 10 65535 1]O bico de faxina no hospital...[n]Você viu o anúncio também, Senpai?[n][w][e]
[s][bup 6 12 65535 1]Vou te avisar como amigo.[n]Melhor não fazer.[n][w][e]
[s]Acaba com você, e além disso...[n][w][e]
[s]......[n][w][e]
[s][bup 6 10 65535 1]Bom, acho que um cara como você...[n]É, talvez você dê conta, Senpai.[n][w][e]

[msg YOSUKE_BYTE_3 [Yosuke]]
[s][bup 2 10 65535 1]Bico de professor particular, né...?[n][w][e]
[s]Se você não tiver confiança total,[n]é difícil manter uma conversa decente[n]com quem é mais novo.[n][w][e]
[s][bup 2 13 65535 1]Nem imagina quantas vezes aprendi isso[n]do jeito difícil na Junes...[n][w][e]
[s][bup 2 11 65535 1]Mas você ia mandar bem, aposto.[n]Por que não tenta se inscrever?[n][w][e]

[msg CHIE_BYTE_3 [Chie]]
[s][bup 3 10 65535 1]Bico de professor particular?[n]Ah é, vi esse anúncio também.[n][w][e]
[s]Mas cara... Ensinar não parece puxado?[n]Tem que ser esforçado e bem paciente...[n][w][e]
[s][bup 3 13 65535 1]...É sempre o que eu penso quando alguém[n]tá me dando reforço...[n][w][e]

[msg YUKIKO_BYTE_3 [Yukiko]]
[s][bup 4 21 65535 1]Vi o anúncio no mural sobre alguém[n]procurando professor particular.[n][w][e]
[s][bup 4 20 65535 1]Mas sou péssima ensinando. Sempre fico[n]com dó da Chie quando tento ajudar.[n][w][e]

[msg KANJI_BYTE_3 [Kanji]]
[s][bup 6 10 65535 1]Já tive professor particular uma vez.[n][w][e]
[s]Era um baita idiota. Perdia a paciência[n]toda hora e ficava suspirando...[n][w][e]
[s][bup 6 12 65535 1]Que diabo ele esperava? Contratamos ele[n]justamente porque eu não entendia nada![n][w][e]
[s]Pra que pegar o serviço se não tem[n]compreensão nenhuma?[n][w][e]
[s][bup 6 10 65535 1]Talvez seja bom pra você, Senpai.[n]Aliás, eu até queria que você me[n]ensinasse também...[n][w][e]

[msg YOSUKE_BYTE_4 [Yosuke]]
[s][bup 2 10 65535 1]Aliás, você ainda tá naquele bico de[n]meio período?[n][w][e]
[s][bup 2 11 65535 1]Se enjoar, tá sempre convidado pra ir[n]trabalhar na Junes, tá?[n][w][e]
[s][bup 2 13 65535 1]Bom... Seria legal ter você por lá,[n]mas como amigo não recomendo não...[n][w][e]

[msg CHIE_BYTE_4 [Chie]]
[s][bup 3 14 65535 1]Toda a sua grana vem mesmo dos bicos[n]de meio período?[n][w][e]
[s]Isso é bem maduro da sua parte...[n][w][e]
[s][bup 3 10 65535 1]Será que devia seguir seu exemplo e[n]trabalhar pra bancar meus lanches.[n][w][e]

[msg YUKIKO_BYTE_4 [Yukiko]]
[s][bup 4 21 65535 1]Você parece se dedicar bastante ao seu[n]bico, [fName]-kun.[n][w][e]
[s]Eu só consigo ajudar minha família...[n]Que sorte a sua.[n][w][e]
[s]Dá pra conhecer muita gente assim, né?[n]Adoraria fazer algo parecido.[n][w][e]

[msg KANJI_BYTE_4 [Kanji]]
[s][bup 6 10 65535 1]Senpai, você trabalha meio período, né?[n]Que irado...[n][w][e]
[s]Eu também faria, mas... essa cidade é[n]pequena demais.[n][w][e]
[s][bup 6 13 65535 1]Em qualquer bico eu ia dar de cara com[n]alguém conhecido...[n][w][e]

[msg YOSUKE_OTHER_1 [Yosuke]]
[s][bup 2 10 65535 1]Quando acabarmos hoje, tô pensando em[n]passar na livraria.[n][w][e]
[s][bup 2 11 65535 1]Tem uma série que tô esperando...[n]Não vejo a hora de sair o próximo volume.[n][w][e]

[msg CHIE_OTHER_1 [Chie]]
[s][bup 3 14 65535 1]Ah, é mesmo. Tá na hora de eu passar[n]na livraria![n][w][e]
[s][bup 3 11 65535 1]Tem um monte de revista que quero ver.[n][w][e]
[s]Nunca passam coisas tipo Muay Thai ou[n]kickboxing na TV![n][w][e]

[msg YUKIKO_OTHER_1 [Yukiko]]
[s][bup 4 21 65535 1]Você lê muito, [fName]-kun?[n]A Yomenaido tem boa variedade, não dá[n]pra enjoar lá.[n][w][e]
[s]Não subestime a loja. Às vezes têm[n]livros que nem em Okina você acha.[n][w][e]

[msg KANJI_OTHER_1 [Kanji]]
[s][bup 6 10 65535 1]Te vi na livraria outro dia, Senpai.[n][w][e]
[s]Hã? Não me viu...?[n]Ah é, eu tava lá no fundo olhando os...[n][w][e]
[s][bup 6 14 65535 1]Uhh--D-Deixa pra lá![n][w][e]
[s]F-Foi só coincidência! A loja é pequena,[n]então essas coisas acontecem![n]S-Só isso![n][w][e]

[msg YOSUKE_OTHER_2 [Yosuke]]
[s][bup 2 10 65535 1]Conhece o Tanaka's Amazing Commodities?[n]É um programa de televendas.[n][w][e]
[s][bup 2 11 65535 1]Parece bem furada, mas eu continuo[n]assistindo. Virou quase um hábito.[n][w][e]
[s]Até decorei a musiquinha deles.[n][w][e]

[msg CHIE_OTHER_2 [Chie]]
[s][bup 3 11 65535 1]Ei, [fName]-kun. Você também assiste[n]programas de televendas?[n][w][e]
[s]Aquele Tanaka's Amazing Commodities é[n]o meu favorito agora![n][w][e]
[s]O próprio presidente apresenta, mas[n]dizem que é um cara muito importante.[n][w][e]
[s]Parece meio suspeito, mas supostamente[n]faz doações enormes pra caridade.[n][w][e]

[msg YUKIKO_OTHER_2 [Yukiko]]
[s][bup 4 20 65535 1]......[n][w][e]
[s]Liguei a TV outro dia e tava passando[n]um programa de televendas...[n][w][e]
[s][bup 4 22 65535 1]Mas não lembro da musiquinha...[n][w][e]
[s]Sei o ritmo, mas...[n]Ugh, tá na ponta da língua...[n][w][e]
[s]Preciso assistir de novo outro dia...[n][w][e]

[msg KANJI_OTHER_2 [Kanji]]
[s][bup 6 10 65535 1]Minha mãe adora esses programas de[n]televendas.[n][w][e]
[s]Sabe o Tanaka's Amazing Commodities,[n]né Senpai?[n][w][e]
[s]Ela diz que é fã do presidente, então[n]assiste mesmo sem comprar nada.[n][w][e]

[msg YOSUKE_FREE_SP [Yosuke]]
[s][bup 2 10 65535 1]Falando nisso, o Kanji é do primeiro[n]ano, né?[n][w][e]
[s][bup 2 13 65535 1]Falando em primeiro ano...[n][w][e]
[s][bup 2 10 65535 1]Hm? Ah, deixa pra lá. Não é nada.[n][w][e]

[msg YOSUKE_FREE_SP1 [Yosuke]]
[s][bup 2 10 65535 1]Parece que você tá se dando bem com o[n]irmão mais novo da Saki-senpai.[n][w][e]
[s][bup 2 13 65535 1]Queria falar com ele também, mas...[n]não acho as palavras certas.[n][w][e]
[s]Vou tentar me esforçar mais.[n][w][e]

[msg YOSUKE_FREE_SP2 [Yosuke]]
[s][bup 2 10 65535 1]Você tá no mesmo comitê que o irmão da[n]Saki-senpai, né? Vi vocês outro dia.[n][w][e]
[s][bup 2 13 65535 1]Não acha difícil falar com ele? Será[n]que tô sendo cuidadoso demais com os[n]sentimentos dele...?[n][w][e]
[s]*suspiro* Acho que não vou conseguir[n]falar cara a cara até ter mais confiança...[n][w][e]

[msg YOSUKE_FREE_SP3 [Yosuke]]
[s][bup 2 11 65535 1]Ah é, só pra você saber... As coisas[n]andam indo bem entre mim e o Naoki-kun.[n][w][e]
[s]Ele tem ido direto na Junes. Fica[n]dizendo que a comida é horrível enquanto[n]enche a boca.[n][w][e]
[s]Vem da próxima vez também.[n]Bora todo mundo comer junto![n][w][e]

[msg CHIE_FREE_SP1 [Chie]]
[s][bup 3 13 65535 1]*suspiro looongo*[n][w][e]
[s]Acho que tô com nível baixo de carne...[n]Quero ir na Aiya.[n][w][e]
[s]Tô com desejo do qing jiao rou si[n]carnudo deles![n][w][e]

[msg CHIE_FREE_SP2 [Chie]]
[s][bup 3 10 65535 1]Você também vai muito na Aiya,[n][fName]-kun? O Kou e o Daisuke-kun[n]me contaram.[n][w][e]
[s][bup 3 11 65535 1]Esses dois vão lá direto. Acho que topo[n]com eles toda vez que vou repor meu[n]estoque de carne.[n][w][e]
[s]Não é surpresa, né... Dá muita fome[n]quando se tá num clube de esportes![n][w][e]

[msg FLD_ORDER]
[s]Para onde você vai?[n][w][e]

[sel SCHOOL_SEL top]
[s]Prédio de Aulas, 1 andar[e]
[s]Prédio de Aulas, 2 andar[e]
[s]Terraço[e]
[s]Prédio de Atividades[e]
[s]Ir para a cidade[e]
[s]Cancelar[e]
[s]Ir para casa[e]

[sel STREET_SEL top]
[s]Centro Comercial, Norte[e]
[s]Centro Comercial, Sul[e]
[s]Santuário[e]
[s]Sair do Centro Comercial[e]
[s]Cancelar[e]

[sel MYHOME_SEL top]
[s]Sala de estar[e]
[s]Seu quarto[e]
[s]Ir para a cidade[e]
[s]Sair de casa[e]
[s]Centro Comercial[e]
[s]Santuário[e]
[s]Margem do Rio[e]
[s]Voltar para casa[e]
[s]Cancelar[e]
[s]Avançar o tempo[e]

[sel SEL_EMBANK top]
[s]Margem do Rio[e]
[s]Beira do Rio[e]
[s]Ir para a cidade[e]
[s]Cancelar[e]

[sel SEL_EMBANK_NIGHT top]
[s]Centro Comercial[e]
[s]Santuário[e]
[s]Voltar para casa[e]
[s]Cancelar[e]

[sel GMS_SEL top]
[s]Praça de Alimentação[e]
[s]Ir para a cidade[e]
[s]Cancelar[e]

[sel STATION_SEL top]
[s]Voltar para Inaba[e]
[s]Cancelar[e]

[sel SCHOOLROAD_SEL top]
[s]Ir para a cidade[e]
[s]Cancelar[e]

[sel SNOWMOUNTAIN_SEL top]
[s]Cabana na montanha[e]
[s]Ir para a cidade[e]
[s]Cancelar[e]

[msg HELP_EXIT_MYHOUSE]
[s]Depois de sair de casa, você não poderá[n]voltar até a noite.[n][w][e]

[msg EXIT_MYHOME_OK]
[s]> Sair até a noite?[n][w][e]

[msg HELP_GOINTO_HOME]
[s]Quando você volta para casa, o tempo[n]avança automaticamente para a noite.[n][w][e]

[msg GOBACK_HOME_OK]
[s]> Voltar para casa por hoje?[n][w][e]

[msg GOINTO_HOME_STOP]
[s]> Você se lembra de que deve encontrar[n]o pessoal na praça de alimentação da Junes.[n][w][e]
[s]> Ir para a Junes?[n][w][e]

[msg MSG_EXIT_STATION_NANPA]
[s]> Você não pode abandonar o Yosuke e o Kanji.[n][w][e]

[msg TEST_STOP_0411]
[s]> Dojima está te esperando. É melhor não[n]se afastar demais...[n][w][e]

[msg CAUTION_MORE_INFO]
[s]> Você sente que não tem pistas o[n]bastante... Fale com mais pessoas e[n]consiga mais informações.[n][w][e]

[msg MSG_0213_DONTRETURN_HOME]
[s]> Você não pode abandonar a Marie...[n]É melhor ir até a cabana na montanha.[n][w][e]

[msg EXIT_NIGHT_HOUSE_OK]
[s]> O que você vai fazer lá fora à noite...?[n][w][e]

[msg EXIT_NIGHT_STREET_OK]
[s]> Para onde você vai?[n][w][e]

[sel SEL_NIGHT_PLACE top]
[s]Centro Comercial[e]
[s]Centro Comercial, Norte[e]
[s]Centro Comercial, Sul[e]
[s]Santuário[e]
[s]Margem do Rio[e]
[s]Voltar para casa[e]
[s]Cancelar[e]

[msg SEL_ORDER_NIGHT_PLAY]
[s]Para qual bico você vai?[n][w][e]

[msg GO_NIGHT_JOB]
[s]> Para qual bico você vai?[n][w][e]

[sel BAITO_WANT2GO_YESNO_KAIK top]
[s]Sim[e]
[s]Não[e]

[sel BAITO_WANT2GO_YESNO top]
[s]Sim[e]
[s]Ver nível do Vínculo Social[e]
[s]Não[e]

[msg HLP_COMMU_NEW]
[s][f 4 7 0 0 0]> De repente, uma lembrança vívida[n]vem à tona...[n][w][e]
[s]> As palavras de Igor ecoam na sua[n]mente...[n][w][e]
[s][speaker]Igor[n][bup 33 1 0 1]> "Conforme cria laços ao se envolver[n]com os outros, seus Vínculos Sociais vão[n]se desenvolvendo gradualmente.[n][w][e]
[s]> "O poder desses Vínculos Sociais é o que[n]determinará as habilidades do seu[n]Persona."[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> ...Será que você pode criar um[n]Vínculo Social aqui...?[n][w][e]

[msg COMU_PERSONA_DOUZOKUSEI]
[s]> Como você tem [clr 1][var 5][clr 0],[n]um Persona do Arcano [var 2],[n]vocês dois podem se dar bem...[n][w][e]

[msg COMU_PERSONA_ZOKUSEI]
[s]> [var 0]...[n]Vínculo Social de [var 1],[n]nível [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com[n]afinidade ao Arcano [var 2]...[n]a [var 3][n][w][e]
[s]> Você pode ver o poder dos Personas[n]do Arcano [var 2]...[n][w][e]

[msg PER_KOE]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg ZOKUSEI_NOMORE]
[s]> Todos os Personas deste Arcano já[n]foram desbloqueados...[n][w][e]

[msg ZOKUSEI_NOTYET]
[s]> Parece haver algum tipo de poder que[n]ainda permanece oculto...[n][w][e]

[msg BAITO_JUNES_KOKUTI]
[s]> Você pode trabalhar na Junes hoje.[n][w][e]

[msg BAITO_JUNES_INFO]
[s]> Se trabalhar na Junes, pode ficar[n]mais próximo de Yosuke.[n][w][e]

[msg BAITO_JUNES]
[s]> Ir trabalhar na Junes?[n][w][e]

[msg BAITO_JUNES_YES]
[s]> Você decidiu trabalhar na Junes.[n][w][e]

[msg BAITO_JUNES_NO]
[s]> Você decidiu deixar pra lá.[n][w][e]

[msg BAITO_KATEI_KOKUTI]
[s]> Você pode dar aula particular hoje.[n][w][e]

[msg BAITO_KATEI2]
[s]> Dar aula particular hoje?[n][w][e]

[msg BAITO_KATEI_YES_KAIKINMA]
[s]> Você decidiu dar aula particular hoje.[n][w][e]

[msg BAITO_KATEI_YES]
[s][slAffinityInvis 0 10]> Você decidiu dar aula particular hoje.[n][w][e]

[msg BAITO_KATEI_NO]
[s]> Você decidiu não dar aula hoje.[n][w][e]

[msg BAITO_BYOUIN_KOKUTI]
[s]> Você pode trabalhar como faxineiro no[n]hospital hoje.[n][w][e]

[msg BAITO_BYOUIN2]
[s]> Ir trabalhar no hospital?[n][w][e]

[msg BAITO_BYOUIN_YES_KAIKINM]
[s]> Você decidiu trabalhar no hospital.[n][w][e]

[msg BAITO_BYOUIN_YES]
[s][slAffinityInvis 0 10]> Você decidiu trabalhar no hospital.[n][w][e]

[msg BAITO_BYOUIN_MAX]
[s]> Sayoko talvez não esteja mais lá...[n]Trabalhar no hospital mesmo assim?[n][w][e]

[msg BAITO_BYOUIN_NO_KAIKINMA]
[s]> Você decidiu deixar pra lá.[n][w][e]

[msg BAITO_BYOUIN_NO]
[s]> Você decidiu deixar pra lá.[n][w][e]

[msg TURI_EXEC]
[s]> Você decidiu pescar hoje à noite.[n][w][e]

[msg TURI_ESA_HAZIKI]
[s]> ...Mas você não tinha[n][item 3 1 1016].[n][w][e]

[msg FOODCOURT_STOP]
[s]> O elevador está em manutenção...[n][w][e]

[msg GOJITU_MADA_YOUSUKE]
[s]> Ir para a praça de alimentação?[n][w][e]

[sel GOJITU_YOUSUKE_SEL top]
[s]Ir[e]
[s]Não ir[e]

[msg NAKAMA_ATUMERU]
[s]> Chamar seus amigos para a praça de[n]alimentação?[n][w][e]

[msg NAKAMA_ATUMERU_FIRST]
[s]> Parece que você pode ir à praça de[n]alimentação daqui.[n][w][e]
[s]> Chamar seus amigos para a praça de[n]alimentação?[n][w][e]

[msg NAKAMA_ATUMERU_HIMA_FIRS]
[s]> Ir da praça de alimentação para a TV?[n][w][e]

[msg NAKAMA_ATUMERU_TUTO]
[s]Quando você chamar seus amigos, eles vão[n]se reunir na praça de alimentação, e não[n]dará para sair com eles hoje.[n][w][e]

[msg MSG_LODGE_CALL_MEMBER]
[s]> Chamar seus amigos para a cabana na[n]montanha?[n][w][e]

[msg MSG_LODGE_MARIE_D_LOCKED]
[s]> Você não tem nada a fazer na cabana.[n]Não devia entrar sem motivo.[n][w][e]

[msg MSG_LODGE_MARIE_D_CLOSED]
[s]> Você não tem mais nada a fazer na[n]cabana. Não devia entrar sem motivo.[n][w][e]

[msg HELP_TO_SHOUTENGAI_FIRST]
[s]Ir ao Centro Comercial à noite não faz[n]o tempo passar. Aproveite a vida noturna.[n][w][e]

[msg STOP_OUTDOOR_DOUJIMA_1 [Dojima]]
[s][bup 11 1 0 1]...E onde você pensa que vai?[n][w][e]
[s]......[n][w][e]
[s]Escuta, só vou dizer uma vez,[n]então presta atenção.[n][w][e]
[s]Talvez na cidade grande seja normal[n]garotos da sua idade ficarem zanzando[n]na rua à noite.[n][w][e]
[s]Mas aqui não é a cidade, é o interior.[n]E sua mãe confia em mim pra te manter[n]seguro.[n][w][e]
[s]Você não é mais criança. Tenho que[n]confiar quando tá fora da minha vista.[n][w][e]
[s]Mas não posso deixar você sair à noite[n]assim. Entendeu?[n][w][e]
[s]Então é isso. Não fique vagando à noite[n]sem motivo, tudo bem?[n][w][e]

[msg STOP_OUTDOOR_DOUJIMA_2_1 [Dojima]]
[s][bup 11 1 0 1]......[n][w][e]

[msg STOP_OUTDOOR_DOUJIMA_2_2]
[s]> Você sente Dojima impondo toda a sua[n]autoridade sobre você...[n][w][e]
[s]> É melhor desistir de sair hoje à[n]noite...[n][w][e]

[msg BAITO_ADMIT_2]
[s]> Você sente Dojima impondo toda a sua[n]autoridade sobre você...[n][w][e]
[s]> É melhor explicar que você tem um bico[n]noturno de meio período...[n][w][e]

[msg STOP_OUTDOOR_DOUJIMA_AFT [Dojima]]
[s][bup 11 1 0 1]Já terminou o que foi fazer, né?[n]Onde você pensa que vai agora?[n][w][e]
[s]Não fique vagando à noite sem motivo,[n]tudo bem?[n][w][e]

[msg STOP_OUTDOOR_0411]
[s]> Você está cansado da longa viagem...[n][w][e]
[s]> Não devia ficar andando lá fora...[n][w][e]

[msg STOP_OUTDOOR_0412]
[s]> Você ainda está cansado de se adaptar[n]à sua nova vida...[n][w][e]
[s]> Não devia ficar andando lá fora...[n][w][e]

[msg STOP_OUTDOOR_0413]
[s]> Você se lembra de que prometeu testar[n]os boatos sobre o Canal da Meia-Noite.[n][w][e]
[s]> É melhor conferir isso no seu quarto...[n][w][e]

[msg STOP_OUTDOOR_0414 [Dojima]]
[s][bup 11 1 0 1]Ei, onde você pensa que vai?[n][w][e]
[s]Eu mandei você ir dormir.[n][w][e]

[msg STOP_OUTDOOR_0415_16]
[s]> Está chovendo a noite toda de novo...[n][w][e]
[s]> É melhor voltar pro quarto e checar[n]a TV...[n][w][e]

[msg STOP_OUTDOOR_0516]
[s]> É melhor voltar pro quarto e descansar[n]cedo pra se preparar pra amanhã...[n][w][e]

[msg STOP_OUTDOOR_0618]
[s]> Você está exausto do acampamento...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0723]
[s]> Você está exausto de tantas provas...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0819]
[s]> Amanhã é o Festival de Verão...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0907]
[s]> Amanhã é a viagem escolar...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_1028]
[s]> É melhor descansar para estar pronto[n]para o Festival Cultural amanhã...[n][w][e]

[msg STOP_OUTDOOR_1029]
[s]> É melhor descansar para o segundo dia[n]do Festival Cultural...[n][w][e]

[msg STOP_OUTDOOR_1203]
[s]> Você se sente muito cansado...[n][w][e]
[s]> É melhor voltar pro quarto e descansar[n]por hoje...[n][w][e]

[msg STOP_OUTDOOR_1204]
[s]> É melhor descansar hoje para se[n]preparar para a investigação amanhã...[n][w][e]

[msg STOP_OUTDOOR_1205]
[s]> Aconteceu tanta coisa hoje...[n]Você está muito cansado...[n][w][e]
[s]> É melhor voltar pro quarto e descansar[n]para ir atrás do verdadeiro culpado[n]amanhã...[n][w][e]

[msg STOP_OUTDOOR_1206]
[s]> É melhor voltar pro quarto e descansar[n]para se preparar para amanhã...[n][w][e]

[msg STOP_OUTDOOR_1207]
[s]> É melhor voltar pro quarto e descansar[n]para se preparar para a busca...[n][w][e]

[msg STOP_OUTDOOR_1224]
[s]> É melhor voltar pro quarto e descansar[n]para se preparar para amanhã...[n][w][e]

[msg STOP_OUTDOOR_0101]
[s]> É Ano Novo. É melhor voltar pro quarto[n]e relaxar...[n][w][e]

[msg STOP_OUTDOOR_0102]
[s]> Você sente um calafrio...[n]Será que pegou um resfriado?[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0103]
[s]> Seu calafrio parece ter piorado[n]à noite...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0106]
[s]> A viagem de esqui é amanhã. É melhor[n]voltar pro quarto e descansar cedo...[n][w][e]

[msg STOP_OUTDOOR_0210]
[s]> A viagem de esqui é amanhã. É melhor[n]voltar pro quarto e descansar cedo...[n][w][e]

[msg STOP_OUTDOOR_0213]
[s]> Você ainda está cansado da viagem de[n]esqui...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR_0213_MARIE_]
[s]> Você está cansado de entrar na TV...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg STOP_OUTDOOR]
[s]> Está tarde. Não devia andar lá fora[n]a essa hora da noite...[n][w][e]

[msg STOP_OUTDOOR_SITEIBI]
[s]> Não devia ficar andando lá fora hoje...[n][w][e]

[msg STOP_OUTDOOR_MAYONAKA_TV]
[s]> Você precisa voltar pro quarto e ver[n]o Canal da Meia-Noite...[n][w][e]

[msg STOP_OUTDOOR_DUNGEON_SUM]
[s]> Você está cansado de entrar na TV...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_DUNGEON_LA]
[s]> É melhor voltar pro quarto e conferir[n]o Canal da Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU]
[s]> Você está cansado da longa viagem...[n][w][e]
[s]> É melhor descansar...[n][w][e]

[msg HEYA_SUGUNERU_0411]
[s]> Você está cansado da longa viagem...[n][w][e]
[s]> É melhor descansar...[n][w][e]

[msg HEYA_SUGUNERU_0412]
[s]> Você ainda está cansado de se adaptar[n]à sua nova vida...[n][w][e]
[s]> É melhor voltar pro quarto e[n]descansar...[n][w][e]

[msg HEYA_SUGUNERU_0413]
[s]> A chuva cai noite adentro...[n][w][e]
[s]> Você se lembra de que prometeu testar[n]os boatos sobre o Canal da Meia-Noite.[n][w][e]
[s]> É melhor conferir isso no seu quarto...[n][w][e]

[msg HEYA_SUGUNERU_0414]
[s]> Você se sente indisposto...[n][w][e]
[s]> É melhor descansar cedo hoje...[n][w][e]

[msg HEYA_SUGUNERU_0415]
[s]> Está chovendo hoje.[n]Algo pode aparecer na TV.[n][w][e]
[s]> É melhor voltar pro quarto e checar[n]a TV...[n][w][e]

[msg HEYA_SUGUNERU_0416]
[s]> Está chovendo a noite toda de novo...[n][w][e]
[s]> É melhor conferir o Canal da Meia-Noite[n]hoje à noite também...[n][w][e]

[msg HEYA_SUGUNERU_0417]
[s]> Você está cansado de tudo o que[n]aconteceu hoje...[n][w][e]
[s]> É melhor descansar um pouco no quarto...[n][w][e]

[msg HEYA_SUGUNERU_0430]
[s]> O caso foi encerrado...[n]É melhor descansar por hoje.[n][w][e]

[msg HEYA_SUGUNERU_0514]
[s]> Faz tempo que não chove a noite toda[n]assim.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_0515]
[s]> Está chovendo hoje à noite.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_0516]
[s]> É melhor descansar cedo hoje para se[n]preparar para amanhã...[n][w][e]

[msg HEYA_SUGUNERU_0618]
[s]> Você está exausto do acampamento...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_0621]
[s]> Está chovendo hoje à noite.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_0623]
[s]> Está chovendo hoje à noite.[n][w][e]
[s]> Você está preocupado com a Rise...[n]É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_0723]
[s]> Você está exausto de tantas provas...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_0726]
[s]> Faz tempo que não chove a noite toda[n]assim.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_0819]
[s]> Amanhã é o Festival de Verão...[n]É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_0907]
[s]> A viagem escolar começa amanhã.[n]É melhor se aprontar e dormir cedo...[n][w][e]

[msg HEYA_SUGUNERU_0914]
[s]> Faz tempo que não chove a noite toda[n]assim.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite só por precaução...[n][w][e]

[msg HEYA_SUGUNERU_1028]
[s]> É melhor descansar cedo hoje para se[n]preparar para o Festival Cultural que[n]começa amanhã...[n][w][e]

[msg HEYA_SUGUNERU_1029]
[s]> É melhor descansar para o segundo dia[n]do Festival Cultural...[n][w][e]

[msg HEYA_SUGUNERU_1202]
[s]> É melhor descansar cedo hoje para se[n]preparar para amanhã...[n][w][e]

[msg HEYA_SUGUNERU_1203]
[s]> Será que a Nanako vai ficar bem...?[n][w][e]
[s]> ......[n][w][e]
[s]> E ainda tem o que houve no quarto de[n]Namatame no hospital...[n][w][e]
[s]> ......[n][w][e]
[s]> A neve que começou a cair e a névoa[n]que não desaparece...[n][w][e]
[s]> O que será que vem pela frente...?[n][w][e]
[s]> ......[n][w][e]
[s]> Você se sente muito cansado...[n][w][e]
[s]> É melhor ir logo descansar por hoje...[n][w][e]

[msg HEYA_SUGUNERU_1204]
[s]> É melhor descansar cedo hoje para se[n]preparar para a investigação amanhã...[n][w][e]

[msg HEYA_SUGUNERU_1205]
[s]> Aconteceu tanta coisa hoje...[n]Você está muito cansado...[n][w][e]
[s]> É melhor descansar cedo hoje para ir[n]atrás do verdadeiro culpado a partir[n]de amanhã...[n][w][e]

[msg HEYA_SUGUNERU_1206]
[s]> É melhor descansar cedo hoje para se[n]preparar para a busca...[n][w][e]

[msg HEYA_SUGUNERU_1207]
[s]> É melhor descansar cedo hoje para se[n]preparar para a busca...[n][w][e]

[msg HEYA_SUGUNERU_1224]
[s]> É melhor descansar cedo hoje para se[n]preparar para amanhã...[n][w][e]
[s]> ......[n][w][e]

[msg HEYA_SUGUNERU_1226]
[s]> Está chovendo hoje à noite.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite...[n][w][e]

[msg HEYA_SUGUNERU_1227]
[s]> Está chovendo hoje à noite.[n][w][e]
[s]> É melhor conferir o Canal da[n]Meia-Noite só por precaução...[n][w][e]

[msg HEYA_SUGUNERU_0101]
[s]> É Ano Novo. É melhor voltar pro quarto[n]e relaxar...[n][w][e]

[msg HEYA_SUGUNERU_0102_000]
[s]> Você está cansado de cumprimentar[n]todos pelo Ano Novo. Volte pro quarto[n]e descanse...[n][w][e]

[msg HEYA_SUGUNERU_0102_010]
[s]> Você sente um calafrio...[n]Será que pegou um resfriado?[n][w][e]
[s]> É melhor voltar pro quarto e[n]descansar...[n][w][e]

[msg HEYA_SUGUNERU_0103_000]
[s]> É o último dia do feriado de Ano Novo.[n]É melhor voltar pro quarto e relaxar...[n][w][e]

[msg HEYA_SUGUNERU_0103_010]
[s]> Seu calafrio parece ter piorado[n]à noite...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_0106]
[s]> A viagem de esqui é amanhã. É melhor[n]voltar pro quarto e descansar cedo...[n][w][e]

[msg HEYA_SUGUNERU_0210]
[s]> A viagem de esqui é amanhã. É melhor[n]voltar pro quarto e descansar cedo...[n][w][e]

[msg HEYA_SUGUNERU_0213]
[s]> Você ainda está cansado da viagem de[n]esqui...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[msg HEYA_SUGUNERU_0213_MARIE]
[s]> Você está cansado de entrar na TV...[n][w][e]
[s]> É melhor voltar pro quarto e descansar...[n][w][e]

[sel SUGUNERU_SEL_1 top]
[s]Descansar[e]
[s]Ainda não[e]

[sel SUGUNERU_SEL_2 top]
[s]Ver TV no seu quarto[e]
[s]Ainda não[e]

[sel SUGUNERU_SEL_3 top]
[s]Ir ao quarto se arrumar[e]
[s]Ainda não[e]

[sel SUGUNERU_SEL_4 top]
[s]Ir dormir[e]
[s]Ainda não[e]

[msg MSG_HEYA_SUGUNERU_EVT_01]
[s]> ......[n][w][e]
[s]> Você se sente tonto...[n][w][e]
[s]> O que está acontecendo...?[n][w][e]
[s]> Sua visão começa a vacilar...[n][w][e]
[s]> ......[n][w][e]

[msg MSG_HEYA_SUGUNERU_EVT_02 [Teddie]]
[s][bup 8 14 0 1]Hã...?[n][w][e]

[msg MSG_HEYA_SUGUNERU_EVT_03 [Teddie]]
[s][bup 8 14 0 1]S-S-S-S-Sensei!?[n][w][e]

[msg MSG_HEYA_SUGUNERU_EVT_04]
[s]> Você ouve a voz do Teddie bem de[n]longe...[n][w][e]

[msg MSG_0320_GO_HOME_COMU_NO]
[s]> Você sente que ainda falta se despedir[n]de alguém...[n][w][e]
[s]> É melhor ir voltando para casa e se[n]preparar para amanhã...?[n][w][e]

[msg MSG_0320_GO_HOME_COMU_AL]
[s]> Parece que você já se despediu de[n]todos os mais próximos...[n][w][e]
[s]> É melhor ir voltando para casa e se[n]preparar para amanhã...?[n][w][e]

[msg MSG_0320_GO_HOME]
[s]> É melhor ir voltando para casa e se[n]preparar para amanhã...?[n][w][e]

[msg MSG_0320_DONTRETURN_HOME]
[s]> Você não pode sair da cidade até[n]derrotar Izanami...[n][w][e]

[msg MSG_0320_SEARCH_IZANAMI]
[s]> Você não tem motivo para vir aqui agora...[n][w][e]

[msg MSG_0320_SEARCH_DOUJIMA]
[s]> Parece que Dojima e Nanako não estão[n]em casa...[n][w][e]

[msg MSG_0320_NOMORE_NEED]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]

[msg MSG_0320_TRUEEND_QUESTIO]
[s]> Ainda há algo que você precisa fazer[n]aqui...?[n][w][e]

[sel YESNO_TRUEEND_SEL top]
[s]"Ainda tem algo."[e]
[s]"Já terminei aqui."[e]

[msg MSG_0320_GO_FOODCOURT]
[s]> Que tal passar na praça de alimentação[n]uma última vez... Entrar?[n][w][e]

[msg MSG_0320_RETURN_HOME]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]
[s]> É melhor ir voltando para casa e se[n]preparar para amanhã...?[n][w][e]

[msg MSG_0320_FOODCOURT2HOME_]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]
[s]> Você sente que ainda falta se despedir[n]de alguém...[n][w][e]

[msg MSG_0320_FOODCOURT2HOME__2]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]
[s]> Parece que você já se despediu de[n]todos os mais próximos...[n][w][e]
[s]> É melhor ir voltando para casa e se[n]preparar para amanhã...?[n][w][e]

[msg MSG_0320_FOODCOURT2HOME__3]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]
[s]> Parece que você já se despediu de[n]todos os mais próximos...[n][w][e]
[s]> Ainda há algo que você precisa fazer[n]aqui...?[n][w][e]

[msg MSG_0320_GO_FOODCOURT_TE]
[s]> Você não tem mais motivo para vir[n]aqui...[n][w][e]
[s]> Parece que você já se despediu de[n]todos os mais próximos...[n][w][e]
[s]> Que tal passar na praça de alimentação[n]uma última vez... Entrar?[n][w][e]

[msg MSG_1205_STOP]
[s]> Você precisa conseguir mais pistas...[n]Ande pela cidade e fale com mais[n]pessoas.[n][w][e]

[msg MSG_0213_STOP]
[s]> Você não tem motivo para estar aqui[n]agora...[n][w][e]
[s]> É melhor ir à cabana na montanha[n]para salvar a Marie.[n][w][e]

[msg MSG_0109_STOP]
[s]> Rise e Teddie estão levantando dados[n]sobre aquele outro mundo agora...[n][w][e]
[s]> É melhor não chamar seus amigos para[n]a praça de alimentação hoje...[n][w][e]

[msg EXIT_STATION_OK]
[s]> Sair da estação?[n][w][e]

[msg HELP_EXIT_STATION]
[s]Quando você sai de Okina e volta para[n]casa, o tempo avança para a noite.[n][w][e]

[msg MSG_EXIT_STATION]
[s]> Sair de Okina e voltar para casa?[n][w][e]

[msg YUUKI_DRINK_HAVE]
[s]> Você se lembra de um suco que pode[n]ajudar a desenvolver [clr 1]Coragem[clr 0].[n][w][e]

[msg DENTATU_DRINK_HAVE]
[s]> Você se lembra de um suco que pode[n]ajudar a desenvolver [clr 1]Expressão[clr 0].[n][w][e]

[msg KANYOUSA_DRINK_HAVE]
[s]> Você se lembra de um suco que pode[n]ajudar a desenvolver [clr 1]Compreensão[clr 0].[n][w][e]

[sel SEL_DRINK top]
[s]Beber [var 0][e]
[s]Beber [var 1][e]
[s]Não beber nada[e]

[msg DRINK_1 [Teddie]]
[s]Você bebeu [var 0].[n][w][e]

[msg DRINK_2 [Teddie]]
[s]Você bebeu [var 1].[n][w][e]

[msg NOT_DRINK [Teddie]]
[s]Você decidiu não beber nada.[n][w][e]

[msg TEST_MSG]
[s]TEST[n][w][e]

[msg DEBUG_CHK_NPC]
[s]High: [var 0][n]Low: [var 1][n]Number of NPC that can be placed: [var 2][n][w][e]
[s]Yosuke: [var 3][x 0x80 0x80][x 0x80 0x8F][x 0x80 0x80]Chie: [var 4][x 0x80 0x80][x 0x80 0x8F][x 0x80 0x80]Yukiko: [var 5][n]Kanji: [var 6][x 0x80 0x80][x 0x80 0x8F][x 0x80 0x80]Naoto: [var 7][x 0x80 0x80][x 0x80 0x8F][x 0x80 0x80]Teddie: [var 8][n]Fox: [var 9][x 0x80 0x80][x 0x80 0x80](Where each of them will be placed)[n][w][e]

[msg DEBUG_JUMP_MODE]
[s]Where to?[n][w][e]

[sel TEST_SEL top]
[s]Dream dungeon[e]
[s]Inside Cabin TV[e]
[s]Cancel[e]

[sel DEBUG_SEL top]
[s]Continue to the next floor[e]
[s]Go back to the last floor[e]
[s]Return to the entrance[e]
[s]Cancel[e]

[msg DEBUG_FLOOR_JUMP_HELP]
[s]> Error: A jump point hasn't[n]been specified.[n][w][e]
[s]> Enter the floor you want to jump to[n]in the singles column of the count[n]editor.[n][w][e]

[msg DEBUG_FLOOR_JUMP]
[s]> Jumping to floor [var 0].[n]Okay?[n][w][e]

[msg MSG_NEWYEAR_0103_INFO [Dojima]]
[s][bup 11 1 65535 1]Ei, o que você vai fazer sobre os[n]cumprimentos de Ano Novo?[n][w][e]
[s]É bom relaxar, mas não devia dar um oi[n]para todos os seus amigos?[n][w][e]
[s][f 4 7 0 0 0]> Você sente que com certeza vai achar[n]alguém se sair agora...[n][hideSpeaker][e]
[s]> Vai sair?[n][hideSpeaker][e]

[msg MSG_NEWYEAR_0103_GO_OUT]
[s]> Não vai para muito longe...[n]Melhor ir andando mesmo.[n][w][e]

[msg HEYA_MODORANAI_0103]
[s]> Você decidiu sair para dar os[n]cumprimentos de Ano Novo...[n][w][e]

[msg MSG_HOME_0103_COMU_NOEND]
[s]> Parece que ainda há pessoas que você[n]não cumprimentou?[n][w][e]
[s]> Voltar para casa?[n][w][e]

[msg MSG_HOME_0103_COMU_ALLEN]
[s]> Parece que você já cumprimentou todo[n]mundo que conhece hoje...[n][w][e]
[s]> Voltar para casa?[n][w][e]

[msg MSG_FACI_0103_HAJIKI]
[s]> Você não tem motivo para estar aqui[n]agora...[n][w][e]

[msg MSG_FACI_0103_COMU_NOEND]
[s]> Os cumprimentos de Ano Novo são[n]prioridade hoje...[n][w][e]

[msg MSG_FACI_0103_COMU_ALLEN]
[s]> Você está cansado de cumprimentar todo[n]mundo. É melhor voltar para casa...[n][w][e]

[msg MSG_1ST_NIGHTSTREET_DOOR]
[s]> Você está cansado de tudo o que[n]aconteceu hoje...[n][w][e]
[s]> Não devia sair hoje...[n][w][e]

[msg MSG_1ST_NIGHTSTREET_MYRO]
[s]> Você foi chamado por Morooka.[n]Não dá para simplesmente ignorar...[n][w][e]

[msg MSG_1ST_NIGHTSTREET_MYHO]
[s]> Você foi chamado por Morooka...[n][w][e]
[s]> Ele disse que estaria esperando em[n]frente ao posto de gasolina...[n][w][e]

[msg MSG_1ST_NIGHTSTREET_MYHO_2]
[s]> Você terminou o que tinha a fazer.[n]Voltar para casa?[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YUKI]
[s]> Pensando bem, ainda falta se despedir[n]da Yukiko...[n][w][e]
[s]> Você devia visitar a Pousada Amagi...[n][w][e]
[s]> Dá pra ir à [clr 2]Pousada Amagi pelo[n]ponto de ônibus do Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ENGE]
[s]> Pensando bem, ainda falta se despedir[n]da Yumi...[n][w][e]
[s]> Você devia visitar o clube de teatro...[n][w][e]
[s]> [clr 2]O clube de teatro fica na sala de[n]reuniões no primeiro andar do Prédio de[n]Atividades[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SUIS]
[s]> Pensando bem, ainda falta se despedir[n]da Ayane...[n][w][e]
[s]> Você devia visitar a sala da banda...[n][w][e]
[s]> [clr 2]A banda se reúne na sala de música[n]no primeiro andar do Prédio de[n]Atividades[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_BASK]
[s]> Pensando bem, ainda falta se despedir[n]de Kou e Daisuke...[n][w][e]
[s]> Você lembra de quando foi à Aiya com[n]eles...[n][w][e]
[s]> Você devia visitar a [clr 2]Aiya no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SOCC]
[s]> Pensando bem, ainda falta se despedir[n]de Daisuke e Kou...[n][w][e]
[s]> Você lembra de quando foi à Aiya com[n]eles...[n][w][e]
[s]> Você devia visitar a [clr 2]Aiya no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_KITU]
[s]> Pensando bem, o que aconteceu com a[n]raposa...?[n][w][e]
[s]> Você devia chamar a raposa no[n][clr 2]prédio principal do santuário[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NAOT]
[s]> Pensando bem, ainda falta se despedir[n]da Naoto...[n][w][e]
[s]> A Naoto sempre ficava no [clr 2]corredor do[n]primeiro andar do Prédio de Aulas[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ROUH]
[s]> Pensando bem, o que aconteceu com a[n]Hisano...?[n][w][e]
[s]> Você devia visitar o lugar onde passou[n]um tempo com ela...[n][w][e]
[s]> A Hisano sempre ficava na [clr 2]beira do rio[n]da Margem do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_HAHA]
[s]> Pensando bem, ainda falta se despedir[n]da Eri...[n][w][e]
[s]> Você devia visitar a colina onde a[n]conheceu...[n][w][e]
[s]> Dá pra ir à [clr 2]colina pelo ponto de[n]ônibus do Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NURS]
[s]> Pensando bem, o que aconteceu com a[n]Sayoko...?[n][w][e]
[s]> Você devia visitar o lugar onde passou[n]um tempo com ela...[n][w][e]
[s]> Dá pra ir ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YOUS]
[s]> Pensando bem, ainda falta se despedir[n]do Yosuke e do Teddie...[n][w][e]
[s]> Você devia visitar a [clr 2]praça de[n]alimentação da Junes[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ]
[s]> Você devia dar um oi ao Dojima...[n][w][e]
[s]> Você devia visitar a[n][clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NANA]
[s]> Você devia dar um oi à Nanako...[n][w][e]
[s]> Você devia visitar a[n][clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ_2]
[s]> Você devia dar um oi ao Dojima e à[n]Nanako...[n][w][e]
[s]> Você devia visitar a[n][clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_AI]
[s]> Pensando bem, ainda falta se despedir[n]da Ai...[n][w][e]
[s]> A Ai sempre ficava no [clr 2]corredor do[n]primeiro andar do Prédio de Aulas[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI]
[s]> Pensando bem, o que aconteceu com a[n]raposa...?[n][w][e]
[s]> Você devia chamar a raposa no[n][clr 2]prédio principal do santuário[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_2]
[s]> Pensando bem, ainda falta cumprimentar[n]a Sayoko...[n][w][e]
[s]> Dá pra ir ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_3]
[s]> Pensando bem, ainda falta cumprimentar[n]a Sayoko...[n][w][e]
[s]> Embora tenha saído do hospital, você[n]devia visitar o lugar onde passou um[n]tempo com ela...[n][w][e]
[s]> Dá pra ir ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_4]
[s]> Pensando bem, ainda falta cumprimentar[n]a Hisano...[n][w][e]
[s]> Você devia visitar a [clr 2]beira do rio[n]da Margem do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_5]
[s]> Pensando bem, ainda falta cumprimentar[n]a Hisano...[n][w][e]
[s]> Embora ela tenha se mudado, você devia[n]visitar o lugar onde passou um tempo[n]com ela...[n][w][e]
[s]> A Hisano sempre ficava na [clr 2]beira do rio[n]da Margem do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_6]
[s]> Pensando bem, ainda falta cumprimentar[n]a Eri...[n][w][e]
[s]> Você lembra do dia em que ela estava na[n]margem do rio...[n][w][e]
[s]> Você devia visitar a [clr 2]beira do rio[n]da Margem do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_7]
[s]> Pensando bem, ainda falta cumprimentar[n]a Naoto...[n][w][e]
[s]> Você lembra dos dias que passou com[n]ela...[n][w][e]
[s]> Você devia visitar a [clr 2]beira do rio[n]da Margem do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_8]
[s]> Pensando bem, ainda falta cumprimentar[n]o Yosuke...[n][w][e]
[s]> Se visitar a [clr 2]Junes[clr 0],[n]será que vai conseguir encontrá-lo...?[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_9]
[s]> Pensando bem, ainda falta cumprimentar[n]o Yosuke...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_10]
[s]> Pensando bem, ainda falta cumprimentar[n]o Teddie...[n][w][e]
[s]> Se visitar a [clr 2]Junes[clr 0],[n]será que vai conseguir encontrá-lo...?[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_11]
[s]> Pensando bem, ainda falta cumprimentar[n]o Teddie...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_12]
[s]> Pensando bem, ainda falta cumprimentar[n]a Marie e a Margaret...[n][w][e]
[s]> Você devia visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_13]
[s]> Pensando bem, ainda falta cumprimentar[n]a Margaret...[n][w][e]
[s]> Você devia visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_14]
[s]> Pensando bem, ainda falta cumprimentar[n]a Marie...[n][w][e]
[s]> Você devia visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_15]
[s]> Pensando bem, ainda falta cumprimentar[n]os moradores da Velvet Room...[n][w][e]
[s]> Você devia visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]
