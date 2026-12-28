[msg MSG_BLANK]
[s]…[n][w][e]

[msg GET_ITEM_MES]
[s]> Obteve [itemVar 3 65535 0] x [var 1].[n][w][e]

[sel YESNO_SEL top]
[s]Sim[e]
[s]Não[e]

[sel INOUT_SEL top]
[s]Adicionar ao grupo[e]
[s]Remover do grupo[e]
[s]Deixa pra lá[e]

[sel PARTY_SEL top]
[s]Yosuke[e]
[s]Chie[e]
[s]Yukiko[e]
[s]Kanji[e]
[s]Naoto[e]
[s]Teddie[e]
[s]Sair[e]

[msg TALK_YOSUKE_NO_MISSING [Yosuke]]
[s][bup 2 10 65535 1]Hã. É aqui que a gente vai treinar?[n][w][e]

[msg TALK_YOSUKE_CHIE [Yosuke]]
[s][bup 2 12 65535 1]Isso tá ruim, [fName]![n]Melhor correr atrás da Chie![n][w][e]

[msg TALK_YOSUKE_YUKIKO_1A [Yosuke]]
[s][bup 2 10 65535 1]Eu nunca sei se o Teddie tá falando[n]sério quando solta essas coisas...[n][w][e]
[s]Mas a Chie com certeza tá falando sério...[n][w][e]
[s][bup 2 13 65535 1]Bem, ela é a melhor amiga da Yukiko,[n]então é claro que vai se preocupar...[n][w][e]
[s]......[n][w][e]
[s]Bom, é... Sabe...[n][w][e]
[s]É nessas horas que eu e você temos[n]que manter a calma.[n][w][e]
[s][bup 2 11 65535 1]Só nós dois já damos conta de qualquer[n]coisa! Né, [fName]?[n][w][e]

[msg TALK_YOSUKE_YUKIKO_1B [Yosuke]]
[s][bup 2 10 65535 1]Não tá chovendo hoje. Então, pelo que[n]o Teddie disse...[n][w][e]
[s][bup 2 13 65535 1]Se a névoa não sumiu desse lado,[n]não deve ficar nublado lá dentro.[n][w][e]
[s]Somos os únicos que podem salvar a Yukiko,[n]mas a coisa ainda não tá crítica.[n][w][e]
[s]Se não estivermos fortes o bastante pra[n]seguir aqui, dá tempo de ficar mais forte.[n][w][e]
[s][bup 2 10 65535 1]Vamos devagar, mas com firmeza.[n][w][e]

[msg TALK_YOSUKE_YUKIKO_2 [Yosuke]]
[s][bup 2 10 65535 1]Você viu a previsão do tempo?[n]Parece que vem mais tempo ruim por aí...[n][w][e]
[s][bup 2 13 65535 1]Yukiko...[n][w][e]
[s][bup 2 12 65535 1]Não! Não posso ficar todo pessimista![n][w][e]
[s]Beleza, chega! A gente vai salvar ela[n]e ponto final![n][w][e]

[msg TALK_YOSUKE_YUKIKO_3 [Yosuke]]
[s][bup 2 13 65535 1]Se a chuva parar, a névoa vai chegar,[n]né...?[n][w][e]
[s]Talvez a gente não consiga salvar ela...[n]Será que fomos imprudentes demais...?[n][w][e]

[msg TALK_YOSUKE_KANJI [Yosuke]]
[s][bup 2 10 65535 1]Nessa aqui a gente vai ter que dar[n]tudo de si.[n][w][e]

[msg TALK_YOSUKE_RISE [Yosuke]]
[s][bup 2 10 65535 1]Que foi? A gente não tem nada pra fazer[n]aqui, tem?[n][w][e]

[msg TALK_YOSUKE_MITSUO [Yosuke]]
[s][bup 2 12 65535 1]Ei, [fName]! Você não vai deixar[n]aquele cara escapar, né!?[n][w][e]

