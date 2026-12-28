[sel KYUUZITU_SEL top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_ZOKUSEI [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_ZOKUSEI_U [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> Daisuke Nagase e Kou Ichijo...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_PERSONA [[x 0x80 0x80]]]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg KYUUZITU_DENWA_1_0 [Kou]]
[s][bup 23 10 0 1]O que acha?[n][w][e]

[msg KYUUZITU_DENWA_1 [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Se estiver de bobeira, bora dar um rolê.[n]Vou chamar o Daisuke também.[n][w][e]
[s]O que acha?[n][w][e]

[sel KYUUZITU_DENWA1_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_1_YES [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 2235]Show! Não vai esquecer, beleza?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_1_NO [Kou]]
[s][bup 23 11 0 1][vp 1 0 0 2234]Ah, beleza... Fica pra próxima então.[n]Falou.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_1_KYOHI [Kou]]
[s][bup 23 11 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Não vai dar pra eu ir hoje...[n]Foi mal...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_2_0 [Yosuke]]
[s][bup 2 2 65535 1]A fim de dar um rolê hoje?[n]Vamos chamar mais alguém também.[n][w][e]

[msg KYUUZITU_DENWA_2 [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 3]Alô. Sou eu, o Yosuke![n][w][e]
[s]A fim de dar um rolê hoje?[n]Vamos chamar mais alguém também.[n][w][e]

[msg KYUUZITU_DENWA_2_YES [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 2211]Show! Vou arrumar alguém antes de a gente[n]se encontrar.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_2_NO [Yosuke]]
[s][bup 2 1 65535 1][vp 1 0 0 2212]Entendi...[n][w][e]
[s]Bom, a Yukiko ainda não se recuperou[n]totalmente. Não exagera, tá legal?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yosuke desligou.[n][w][e]

[msg KYUUZITU_DENWA_3_0 [Yosuke]]
[s][bup 2 2 65535 1]Vou ver se consigo chamar mais alguém[n]pra ir com a gente.[n][w][e]

[msg KYUUZITU_DENWA_3 [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 3]E aí, sou eu![n][w][e]
[s]Pode parecer meio estranho perguntar logo[n]depois de ontem, mas quer sair de novo[n]hoje?[n][w][e]
[s]Vou ver se consigo chamar mais alguém[n]pra ir com a gente.[n][w][e]

[msg KYUUZITU_DENWA_3_YES [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 2211]Show![n][w][e]
[s]Ah, ei, por que você não traz a[n]Nanako-chan junto? Vamos sair todos juntos.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_3_NO [Yosuke]]
[s][bup 2 1 65535 1][vp 1 0 0 2212]Entendi...[n][w][e]
[s]Eu pensei que dava pra sair com a[n]Nanako-chan, mas sei que fica chato se eu[n]ficar chamando vocês toda hora.[n][w][e]
[s]Até mais.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yosuke desligou.[n][w][e]

[msg KYUUZITU_DENWA_4_0 [Chie]]
[s][bup 3 2 65535 1]Você se importa de sair comigo um pouco[n]hoje? Preciso esfriar a cabeça dos estudos[n]por um tempo...[n][w][e]

[msg KYUUZITU_DENWA_4 [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 380]Ah, alô? Sou eu, a Chie.[n][w][e]
[s]Você se importa de sair comigo um pouco[n]hoje? Preciso esfriar a cabeça dos estudos[n]por um tempo...[n][w][e]

[msg KYUUZITU_DENWA_4_YES [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 2230]Oba! Até já![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Chie hoje.[n][w][e]

[msg KYUUZITU_DENWA_4_NO [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 2231]Tudo bem...[n][w][e]
[s]Beleza. Desculpa te incomodar.[n]A gente se vê na escola.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Chie desligou.[n][w][e]

[msg KYUUZITU_DENWA_5_0 [Kou]]
[s][bup 23 10 0 1]Parece bom?[n][w][e]

[msg KYUUZITU_DENWA_5 [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Se estiver de bobeira, quer fazer alguma[n]coisa comigo e com o Daisuke hoje?[n][w][e]
[s]Parece bom?[n][w][e]

[sel KYUUZITU_DENWA_5_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_5_YES [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 2235]Beleza! Não vai esquecer, tá?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com o Kou e o Daisuke.[n][w][e]

[msg KYUUZITU_DENWA_5_NO [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 2234]Ah, beleza... Fica pra próxima então.[n]Falou.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_5_KYOHI [Kou]]
[s][bup 23 11 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Não vai dar pra eu ir hoje...[n]Foi mal...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_6_0 [Yukiko]]
[s][bup 4 1 65535 1]O-O que você acha?[n][w][e]

[msg KYUUZITU_DENWA_6 [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 58]Alô, aqui é a Yukiko.[n][w][e]
[s]Desculpa ligar assim de repente.[n]Você tem tempo pra sair hoje?[n][w][e]

[msg KYUUZITU_DENWA_6_YES [Yukiko]]
[s][bup 4 2 65535 1][vp 1 0 0 2219]Certo. Nos vemos daqui a pouco.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair com a Yukiko.[n][w][e]

[msg KYUUZITU_DENWA_6_NO [Yukiko]]
[s][bup 4 4 65535 1][vp 1 0 0 2217]Entendo...[n][w][e]
[s]Espero não estar atrapalhando nada.[n][w][e]
[s]Nos vemos na escola.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yukiko desligou.[n][w][e]

[msg KYUUZITU_DENWA_7_0 [Yumi]]
[s][bup 30 10 0 1]Você pode vir?[n][w][e]

[msg KYUUZITU_DENWA_7 [Yumi]]
[s][bup 30 10 0 1][vp 1 0 0 951]Alô, é a Yumi.[n][w][e]
[s]Se você não tiver planos hoje,[n]quer ir pra cidade comigo?[n][w][e]

[sel KYUUZITU_DENWA_7_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_7_YES [Yumi]]
[s][bup 30 11 0 1][vp 1 0 0 2239]Ótimo! Te vejo em breve.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_7_NO [Yumi]]
[s][bup 30 10 0 1][vp 1 0 0 2240]Entendo...[n][w][e]
[s]Até breve.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yumi desligou.[n][w][e]

[msg KYUUZITU_DENWA_7_KYOHI [Yumi]]
[s][bup 30 12 0 1][vp 1 0 0 951]Alô, é a Yumi.[n][w][e]
[s]Desculpa, mas hoje estou ocupada.[n]...Tchau.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você desligou.[n][w][e]

[msg KYUUZITU_DENWA_8_0 [Ayane]]
[s][bup 31 10 0 1]V-Você está ocupado?[n][w][e]

[msg KYUUZITU_DENWA_8 [Ayane]]
[s][bup 31 10 0 1][vp 1 0 0 1027]Alô, aqui é a Ayane. V-Você tem tempo[n]pra conversar agora?[n][w][e]
[s]Você gostaria de ir a algum lugar comigo[n]hoje?[n][w][e]

[sel KYUUZITU_DENWA_8_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_8_YES [Ayane]]
[s][bup 31 11 0 1][vp 1 0 0 2242]Que bom! Por favor, não esqueça, tá!?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Ayane.[n][w][e]

[msg KYUUZITU_DENWA_8_NO [Ayane]]
[s][bup 31 10 0 1][vp 1 0 0 2243]Entendo...[n][w][e]
[s]D-Desculpa incomodar. Tchau...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane desligou.[n][w][e]

[msg KYUUZITU_DENWA_8_KYOHI [Ayane]]
[s][bup 31 10 0 1][vp 1 0 0 1027]Alô, aqui é a Ayane. V-Você tem tempo[n]pra conversar agora?[n][w][e]
[s]Sinto muito mesmo, mas... preciso[n]cancelar nossos planos de hoje.[n][w][e]
[s]Tchau...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ayane desligou.[n][w][e]

[msg KYUUZITU_DENWA_9_KYOHI [Kou]]
[s][bup 23 11 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Não vai dar pra eu ir hoje.[n]Foi mal...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_10_0 [Ai]]
[s][bup 28 10 0 1]Você vem comigo?[n][w][e]

[msg KYUUZITU_DENWA_10 [Ai]]
[s][bup 28 10 0 1][vp 1 0 0 123]Alô? Sou eu.[n][w][e]
[s]Quero ir a algum lugar. Você vem, né?[n][w][e]

[sel KYUUZITU_DENWA_10_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_10_YES [Ai]]
[s][bup 28 11 0 1][vp 1 0 0 2223]Beleza. Não se atrasa.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Ai.[n][w][e]

[msg KYUUZITU_DENWA_10_NO [Ai]]
[s][bup 28 12 0 1][vp 1 0 0 2222]Táaaaa bom...[n][w][e]
[s]...Tchau então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai desligou.[n][w][e]

[msg KYUUZITU_DENWA_10_KYOHI [Ai]]
[s][bup 28 12 0 1][vp 1 0 0 123]Alô? Sou eu.[n][w][e]
[s]Hoje vou passar. Se você não sabe o[n]motivo, o problema é seu.[n][w][e]
[s]Tchau...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai desligou.[n][w][e]

[msg KYUUZITU_DENWA_11_0 [Naoki]]
[s][bup 25 1 1 1]Você se importa de sair comigo hoje?[n][w][e]

[msg KYUUZITU_DENWA_11 [Naoki]]
[s][bup 25 1 1 1][vp 1 0 0 723]Ah, oi. Aqui é o Naoki.[n][w][e]
[s]Você se importa de sair comigo hoje?[n][w][e]

[sel KYUUZITU_DENWA_11_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_11_YES [Naoki]]
[s][bup 25 2 1 1][vp 1 0 0 2236]Ótimo... Te vejo daqui a pouco então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com o Naoki.[n][w][e]

[msg KYUUZITU_DENWA_11_NO [Naoki]]
[s][bup 25 4 1 1][vp 1 0 0 2237]Entendo... A gente se vê outra[n]hora...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Naoki desligou.[n][w][e]

[msg KYUUZITU_DENWA_12_0 [Ai]]
[s][bup 28 10 0 1]Vamos pra Junes hoje.[n][w][e]

[msg KYUUZITU_DENWA_12 [Ai]]
[s][bup 28 10 0 1][vp 1 0 0 123]Alô? Sou eu.[n][w][e]
[s]Vamos pra Junes hoje.[n][w][e]

[sel KYUUZITU_DENWA_12_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_12_YES [Ai]]
[s][bup 28 11 0 1][vp 1 0 0 2223]Não se atrasa.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Ai.[n][w][e]

[msg KYUUZITU_DENWA_12_NO [Ai]]
[s][bup 28 12 0 1][vp 1 0 0 2222]Táaaaa bom.[n][w][e]
[s]...Tchau.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai desligou.[n][w][e]

[msg KYUUZITU_DENWA_12_KYOHI [Ai]]
[s][bup 28 12 0 1][vp 1 0 0 123]Alô? Sou eu.[n][w][e]
[s]Hoje vou passar. Se você não sabe o[n]motivo, o problema é seu.[n][w][e]
[s]Tchau.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai desligou.[n][w][e]

[msg KYUUZITU_DENWA_13_0 [Kou]]
[s][bup 23 10 0 1]Se não tiver planos, a fim de[n]dar um rolê hoje?[n][w][e]

[msg KYUUZITU_DENWA_13 [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Se não tiver planos, a fim de[n]dar um rolê hoje?[n][w][e]

[sel KYUUZITU_DENWA_13_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_13_YES [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 2235]Show![n][w][e]
[s]Deixa eu ver...[n][w][e]
[s]Vou dar uma passada na sua casa. Falou![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou está indo para a sua casa agora...[n][w][e]

[msg KYUUZITU_DENWA_13_NO [Kou]]
[s][bup 23 10 0 1][vp 1 0 0 2234]Ah, beleza... Fica pra próxima então.[n]Falou.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_13_KYOHI [Kou]]
[s][bup 23 11 0 1][vp 1 0 0 587]Opa, e aí, é o Kou.[n][w][e]
[s]Não vai dar pra eu ir hoje.[n]Foi mal...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Kou desligou.[n][w][e]

[msg KYUUZITU_DENWA_14_0 [Chie]]
[s][bup 3 2 65535 1]Você tem planos hoje?[n][w][e]

[msg KYUUZITU_DENWA_14 [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 380]Ah, alô? Sou eu, a Chie.[n][w][e]
[s]Você se importa de sair comigo hoje?[n][w][e]

[sel KYUUZITU_DENWA_14_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_14_YES [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 2230]Oba! Até já![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu acompanhar o treino[n]da Chie.[n][w][e]

[msg KYUUZITU_DENWA_14_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_14_NO [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 2231]Tudo bem... A gente se vê depois.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Chie desligou.[n][w][e]

[msg KYUUZITU_DENWA_15_0 [Rise]]
[s][bup 5 2 65535 1]Tá entediado hoje, Senpai?[n][w][e]

[msg KYUUZITU_DENWA_15 [Rise]]
[s][bup 5 2 65535 1][vp 1 0 0 310]Alô-ô! É a Rise![n][w][e]
[s]Tá entediado hoje, Senpai?[n]Bora ir pra algum lugar![n][w][e]

[sel KYUUZITU_DENWA_15_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_15_YES [Rise]]
[s][bup 5 2 65535 1][vp 1 0 0 2228]Eba! Te vejo daqui a pouco![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Rise.[n][w][e]

[msg KYUUZITU_DENWA_15_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_15_NO [Rise]]
[s][bup 5 1 65535 1][vp 1 0 0 2226]Tá bom... A gente sai outra hora![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Rise desligou.[n][w][e]

[msg KYUUZITU_DENWA_16_0 [Yukiko]]
[s][bup 4 1 65535 1]O-O que você acha?[n][w][e]

[msg KYUUZITU_DENWA_16 [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 58]Alô, aqui é a Yukiko.[n][w][e]
[s]H-Hum, posso me encontrar com você hoje,[n]se você tiver um tempo livre?[n][w][e]

[sel KYUUZITU_DENWA_16_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_16_YES [Yukiko]]
[s][bup 4 2 65535 1][vp 1 0 0 2219]Certo. Nos vemos daqui a pouco.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Yukiko.[n][w][e]

[msg KYUUZITU_DENWA_16_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_16_NO [Yukiko]]
[s][bup 4 4 65535 1][vp 1 0 0 2217]Entendo...[n][w][e]
[s]Espero não estar atrapalhando nada.[n][w][e]
[s]Nos vemos na escola.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yukiko desligou.[n][w][e]

[msg KYUUZITU_DENWA_17_0 [Ai]]
[s][bup 28 11 0 1]Quero comprar uma coisa.[n][w][e]

[msg KYUUZITU_DENWA_17 [Ai]]
[s][bup 28 11 0 1][vp 1 0 0 123]Alô? Sou eu.[n][w][e]
[s]Quer ir às compras comigo hoje?[n]Tô a fim de comprar alguma coisa.[n][w][e]

[sel KYUUZITU_DENWA_17_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_17_YES [Ai]]
[s][bup 28 11 0 1][vp 1 0 0 2223]Beleza. Não se atrasa.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_17_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_17_NO [Ai]]
[s][bup 28 12 0 1][vp 1 0 0 2222]Táaaaa bom.[n][w][e]
[s]...Tchau então.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Ai desligou.[n][w][e]

[msg KYUUZITU_DENWA_18_0 [Chie]]
[s][bup 3 2 65535 1]Ei, vamos sair hoje.[n][w][e]

[msg KYUUZITU_DENWA_18 [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 380]Ah, alô? Sou eu, a Chie.[n][w][e]
[s]Ei, vamos sair hoje.[n][w][e]

[sel KYUUZITU_DENWA_18_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_18_YES [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 2230]Oba![n][w][e]
[s]Deixa eu ligar pro pessoal e ver[n]se eles querem vir também.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair.[n][w][e]

[msg KYUUZITU_DENWA_18_NO [Chie]]
[s][bup 3 1 65535 1][vp 1 0 0 2231]Entendi...[n][w][e]
[s]Quem sabe na próxima! Tchau![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Chie desligou.[n][w][e]

[msg KYUUZITU_DENWA_18_KYOHI [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 380]Ah, alô? Sou eu, a Chie.[n][w][e]
[s]Preciso cancelar nossos planos de hoje.[n]Foi mal. Até mais...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Chie desligou.[n][w][e]

[msg KYUUZITU_DENWA_19_0 [Chie]]
[s][bup 3 2 65535 1]Tá entediado hoje?[n][w][e]

[msg KYUUZITU_DENWA_19 [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 380]Ah, alô? Sou eu, a Chie.[n][w][e]
[s]Você se importa de sair comigo hoje?[n][w][e]

[sel KYUUZITU_DENWA_19_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_19_YES [Chie]]
[s][bup 3 2 65535 1][vp 1 0 0 2230]Beleza![n][w][e]
[s]Até já![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você combinou de sair com a Chie.[n][w][e]

[msg KYUUZITU_DENWA_19_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_19_NO [Chie]]
[s][bup 3 1 65535 1][vp 1 0 0 2231]Tudo bem... A gente se vê depois.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Chie desligou.[n][w][e]

[msg KYUUZITU_DENWA_20_0 [Rise]]
[s][bup 5 2 65535 1]Bora sair pra algum lugar se estiver[n]entediado.[n][w][e]

[msg KYUUZITU_DENWA_20 [Rise]]
[s][bup 5 2 65535 1][vp 1 0 0 310]Alô-ô! É a Rise![n][w][e]
[s]Tá entediado hoje, Senpai?[n]Bora ir pra algum lugar![n][w][e]

[sel KYUUZITU_DENWA_20_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_20_YES [Rise]]
[s][bup 5 2 65535 1][vp 1 0 0 2228]Eba! Te vejo daqui a pouco![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você decidiu sair com a Rise.[n][w][e]

[msg KYUUZITU_DENWA_20_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_20_NO [Rise]]
[s][bup 5 1 65535 1][vp 1 0 0 2226]Tá bom... A gente sai outra hora![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Rise desligou.[n][w][e]

[msg KYUUZITU_DENWA_21_KYOHI [Yosuke]]
[s][bup 2 1 65535 1][vp 1 0 0 3]E aí, sou eu, o Yosuke![n][w][e]
[s]Vou ter que cancelar nosso plano de hoje.[n]Só não tô muito no clima.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yosuke desligou.[n][w][e]

[msg KYUUZITU_DENWA_22_0 [Yosuke]]
[s][bup 2 2 65535 1]Quer fazer um grupo de estudos hoje?[n][w][e]

[msg KYUUZITU_DENWA_22 [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 3]E aí, sou eu, o Yosuke![n][w][e]
[s]Quer montar um grupo de estudos hoje?[n]Temos mais quatro dias de prova![n][w][e]

[sel KYUUZITU_DENWA_22_YESNO top]
[s]"Pode deixar."[e]
[s]Ver rank do Vínculo Social[e]
[s]"Dessa vez passo."[e]

[msg KYUUZITU_DENWA_22_YES [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 2211]Show! Não vai esquecer![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Você fez planos para hoje.[n][w][e]

[msg KYUUZITU_DENWA_22_ZOKUSE [[x 0x80 0x80]]]
[s][f 4 7 0 0 0]> [var 0]...[n]Vínculo Social de [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com afinidade[n]pela Arcana [var 2]...[n]o(a) [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]de [var 2]...[n][w][e]

[msg KYUUZITU_DENWA_22_NO [Yosuke]]
[s][bup 2 4 65535 1][vp 1 0 0 2212]Tudo bem... Um grupo grande de estudos[n]talvez nem fosse boa ideia mesmo.[n][w][e]
[s]Falouuu.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Yosuke desligou.[n][w][e]