[msg TALK_YOSUKE_NAOTO [Yosuke]]
[s][bup 2 10 65535 1]Eu sei que você tem no que pensar,[n]mas... Não devíamos correr pra achar[n]a Naoto?[n][w][e]

[msg TALK_YOSUKE_NAMATAME [Yosuke]]
[s][bup 2 12 65535 1][fName], temos que correr e ir[n]logo até onde a Nana-chan tá![n][w][e]
[s][bup 2 13 65535 1]Droga, não fica parado aí...[n][w][e]

[msg TALK_YOSUKE_ADACHI [Yosuke]]
[s][bup 2 12 65535 1]Ei, a gente devia mesmo estar aqui!?[n]Vamos logo achar o Adachi...[n][w][e]

[msg TALK_YOSUKE_LAST [Yosuke]]
[s][bup 2 10 65535 1]Esse lugar traz umas lembranças...[n]Agora que tudo já acabou e ficou[n]pra trás...[n][w][e]

[msg YOSUKE_NOT_RESCUE_1 [Yosuke]]
[s][bup 2 13 65535 1]Ei, em vez de gastar tempo aqui,[n]por que não vamos salvar logo...?[n][w][e]

[msg YOSUKE_NOT_RESCUE_2 [Yosuke]]
[s][bup 2 12 65535 1]Não devíamos estar aqui, [fName]...[n]Temos que ir salvar quem precisa![n][w][e]

[msg YOSUKE_NOT_CATCH_1 [Yosuke]]
[s][bup 2 13 65535 1]Por que estamos aqui...?[n][w][e]

[msg YOSUKE_NOT_CATCH_2 [Yosuke]]
[s][bup 2 12 65535 1]Provavelmente também não dá pra sair[n]daqui... Droga.[n][w][e]

[msg YOSUKE_NOT_CATCH_A1 [Yosuke]]
[s][bup 2 13 65535 1]A cidade não tá meio estranha esses dias?[n]Temos que pegar o assassino logo...[n][w][e]

[msg YOSUKE_NOT_CATCH_A2 [Yosuke]]
[s][bup 2 12 65535 1]Não é aqui que a gente devia estar,[n][fName]![n][w][e]

[msg YOSUKE_OUT_NO [Yosuke]]
[s][bup 2 10 65535 1]Sério? Bom, então se cuida.[n][w][e]

[msg YOSUKE_OUT_TRY [Yosuke]]
[s][bup 2 14 65535 1]Tá falando sério? Mas até um cara a mais[n]pode fazer diferença...[n][w][e]
[s][bup 2 13 65535 1]Ah, mas se foi você que decidiu,[n]tá tudo bem...[n][w][e]

[msg YOSUKE_OUT_MISSING [Yosuke]]
[s][bup 2 10 65535 1]Ah... Bom, eu entendo, mas não me[n]deixa de fora.[n][w][e]

[msg YOSUKE_IN_NO [Yosuke]]
[s][bup 2 11 65535 1]Beleza, bora nessa![n][w][e]

[msg YOSUKE_IN_TRY [Yosuke]]
[s][bup 2 11 65535 1]...Certo! A gente com certeza vai salvar.[n][w][e]

[msg YOSUKE_IN_MISSING [Yosuke]]
[s][bup 2 10 65535 1]É, entendi... Precisamos de mais[n]força mesmo.[n][w][e]

[msg YOSUKE_IN_MISSING2 [Yosuke]]
[s][bup 2 10 65535 1]...A gente devia mesmo ficar tão de boa[n]com isso? Quer dizer, se você diz,[n]acho que tá tudo bem, mas...[n][w][e]

[msg YOSUKE_CHANGE [Yosuke]]
[s][bup 2 10 65535 1]Oh, já bateu o limite do grupo.[n]Quer que eu troque com alguém?[n][w][e]

[msg TALK_CHIE_NO_MISSING [Chie]]
[s][bup 3 13 65535 1]Ugh... Eu não queria mesmo estar aqui...[n][w][e]

[msg TALK_CHIE_YUKIKO_1 [Chie]]
[s][bup 3 13 65535 1]A Yukiko ainda tá bem, né...?[n][w][e]

[msg TALK_CHIE_YUKIKO_2 [Yosuke]]
[s][bup 2 10 65535 1]Não se preocupa tanto![n]Ela vai ficar ótima.[n][w][e]

[msg TALK_CHIE_YUKIKO_3 [Chie]]
[s][bup 3 13 65535 1]Mas temos que salvar ela logo...[n][w][e]

[msg TALK_CHIE_YUKIKO_4 [Yosuke]]
[s][bup 2 10 65535 1]Ela tá segura até a névoa voltar,[n]não tá?[n][w][e]
[s]Não tem motivo pra apressar tudo e[n]tentar salvar ela nesse instante.[n][w][e]
[s]Não queremos meter os pés pelas mãos[n]e acabar ainda pior.[n][w][e]
[s][bup 2 11 65535 1]Mas fica tranquila! A gente com certeza[n]vai salvar ela.[n][w][e]

[msg TALK_CHIE_YUKIKO_5 [Chie]]
[s][bup 3 10 65535 1]Tá bom...[n][w][e]

[msg TALK_CHIE_YUKIKO_6 [Chie]]
[s][bup 3 13 65535 1]Yukiko...[n][w][e]

[msg TALK_CHIE_KANJI [Chie]]
[s][bup 3 12 65535 1]Ei, hum... A gente não precisa mais[n]estar aqui, né?[n][w][e]

[msg TALK_CHIE_RISE [Chie]]
[s][bup 3 10 65535 1]Hã? Por que a gente veio aqui?[n][w][e]

[msg TALK_CHIE_MITSUO [Chie]]
[s][bup 3 12 65535 1]Ei, espera! Esse lugar não tem nada[n]a ver com aquele cara![n][w][e]

[msg TALK_CHIE_NAOTO [Chie]]
[s][bup 3 13 65535 1]Quem se importa com esse lugar...?[n]Eu preferia nem lembrar...[n][w][e]

[msg TALK_CHIE_NAMATAME [Chie]]
[s][bup 3 12 65535 1]Ei, espera! Você não tá nem um pouco[n]preocupado com a Nanako-chan!?[n][w][e]

[msg TALK_CHIE_ADACHI [Chie]]
[s][bup 3 12 65535 1]...Eu tô louca pra ir atrás daquele[n]cara, então...[n][w][e]

[msg TALK_CHIE_LAST [Chie]]
[s][bup 3 10 65535 1]Pensando bem... Foi aqui que tudo[n]começou pra mim, né...?[n][w][e]

[msg CHIE_NOT_RESCUE_1 [Chie]]
[s][bup 3 12 65535 1]Mesmo numa hora dessas... A gente devia[n]estar lá no outro lugar![n][w][e]

[msg CHIE_NOT_RESCUE_2 [Chie]]
[s][bup 3 13 65535 1]Não devíamos estar aqui numa hora[n]dessas...[n][w][e]

[msg CHIE_NOT_CATCH_1 [Chie]]
[s][bup 3 13 65535 1]Ei, não devíamos ir atrás dele logo?[n]Tipo... se a gente não for...[n][w][e]

[msg CHIE_NOT_CATCH_2 [Chie]]
[s][bup 3 12 65535 1]Desse jeito, antes mesmo de pegar[n]eles... Temos que ir pra lá, rápido![n][w][e]

[msg CHIE_NOT_CATCH_A1 [Chie]]
[s][bup 3 13 65535 1]Meio que tô com um mau pressentimento[n]aqui também... Isso tudo é culpa do Adachi...?[n][w][e]

[msg CHIE_NOT_CATCH_A2 [Chie]]
[s][bup 3 12 65535 1]Ele não tá aqui, [fName]-kun![n]Bora rápido![n][w][e]

[msg CHIE_OUT_NO [Chie]]
[s][bup 3 10 65535 1]Hum, entendi.[n][w][e]

[msg CHIE_OUT_TRY [Chie]]
[s][bup 3 10 65535 1]Ah... Entendi. Vou esperar, então.[n][w][e]

[msg CHIE_OUT_MISSING [Chie]]
[s][bup 3 10 65535 1]É...[n][w][e]

[msg CHIE_IN_NO [Chie]]
[s][bup 3 11 65535 1]Beleza. *suspiro*[n]Acho que não tem jeito...[n][w][e]

[msg CHIE_IN_TRY [Chie]]
[s][bup 3 10 65535 1]É... Espera pela gente, Yukiko![n][w][e]

[msg CHIE_IN_MISSING [Chie]]
[s][bup 3 10 65535 1]Eu entendo, mas... Puxa![n][w][e]

[msg CHIE_CHANGE [Chie]]
[s][bup 3 10 65535 1]Ah, o grupo tá cheio? Você vai trocar[n]alguém?[n][w][e]

[msg TALK_YUKIKO_NO_MISSING [Yukiko]]
[s][bup 4 23 65535 1]*suspiro*... Eu me lembro... Mesmo[n]preferindo não lembrar...[n][w][e]

[msg TALK_YUKIKO_KANJI [Yukiko]]
[s][bup 4 20 65535 1]Ei, esse lugar não tem nada a ver com[n]o Kanji-kun, tem? Devíamos ir[n]encontrá-lo...[n][w][e]

[msg TALK_YUKIKO_RISE [Yukiko]]
[s][bup 4 23 65535 1][fName]-kun, a Rise-chan...[n]não está aqui, está?[n][w][e]

[msg TALK_YUKIKO_MITSUO [Yukiko]]
[s][bup 4 23 65535 1]Não acho que devíamos estar aqui numa[n]hora dessas...[n][w][e]

[msg TALK_YUKIKO_NAOTO [Yukiko]]
[s][bup 4 20 65535 1]...Não devíamos estar onde sabemos que[n]Naoto-kun está? Não há motivo para[n]estarmos aqui, não é?[n][w][e]

[msg TALK_YUKIKO_NAMATAME [Yukiko]]
[s][bup 4 22 65535 1]Não há tempo a perder aqui![n]Temos que encontrar a Nanako-chan![n][w][e]

[msg TALK_YUKIKO_ADACHI [Yukiko]]
[s][bup 4 23 65535 1]Não acho que é aqui que devíamos estar[n]agora...[n][w][e]

[msg TALK_YUKIKO_LAST [Yukiko]]
[s][bup 4 20 65535 1]Eu odeio este lugar, mas mesmo assim...[n]Este castelo também faz parte de mim,[n]não é?[n][w][e]

[msg YUKIKO_NOT_RESCUE_1 [Yukiko]]
[s][bup 4 22 65535 1][fName]-kun... Não temos tempo[n]a perder aqui![n][w][e]

[msg YUKIKO_NOT_RESCUE_2 [Yukiko]]
[s][bup 4 23 65535 1][fName]-kun, não devíamos estar[n]em outro lugar?[n][w][e]

[msg YUKIKO_NOT_CATCH_1 [Yukiko]]
[s][bup 4 20 65535 1]Desse jeito, ele vai... Precisamos[n]capturá-lo depressa.[n][w][e]

[msg YUKIKO_NOT_CATCH_2 [Yukiko]]
[s][bup 4 22 65535 1]Devíamos estar lá fora capturando ele[n]em vez de perder tempo aqui! Ainda está[n]chovendo...[n][w][e]

[msg YUKIKO_NOT_CATCH_A1 [Yukiko]]
[s][bup 4 20 65535 1]Tenho a sensação de que se não formos[n]depressa, algo horrível vai acontecer...[n][w][e]

[msg YUKIKO_NOT_CATCH_A2 [Yukiko]]
[s][bup 4 20 65535 1]Estou com um mau pressentimento... Espero[n]que seja só coisa da minha cabeça...[n][w][e]

[msg YUKIKO_OUT_NO [Yukiko]]
[s][bup 4 20 65535 1]Entendo. Tenha cuidado.[n][w][e]

[msg YUKIKO_OUT_MISSING [Yukiko]]
[s][bup 4 20 65535 1]Certo... Eu entendo.[n][w][e]

[msg YUKIKO_IN_NO [Yukiko]]
[s][bup 4 20 65535 1]Sim, eu entendo.[n][w][e]
[s][bup 4 23 65535 1]...*suspiro*[n][w][e]

[msg YUKIKO_IN_MISSING [Yukiko]]
[s][bup 4 20 65535 1]...Eu entendo, mas...[n][w][e]

[msg YUKIKO_IN_MISSING2 [Yukiko]]
[s][bup 4 23 65535 1]Eu entendo, mas... Vai ser pior se não[n]formos, não vai...?[n][w][e]

[msg YUKIKO_CHANGE [Yukiko]]
[s][bup 4 20 65535 1]Oh, vou trocar de lugar com alguém?[n][w][e]

[msg RESCUE_YUKIKO_DAY1 [Teddie]]
[s][bup 8 1 0 1]A névoa aqui não vai embora tão cedo,[n]mas devíamos correr mesmo assim.[n][w][e]
[s]Evidência?[n][w][e]
[s]Nunca ouvi falar desse tipo de comida...[n][w][e]

[msg RESCUE_YUKIKO_DAY2 [Teddie]]
[s][bup 8 1 0 1]Já tá na hora da névoa desse mundo[n]sumir... Eu já tava enjoado desse cheiro![n][w][e]

[msg RESCUE_YUKIKO_DAY3 [Teddie]]
[s][bup 8 1 0 1]Logo logo...[n][w][e]
[s]Aliás...[n][w][e]
[s]Por que o Yosuke e a Chie-chan tão[n]sempre com essa cara tão murcha?[n][w][e]

[msg TALK_KUMA_NO_MISSING [Teddie]]
[s][bup 8 1 0 1]Levar cantada de garota...[n]Que encontro inursível...![n][w][e]

[msg TALK_KUMA_CHIE [Teddie]]
[s][bup 8 1 0 1]Aquela garota saiu correndo sozinha...[n]Isso é meio perigoso![n][w][e]
[s][bup 8 7 0 1]A gente devia alcançar ela rápido, Sensei![n][w][e]

[msg TALK_KUMA_KANJI [Teddie]]
[s][bup 8 1 0 1]Esqueceu alguma coisa?[n][w][e]

[msg TALK_KUMA_RISE [Teddie]]
[s][bup 8 1 0 1]A gente tem algo pra fazer aqui?[n][w][e]

[msg TALK_KUMA_MITSUO [Teddie]]
[s][bup 8 1 0 1]Sensei, tudo bem não ir atrás dele?[n]Aqui não é o lugar certo, né...?[n][w][e]

[msg TALK_KUMA_NAOTO [Teddie]]
[s][bup 8 1 0 1]Até com meu faro meio fraco, dá pra[n]dizer que não devíamos estar aqui.[n][w][e]

[msg TALK_KUMA_NAMATAME [Teddie]]
[s][bup 8 4 0 1]......[n][w][e]
[s]Nana-chan...[n][w][e]

[msg TALK_KUMA_ADACHI [Teddie]]
[s][bup 8 1 0 1]Dá pra sentir o cheiro do Adachi até[n]aqui?[n][w][e]

[msg TALK_KUMA_LAST [Teddie]]
[s][bup 8 1 0 1]...Eu também tenho minhas lembranças[n]desse lugar...[n][w][e]
[s]Foi aqui que aprendi pela primeira vez[n]a marcar ponto...[n][w][e]

[msg KUMA_NOT_RESCUE_1 [Teddie]]
[s][bup 8 3 0 1]Isso tá ruim, Sensei... Esse clima[n]não me cheira nada bem...[n][w][e]

[msg KUMA_NOT_RESCUE_2 [Teddie]]
[s][bup 8 3 0 1]Não é hora de ficar aqui![n]Sensei... Temos que correr![n][w][e]

[msg KUMA_NOT_CATCH_1 [Teddie]]
[s][bup 8 3 0 1]Nrrrrgh... Sensei! Não dá pra ficar[n]só parado...![n][w][e]
[s]Se a gente não pegar o culpado logo,[n]a névoa vai chegar...[n][w][e]

[msg KUMA_NOT_CATCH_2 [Teddie]]
[s][bup 8 3 0 1]Temos que ir atrás do culpado...[n]Não é hora de ficar de boa![n][w][e]

[msg KUMA_NOT_CATCH_A1 [Teddie]]
[s][bup 8 3 0 1]Não é aqui que a gente devia estar![n][w][e]

[msg KUMA_NOT_CATCH_A2 [Teddie]]
[s][bup 8 3 0 1]Devíamos ir atrás do Adachi![n]Sinto um cheiro ursospeito dele...[n][w][e]

[msg KUMA_OUT_NO [Teddie]]
[s][bup 8 1 0 1]Entendi. Vou ficar por aqui.[n][w][e]

[msg KUMA_OUT_MISSING [Teddie]]
[s][bup 8 1 0 1]Hum, entendi. Tudo bem mesmo estar[n]aqui...?[n][w][e]

[msg KUMA_OUT_MISSING_N [Teddie]]
[s][bup 8 1 0 1]...Tá bom. Eu entendi.[n][w][e]

[msg KUMA_IN_NO [Teddie]]
[s][bup 8 1 0 1]Deixa comigo![n]...Com moderação.[n][w][e]

[msg KUMA_IN_MISSING [Teddie]]
[s][bup 8 1 0 1]Entendi. Mas tá tudo bem...?[n][w][e]

[msg KUMA_IN_MISSING_N [Teddie]]
[s][bup 8 1 0 1]Tá boooom...[n][w][e]

[msg KUMA_CHANGE [Teddie]]
[s][bup 8 1 0 1]Opa, casa cheia! Você sempre pode[n]trocar alguém de lugar...[n][w][e]

[msg KUMA_ITEM [Teddie]]
[s][bup 8 1 0 1]Ah, verdade![n][w][e]
[s]Toma, pega isso.[n][w][e]

[msg KUMA_ITEM_ADD [Teddie]]
[s][bup 8 1 0 1]Ah, isso aqui também.[n][w][e]
[s]Eu juntei tudo sozinho.[n]Vou dar pra você, Sensei![n][w][e]

[msg ITEM_TRANSFER_ADD]
[s]> Obteve [itemVar 3 65535 1] x [var 3][n]e [itemVar 3 65535 2] x [var 3].[n][w][e]

[msg KUMA_CHASE_CHIE [Teddie]]
[s][bup 8 1 0 1]Bom, vai lá.[n][w][e]

[msg KUMA_ITEM_RETURN [Teddie]]
[s][bup 8 1 0 1]Se ficar difícil demais pra voltar,[n]usa isso aí.[n][w][e]

[msg TALK_KANJI_NO_MISSING [Kanji]]
[s][bup 6 10 65535 1]Eu tava numa sauna e a Yukiko-senpai[n]num castelo... Essa é a diferença entre[n]nós dois, eu acho.[n][w][e]

[msg TALK_KANJI_RISE [Kanji]]
[s][bup 6 10 65535 1]...A gente tem que ficar aqui? É onde[n]a Yukiko-senpai tava, mas...[n][w][e]

[msg TALK_KANJI_MITSUO [Kanji]]
[s][bup 6 12 65535 1]Senpai, bora atrás dele rápido![n]Mas, hum... Ele não tá aqui, né!?[n][w][e]

[msg TALK_KANJI_NAOTO [Kanji]]
[s][bup 6 12 65535 1]Não precisamos estar aqui, né!?[n]Droga...[n][w][e]

[msg TALK_KANJI_NAMATAME [Kanji]]
[s][bup 6 12 65535 1]Senpai! Por que estamos aqui se devíamos[n]estar resgatando a Nanako-chan!?[n][w][e]

[msg TALK_KANJI_ADACHI [Kanji]]
[s][bup 6 12 65535 1]Senpai! Aquele desgraçado do Adachi...[n]Temos que acertar as contas, droga![n][w][e]

[msg TALK_KANJI_LAST [Kanji]]
[s][bup 6 10 65535 1]Aaah, queria muito ter visto...[n]A forma de Sombra da Yukiko-senpai...[n][w][e]

[msg KANJI_NOT_RESCUE_1 [Kanji]]
[s][bup 6 12 65535 1]Senpai... Não é hora de estar aqui![n][w][e]

[msg KANJI_NOT_RESCUE_2 [Kanji]]
[s][bup 6 12 65535 1]Isso tá feio mesmo... Então o que ainda[n]tamos fazendo aqui!?[n][w][e]

[msg KANJI_NOT_CATCH_1 [Kanji]]
[s][bup 6 12 65535 1]Senpai, temos que pegar ele![n]Desse jeito...[n][w][e]

[msg KANJI_NOT_CATCH_2 [Kanji]]
[s][bup 6 12 65535 1]Senpai! Não é hora de ficar parado[n]aqui não![n][w][e]

[msg KANJI_NOT_CATCH_A1 [Kanji]]
[s][bup 6 10 65535 1]A gente precisa ir pegar o Adachi.[n][w][e]

[msg KANJI_NOT_CATCH_A2 [Kanji]]
[s][bup 6 12 65535 1]Não devíamos estar aqui. Temos que pegar[n]o Adachi! Tô com um mau pressentimento...[n][w][e]

[msg KANJI_OUT_NO [Kanji]]
[s][bup 6 10 65535 1]Beleza. Bom, até mais.[n][w][e]

[msg KANJI_OUT_MISSING [Kanji]]
[s][bup 6 10 65535 1]...'Tá.[n][w][e]

[msg KANJI_IN_NO [Kanji]]
[s][bup 6 10 65535 1]Hum. Eu? Ah, beleza.[n][w][e]

[msg KANJI_IN_MISSING [Kanji]]
[s][bup 6 10 65535 1]Tá bom, tá bom, entendi... Mas em vez[n]daqui, não devíamos...? Tch...[n][w][e]

[msg KANJI_CHANGE [Kanji]]
[s][bup 6 10 65535 1]E aí, não tem espaço pra mim não.[n]Vou trocar com alguém?[n][w][e]

[msg TALK_RISE_NO_MISSING [Rise]]
[s][bup 5 10 65535 1]Era aqui o lugar da Yukiko-senpai?[n]Meio luxuoso, né...?[n][w][e]

[msg TALK_RISE_MITSUO [Rise]]
[s][bup 5 14 65535 1]Senpai, a gente tá fazendo algo aqui?[n]Porque eu não sinto o culpado em lugar[n]nenhum por perto...[n][w][e]

[msg TALK_RISE_NAOTO [Rise]]
[s][bup 5 13 65535 1]Senpai... Não devíamos ir pra onde o[n]Naoto-kun tá? Tipo, logo...?[n][w][e]

[msg TALK_RISE_NAMATAME [Rise]]
[s][bup 5 13 65535 1]......[n][w][e]
[s][bup 5 10 65535 1]Ah, desculpa. Tinha uma presença aqui[n]que tava me incomodando...[n][w][e]

[msg TALK_RISE_ADACHI [Rise]]
[s][bup 5 12 65535 1]Puxa, chega desse lugar! Temos que[n]pegar logo aquele Adachi![n][w][e]

[msg TALK_RISE_LAST [Rise]]
[s][bup 5 11 65535 1]...Esse lugar é meio sem graça, né?[n]Nunca cheguei a ver os segredos mais[n]sombrios de vocês.[n][w][e]

[msg RISE_NOT_RESCUE_1 [Rise]]
[s][bup 5 13 65535 1]Senpai... Não estão aqui.[n]Temos que ir salvar logo![n][w][e]

[msg RISE_NOT_RESCUE_2 [Rise]]
[s][bup 5 12 65535 1]Senpai, a névoa vai sumir logo...[n]Temos que salvar antes disso![n][w][e]

[msg RISE_NOT_CATCH_1 [Rise]]
[s][bup 5 10 65535 1]Não sinto a presença dele se mexendo,[n]mas...[n][w][e]

[msg RISE_NOT_CATCH_2 [Rise]]
[s][bup 5 12 65535 1]Vamos pegar ele! Se não corrermos,[n]ele vai fugir![n][w][e]

[msg RISE_NOT_CATCH_A1 [Rise]]
[s][bup 5 13 65535 1]Tá ficando meio tenso...[n]Não devíamos ir pegar ele logo...?[n][w][e]

[msg RISE_NOT_CATCH_A2 [Rise]]
[s][bup 5 12 65535 1]Senpai, isso tá ruim... Temos que correr[n]e pegar o Adachi![n][w][e]

[msg TALK_NAOTO_NO_MISSING [Naoto]]
[s][bup 7 10 65535 1]Parece que algo aconteceu aqui,[n]mas... o que foi?[n][w][e]

[msg TALK_NAOTO_NAMATAME [Naoto]]
[s][bup 7 10 65535 1]Não vejo sentido em estarmos aqui...[n][w][e]
[s]...Isso é mesmo adequado?[n][w][e]

[msg TALK_NAOTO_ADACHI [Naoto]]
[s][bup 7 10 65535 1]Em vez daqui, não devíamos estar...?[n][w][e]
[s]...Não, é decisão sua como líder.[n][w][e]

[msg TALK_NAOTO_LAST [Naoto]]
[s][bup 7 10 65535 1]Foi aqui que [fName]-san e os outros[n]começaram a salvar pessoas...[n]Entendo.[n][w][e]
[s][bup 7 11 65535 1]...Quem dera eu estivesse lá.[n][w][e]

[msg NAOTO_NOT_RESCUE_1 [Naoto]]
[s][bup 7 10 65535 1][fName]-san...[n]Temos tempo para fazer isso?[n][w][e]

[msg NAOTO_NOT_RESCUE_2 [Naoto]]
[s][bup 7 13 65535 1]A previsão do tempo e o que o Teddie[n]nos disse... O tempo é um fator aqui,[n][fName]-san...[n][w][e]

[msg NAOTO_NOT_CATCH_A1 [Naoto]]
[s][bup 7 12 65535 1]Essas condições parecem estranhas...[n][w][e]
[s][bup 7 10 65535 1][fName]-san, vamos nos apressar e[n]capturar o Adachi.[n][w][e]

[msg NAOTO_NOT_CATCH_A2 [Naoto]]
[s][bup 7 10 65535 1]Não sei o que vai acontecer, mas...[n]Precisamos pegá-lo logo, ou as coisas[n]podem sair do controle.[n][w][e]

[msg NAOTO_OUT_NO [Naoto]]
[s][bup 7 10 65535 1]Entendo.[n]Pois bem, talvez em outra ocasião...[n][w][e]

[msg NAOTO_OUT_MISSING [Naoto]]
[s][bup 7 10 65535 1]...Entendo.[n][w][e]

[msg NAOTO_IN_NO [Naoto]]
[s][bup 7 10 65535 1]Entendo.[n][w][e]

[msg NAOTO_IN_MISSING [Naoto]]
[s][bup 7 10 65535 1]...Pois bem.[n][w][e]

[msg NAOTO_CHANGE [Naoto]]
[s][bup 7 10 65535 1]Receio que haja pessoas demais.[n]Poderia trocar alguém?[n][w][e]

[msg TEST_MSG]
[s]テスト[n][w][e]
