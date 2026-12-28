[msg NPC_QUEST_SE]
[s]> Você aceitou o pedido.[n][hideSpeaker][e]

[msg MSG_NPC_00_01 [Drunk man]]
[s]Ei, garoto, por que tá andando tão tarde?[n][w][e]
[s]No interior a noite cai cedo.[n]Vê se vai logo pra casa.[n][w][e]

[msg TRADE_NPC_KINGYO [Lady in white]]
[s]......[n][w][e]
[s]Vim oferecer meu fuda para celebrar o[n]sétimo aniversário do meu filho...[n][w][e]
[s]Porém, estou com tanta fome que mal[n]consigo andar. Que vergonha...[n][w][e]
[s]Você teria algum [itemVar 3 65535 0][n]para me dar?[n][w][e]

[msg TRADE_NPC_GNJAYU [Lady in white]]
[s]......[n][w][e]
[s]Vim oferecer meu fuda para celebrar o[n]quinto aniversário do meu filho...[n][w][e]
[s]Mas meus filhos em casa têm fome...[n]Não posso voltar sem nada para[n]alimentá-los...[n][w][e]
[s]Você teria algum [itemVar 3 65535 0][n]para me dar?[n][w][e]

[msg TRADE_NPC_YAMAME [Lady in white]]
[s]......[n][w][e]
[s]Vim oferecer meu fuda para celebrar o[n]terceiro aniversário do meu filho...[n][w][e]
[s]Mas, enquanto eu rezava, um gato levou[n]o peixe que eu tinha...[n][w][e]
[s]Você teria algum [itemVar 3 65535 0][n]para me dar?[n][w][e]

[msg TRADE_NPC_TRADE [Lady in white]]
[s]......[n][w][e]
[s]Vim oferecer meu fuda para celebrar[n]o fato de eu estar esperando um filho...[n][w][e]
[s]Porém, meus outros filhos ainda são[n]pequenos e temo pelo futuro.[n][w][e]
[s]Você, um estranho, já me deu peixes[n]várias vezes.[n][w][e]
[s]Se sentir alguma compaixão por nós,[n]por favor...[n][w][e]
[s]Continue dividindo seus peixes conosco...[n][w][e]

[msg TRADE_NO_FISH [Lady in white]]
[s]Peixe...[n][w][e]
[s]Eu gostaria de um peixe para comer...[n][w][e]

[msg TRADE_START [Lady in white]]
[s]Você... Vai dividir seu peixe[n]comigo?[n][w][e]
[s]Infelizmente, só tenho isto...[n]Por favor, aceite...[n][w][e]

[sel TRADE_SEL top]
[s][var 10][x 0x80 0x80][e]
[s][var 11][x 0x80 0x80][e]
[s][var 12][x 0x80 0x80][e]
[s][var 13][x 0x80 0x80][e]
[s][var 14][x 0x80 0x80][e]
[s][var 15][x 0x80 0x80][e]
[s][var 16][x 0x80 0x80][e]
[s][var 17][x 0x80 0x80][e]
[s][var 18][x 0x80 0x80][e]
[s]Outras pedras[e]
[s]Cancelar[e]

[msg TRADE_NO [Lady in white]]
[s]Não...[n]Você é cruel...[n][w][e]

[msg TRADE_END [Lady in white]]
[s]Entendo...[n][w][e]

[msg TRADE_FISH [Lady in white]]
[s]Então eu gostaria de [itemVar 3 65535 0]...[n][w][e]

[msg TRADE_FISH_NUM]
[s]> Você tem [itemVar 3 65535 0] x [var 1]...[n]O que vai fazer?[n][w][e]

[sel TRADE_NUM_SEL top]
[s]Entregar[e]
[s]Dar um[e]
[s]Dar todos[e]
[s]Cancelar[e]

[msg TRADE_MAKE [Lady in white]]
[s]M-Muito obrigada...[n][w][e]

[msg TRADE_MAKE_THANKS [Lady in white]]
[s]Isto é uma prova da minha gratidão...[n][w][e]
[s]Por favor, aceite...[n][w][e]

[msg TRADE_GET]
[s]> Obteve [itemVar 3 65535 2] x [var 3].[n][w][e]

[msg TRADE_NET_FIND [Lady in white]]
[s]Ah, a propósito...[n][w][e]
[s]Havia uma rede estranha no[n]telhado...[n][w][e]
[s]Você sabe algo sobre ela?[n][w][e]

[sel NET_SEL top]
[s]"Sim."[e]
[s]"Não."[e]

[msg TRADE_NET_FIND_YES [Lady in white]]
[s]Entendo.[n]Bem, por favor, aceite isto...[n][w][e]

[msg TRADE_NET_FIND_NO [Lady in white]]
[s]Entendo...[n][w][e]

[msg TRADE_ITEM_GET]
[s]> Obteve [itemVar 3 65535 4].[n][w][e]

[msg MSG_NPC_INSECT_HELLO_A_0 [Budding entomologist]]
[s]Ei, essa rede... Você também falou com[n]aquela senhora?[n][w][e]
[s]Com essa rede, somos Parças de Insetos![n][w][e]
[s]Vou te ensinar todos os segredos[n]para pegar insetos![n][w][e]
[s]Primeiro: o local! Por aqui, recomendo[n]demais a mata do Santuário Tatsuhime![n][w][e]
[s]Os insetos do santuário são super[n]agitados! Será que têm dieta especial?[n][w][e]
[s]É fácil pegar eles![n]Só deixar a isca e esperar![n](TESTERS - BUG THIS LINE FOR US)[n][w][e]
[s]Tipos diferentes de isca atraem[n]tipos diferentes de insetos.[n][w][e]
[s]A senhora disse se queria algum[n]em especial?[n][w][e]
[s]Ah, o Yaso-kabuto, né...?[n]Então use esta aqui![n][w][e]
[s]Desenvolvi essa isca nas minhas pesquisas.[n]É feita sob medida para a região[n]de Yasoinaba![n][w][e]
[s]Vou te dar de graça como oferta[n]especial de apresentação![n][w][e]
[s][speaker][x 0x80 0x80][n]> No saco está escrito "[var 0]"[n]em letras garrafais com canetão...[n][w][e]
[s]> Você obteve [var 0].[n][w][e]
[s][speaker]Budding entomologist[n]Que foi? É um bom nome![n][w][e]
[s]Enfim, boa sorte pegando um[n]besouro Yaso-kabuto![n][w][e]
[s]Você tem que pôr a isca na mata[n]do santuário! Não esquece![n][w][e]

[msg MSG_NPC_INSECT_HELLO_B_0 [Budding entomologist]]
[s]Para pegar insetos, tem que pôr a isca[n]na mata do santuário! Não esquece![n][w][e]

[msg MSG_NPC_INSECT_HELLO_C_0 [Budding entomologist]]
[s]Ah, soube que você deu o inseto pra[n]moça do bar![n][w][e]
[s]Se quiser, continua pegando insetos,[n]tá? Quando der vontade.[n][w][e]
[s]Na verdade, eu entendo muito de insetos,[n]mas sou lerdo demais pra pegar[n]qualquer um...[n][w][e]
[s]Eu te ensino como pegar[n]e ainda te vendo a isca.[n][w][e]
[s]Então... se quiser! Por favor![n][w][e]

[msg MSG_NPC_INSECT_START_A_0 [Budding entomologist]]
[s]Olá![n]É sobre caçar insetos?[n][w][e]

[msg MSG_NPC_INSECT_HELLO_SPR [Budding entomologist]]
[s]Olá![n]Como vai a caça aos insetos?[n]Eu continuo ruim como sempre...[n][w][e]
[s]Em que posso ajudar?[n][w][e]

[msg MSG_NPC_INSECT_HELLO_SUM [Budding entomologist]]
[s]Nossa, tá quente esses dias.[n]Deve ser uma ótima época pra insetos.[n][w][e]
[s]Em que posso ajudar?[n][w][e]

[msg MSG_NPC_INSECT_HELLO_FAL [Budding entomologist]]
[s]Tá com neblina ultimamente... Será que[n]os insetos estão bem?[n][w][e]
[s]Fico meio preocupado.[n][w][e]
[s]Em que posso ajudar?[n][w][e]

[msg MSG_NPC_INSECT_HELLO_FAL_2 [Budding entomologist]]
[s]Aquela neblina chata foi embora.[n][w][e]
[s]Que alívio não ter afetado os insetos.[n]Ufa.[n][w][e]
[s]Em que posso ajudar?[n][w][e]

[msg MSG_NPC_INSECT_HELLO_WIN [Budding entomologist]]
[s]É época de neve. Será que os insetos[n]sentem frio?[n][w][e]
[s]Em que posso ajudar?[n][w][e]

[sel SEL_NPC_INSECT_INFOMATIO top]
[s]"Quero comprar iscas."[e]
[s]"Fale sobre as iscas."[e]
[s]"Quero um jeito infalível."[e]
[s]"Deixa pra lá."[e]

[sel SEL_NPC_INSECT_BUY top]
[s]Isca besouro x 5 - 500 ienes[e]
[s]Isca borboleta x 5 - 500 ienes[e]
[s]Isca voadores x 5 - 500 ienes[e]
[s]Não, obrigado[e]

[msg MSG_NPC_INSECT_BUY_A_01]
[s]Você pagou 500 ienes por[n][var 0] x [var 1].[n][w][e]

[msg MSG_NPC_INSECT_BUY_A_02 [Budding entomologist]]
[s]Muito obrigado![n]Volte sempre![n][w][e]

[msg MSG_NPC_INSECT_CANNOT_BU]
[s]> Você não tem dinheiro suficiente...[n][w][e]

[sel SEL_NPC_INSECT_EXPLAIN top]
[s]"O que a de besouro atrai?"[e]
[s]"O que a de borboleta atrai?"[e]
[s]"O que a de voadores atrai?"[e]
[s]Nada.[e]

[msg MSG_NPC_INSECT_EXPLAIN_A [Budding entomologist]]
[s]A isca de besouro permite que[n]você pegue estes insetos:[n][w][e]
[s]Yaso-kabuto, Inaba-kuwagata,[n]Joaninha Kokonoe e Vagalume Tatsuhime.[n][w][e]
[s]E é só isso![n]Besouros são tão fortes e legais![n][w][e]

[msg MSG_NPC_INSECT_EXPLAIN_B [Budding entomologist]]
[s]A isca de borboleta permite que[n]você pegue estes insetos:[n][w][e]
[s]Borboleta Hiremon, Gamano,[n]Mariposa Inaba e Borboleta Tatsushiro.[n][w][e]
[s]E é só isso! É tão bom ver[n]borboletas voando por aí![n][w][e]

[msg MSG_NPC_INSECT_EXPLAIN_C [Budding entomologist]]
[s]A isca de voadores permite que[n]você pegue estes insetos:[n][w][e]
[s]Mosca Yasogami, Abelha vermelha,[n]Mutuca Keta e Formiga Hakuto.[n][w][e]
[s]E é só isso![n]Insetos voadores são muuito rápidos![n][w][e]

[msg MSG_NPC_INSECT_HISSHOU_0 [Budding entomologist]]
[s]Só precisa de Diligência pra pegar[n]insetos... mas quanto mais Diligência,[n]mais você pode caçar![n][w][e]
[s]O fator mais importante... é o clima![n][w][e]
[s]A melhor hora pra pegar insetos...[n]é numa noite limpa após um dia de chuva![n]É nessa hora que tem que ir![n][w][e]
[s]Dá pra pegar vários insetos com só[n]um pedacinho de isca![n][w][e]

[msg MSG_NPC_INSECT_NONE_01 [Budding entomologist]]
[s]Entendo...[n]Fala comigo se precisar de algo![n][w][e]

[msg MSG_NPC_INSECT_OKINA_QUE]
[s]> Você perguntou sobre o inseto no âmbar[n]que pediram para encontrar...[n][w][e]
[s][speaker]Budding entomologist[n]Ah, são insetos mortos preservados[n]por mais de três mil anos.[n][w][e]
[s]Quando a resina da árvore, comida de[n]inseto, endurece, vira âmbar.[n][w][e]
[s]Insetos que tentam comer a resina grudenta[n]ficam presos. Se forem cobertos pela[n]resina enquanto ela endurece...[n][w][e]
[s]Eles ficam selados lá dentro, e ela vira[n]âmbar. Uma eternidade de vida de inseto,[n]guardada dentro de uma gema...[n][w][e]
[s]Aliás, existem muitos falsos por aí,[n]então tome cuidado se for comprar um.[n][w][e]
[s]> Foi uma palestra interessante.[n]É melhor falar com a garota que queria[n]saber sobre isso...[n][hideSpeaker][e]

[msg MSG_NPC_INSECT_HELLOW_QU [Budding entomologist]]
[s]こんにちは[x 0x80 0x81][n]私、昆虫の生態調査でこの町に来てます[x 0x80 0x81][n][w][e]
[s]稲羽って素敵なところですね。[n]珍しい虫がいっぱいで、ウズウズしちゃいます[x 0x80 0x81][n][w][e]
[s]さっきも、珍しいアリの列がいたんですよ。[n]感動して、気づけば半日も見つめちゃいました[x 0x80 0x81][n][w][e]
[s]今も調査中なんですけど…[n]一人だと、虫集めも大変なんですよね。[n][w][e]
[s]あの、図々しいお願いなんですけど…[n]よければ、昆虫採集を手伝ってくれませんか[x 0x80 0x9F][n][w][e]

[sel SEL_NPC_INSECT_QUEST_ACC top]
[s]協力する[e]
[s]また今度[e]

[msg MSG_NPC_INSECT_QUEST53_N [Budding entomologist]]
[s]そうですか…[n][w][e]
[s]はかなく散るウスバカゲロウの命のように[n]切ないですが、仕方ないですよね…[n][w][e]

[msg MSG_NPC_INSECT_QUEST_CAN]
[s][x 0x80 0x9E]研究学生は残念そうだ…[n][w][e]

[msg MSG_NPC_INSECT_QUEST53_Y [Budding entomologist]]
[s]ホ、ホントですか[x 0x80 0x9F][n]とっても助かります[x 0x80 0x81][n][w][e]
[s]そうだ、虫の集め方は知ってますか[x 0x80 0x9F][n][w][e]

[sel SEL_NPC_INSECT_QUEST_HOW top]
[s]教えてほしい[e]
[s]知ってる[e]

[msg MSG_NPC_INSECT_TEACH_HOW [Budding entomologist]]
[s]虫が集まりそうなポイントに、[n][clr 2]虫のエサ[clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]木のウロとか、草むらとか…[n]あちこち探してみれば、見つかると思いますよ[x 0x80 0x81][n][w][e]
[s][clr 2]エサを仕掛けた翌日[clr 0]には、[n]どれだけ虫が取れたか分かるはずです[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST53_O [Budding entomologist]]
[s]それでは、[clr 2]神社[clr 0]での採取を頼みますね。[n][w][e]
[s][itemVar 3 13 2]を[var 3]匹、[n]よろしくお願いします[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST_OFF]
[s][x 0x80 0x9E][itemVar 3 13 0]を[var 1]コ受け取った[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_HELLOW_QU_2 [Budding entomologist]]
[s]やあ、こんにちは[x 0x80 0x81][n][w][e]
[s]聞いてくださいよ[x 0x80 0x81][n]私、新しい採取ポイントを発見しました[x 0x80 0x81][n][w][e]
[s]広がる稲羽の虫との出会い…[n]ああ、なんて素敵なんでしょう[x 0x80 0x81][n][w][e]
[s]そこで、アナタに相談なんですが…[n]また昆虫採集を手伝ってくれませんか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST54_N [Budding entomologist]]
[s]そうですか…[n][w][e]
[s]交尾後に食べられる、カマキリのオスのように[n]切ないですが、仕方ないですよね…[n][w][e]

[msg MSG_NPC_INSECT_QUEST54_Y [Budding entomologist]]
[s]ホ、ホントですか[x 0x80 0x9F][n]とっても助かります[x 0x80 0x81][n][w][e]
[s]そうだ、虫の集め方の復習しますか[x 0x80 0x9F][n][w][e]

[sel SEL_NPC_INSECT_QUEST_HOW_2 top]
[s]復習する[e]
[s]しなくていい[e]

[msg MSG_NPC_INSECT_QUEST54_O [Budding entomologist]]
[s]それでは、[clr 2]河原[clr 0]での採取を頼みますね。[n][w][e]
[s][itemVar 3 13 2]を[var 3]匹、[n]よろしくお願いします[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_HELLOW_QU_3 [Budding entomologist]]
[s]やあ、こんにちは[x 0x80 0x81][n][w][e]
[s]ふっふっふっ、ニュースですよ[x 0x80 0x81][n]また新しい採取ポイントを発見しました[x 0x80 0x81][n][w][e]
[s]私の稲羽の虫ライフは、どんどん黄金虫色に[n]輝いていってますよ[x 0x80 0x81][n][w][e]
[s]そこで、アナタに相談なんですが…[n]また昆虫採集を手伝ってくれませんか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST55_N [Budding entomologist]]
[s]そうですか…[n][w][e]
[s]違う巣から来た蟻は、他の巣で仲間外れに[n]されるほど切ないですが、仕方ないですよね…[n][w][e]

[msg MSG_NPC_INSECT_QUEST55_Y [Budding entomologist]]
[s]ホ、ホントですか[x 0x80 0x9F][n]とっても助かります[x 0x80 0x81][n][w][e]
[s]そうだ、虫の集め方の復習しますか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST55_O [Budding entomologist]]
[s]それでは、[clr 2]通学路[clr 0]での採取を頼みますね。[n][w][e]
[s][itemVar 3 13 2]を[var 3]匹、[n]よろしくお願いします[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_HELLOW_QU_4 [Budding entomologist]]
[s]やあ、こんにちは[x 0x80 0x81][n][w][e]
[s]全国の虫好きさんに、嬉しいニュース[x 0x80 0x81][n]新しい採取ポイントを、また発見しました[x 0x80 0x81][n][w][e]
[s]稲羽の虫との逢瀬場所がまた増えて、[n]私、モーレツに感動です[x 0x80 0x81][n][w][e]
[s]そこで、アナタに相談なんですが…[n]また昆虫採集を手伝ってくれませんか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST56_N [Budding entomologist]]
[s]そうですか…[n][w][e]
[s]ミツバチのオスが、交尾後にショック死[n]するほど切ないですが、仕方ないですよね…[n][w][e]

[msg MSG_NPC_INSECT_QUEST56_Y [Budding entomologist]]
[s]ホ、ホントですか[x 0x80 0x9F][n]とっても助かります[x 0x80 0x81][n][w][e]
[s]そうだ、虫の集め方の復習しますか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST56_O [Budding entomologist]]
[s]それでは、[clr 2]土手[clr 0]での採取を頼みますね。[n][w][e]
[s][itemVar 3 13 2]を[var 3]匹、[n]よろしくお願いします[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_HELLOW_QU_5 [Budding entomologist]]
[s]やあ、こんにちは[x 0x80 0x81][n][w][e]
[s]聞いてくださいよ[x 0x80 0x81][x 0x80 0x80]実は私、とっておきの[n]採取ポイントがあるって聞いたんです[x 0x80 0x81][n][w][e]
[s]稲羽から離れた、雪山なんですけど…[n]ここでは会えない虫がいるらしいんです[x 0x80 0x81][n][w][e]
[s]確かめに行きたいけど、私は生態調査で[n]稲羽を離れるわけにはいきません…[n][w][e]
[s]そこで、アナタに相談なんですが…[n]また昆虫採集を手伝ってくれませんか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST57_N [Budding entomologist]]
[s]そうですか…[n][w][e]
[s]地上に出るまでに、[x 0x80 0x91][x 0x80 0x97]年も土の中で生き続ける[n]蝉くらい切ないですが、仕方ないですよね…[n][w][e]

[msg MSG_NPC_INSECT_QUEST57_Y [Budding entomologist]]
[s]ホ、ホントですか[x 0x80 0x9F][n]とっても助かります[x 0x80 0x81][n][w][e]
[s]そうだ、虫の集め方の復習しますか[x 0x80 0x9F][n][w][e]

[msg MSG_NPC_INSECT_QUEST57_O [Budding entomologist]]
[s]それでは、[clr 2]雪山[clr 0]での採取を頼みますね。[n][w][e]
[s][itemVar 3 13 2]を[var 3]匹、[n]よろしくお願いします[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_WAIT_ANNO [Budding entomologist]]
[s]私に何か質問ですか[x 0x80 0x9F][n][w][e]

[sel SEL_NPC_INSECT_INFOMATIO_2 top]
[s]虫取りのやりかた[e]
[s]虫の情報[e]
[s]受けてる依頼について[e]
[s]依頼を報告する[e]
[s]なんでもない[e]

[msg MSG_NPC_INSECT_HOWTO_PLA [Budding entomologist]]
[s]虫取りは、虫が集まりそうなポイントに、[n][clr 2]虫のエサ[clr 0]を仕掛けるだけ[x 0x80 0x81][n][w][e]
[s][clr 2]エサを仕掛けた翌日[clr 0]には、[n]どれだけ虫が取れたか分かるはずです[x 0x80 0x81][n][w][e]
[s]取れる虫の種類は、[clr 2]場所や天候、[n]仕掛ける餌の数で変わる[clr 0]んですよ。[n][w][e]
[s]アナタも、虫と友達になれるチャンス[x 0x80 0x81][n]色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_ESA [Budding entomologist]]
[s]集められる虫の数は、仕掛ける餌の数で[n]変わってきますよ。[n][w][e]
[s]虫のエサを多く仕掛ければ、レアな虫を[n]捕まえられる確率が高くなります[x 0x80 0x81][n][w][e]
[s]好きな場所の、好きなポイントに、[n]好きなだけ餌を仕掛けてみてくださいね[x 0x80 0x81][n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_CHIS [Budding entomologist]]
[s]虫のエサを仕掛けるのって、[n]実はけっこうコツがいるんですよ[x 0x80 0x81][n][w][e]
[s]たくさん仕掛けたいなら、その数に見合った[n]“[clr 2]知識[clr 0][x 0x80 0x82]がないと、厳しいです。[n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_AME [Budding entomologist]]
[s][clr 2]雨の日は、特にレアな虫が取れやすい[clr 0]んですよ[x 0x80 0x81][n][w][e]
[s]でも、エサを仕掛けた日が雨でも[n]意味がありませんから、注意してくださいね[x 0x80 0x81][n][w][e]
[s]ポイントは、仕掛けたエサに集まった虫を、[n]採取する日が雨ということです[x 0x80 0x81][n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_KAMI [Budding entomologist]]
[s]実は、[clr 2]雷雨の日にしか活動しない虫[clr 0][n]がいるんです[x 0x80 0x81][n][w][e]
[s]とってもレアな虫なので、人生で一度は[n]拝んでおく価値あり、ですね[x 0x80 0x81][n][w][e]
[s]運がよければ、雷雨の日の採取時に[n]引っかかってるかもしれませんよ[x 0x80 0x81][n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_PLAC [Budding entomologist]]
[s]場所によって、取れる虫の種類は様々ですね。[n][w][e]
[s]稲羽市でいえば…[clr 2]神社や土手には、[n]甲殻系の虫が多い[clr 0]みたいですね。[n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_PLAC_2 [Budding entomologist]]
[s]場所によって、取れる虫の種類は様々ですね。[n][w][e]
[s]稲羽市でいえば…[clr 2]河原や通学路には、[n]水棲系の虫が多い[clr 0]みたいですね。[n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_PAST [Budding entomologist]]
[s]虫のエサを仕掛けるタイミングは、[n]昼でも夜でも、どちらでも影響はありません[x 0x80 0x81][n][w][e]
[s]ポイントは[clr 2]採取日の天気と、[n]仕掛ける餌の量[clr 0]ですよ[x 0x80 0x81][n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_POIN [Budding entomologist]]
[s]エサを仕掛けられるポイントは、[n][clr 2][x 0x80 0x91]つの場所にいくつか存在する[clr 0]んですよ[x 0x80 0x81][n][w][e]
[s]ポイント数は場所によって違いますが、[n]仕掛けは多いほうが、虫はたくさん取れます[x 0x80 0x81][n][w][e]
[s]多くのエサを、色んなポイントに設置すれば、[n]たくさんの虫をゲット[x 0x80 0x81][n][w][e]
[s]ホント、虫って面白いですよね[x 0x80 0x81][n]アナタも色々と試してみてください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_QUES [Budding entomologist]]
[s]順調ですか[x 0x80 0x9F][x 0x80 0x80][itemVar 3 13 2]を[var 3]匹、[n][clr 2]神社[clr 0]で採取してきてください[x 0x80 0x81][n][w][e]
[s]やり方は、虫が集まりそうなポイントに、[n][clr 2][var 0][clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]神社なら、そうですね…[n][clr 2]木のウロ[clr 0]に集まると思いますよ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_QUES_2 [Budding entomologist]]
[s]順調ですか[x 0x80 0x9F][x 0x80 0x80][itemVar 3 13 2]を[var 3]匹、[n][clr 2]河原[clr 0]で採取してきてください[x 0x80 0x81][n][w][e]
[s]やり方は、虫が集まりそうなポイントに、[n][clr 2][var 0][clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]河原なら、そうですね…[n][clr 2]切り株や河辺[clr 0]に集まると思いますよ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_QUES_3 [Budding entomologist]]
[s]順調ですか[x 0x80 0x9F][x 0x80 0x80][itemVar 3 13 2]を[var 3]匹、[n][clr 2]通学路[clr 0]で採取してきてください[x 0x80 0x81][n][w][e]
[s]やり方は、虫が集まりそうなポイントに、[n][clr 2][var 0][clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]通学路なら、そうですね…[n][clr 2]田んぼの周り[clr 0]に集まると思いますよ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_QUES_4 [Budding entomologist]]
[s]順調ですか[x 0x80 0x9F][x 0x80 0x80][itemVar 3 13 2]を[var 3]匹、[n][clr 2]土手[clr 0]で採取してきてください[x 0x80 0x81][n][w][e]
[s]やり方は、虫が集まりそうなポイントに、[n][clr 2][var 0][clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]土手なら、そうですね…[n][clr 2]木のウロや岩陰[clr 0]に集まると思いますよ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_INFO_QUES_5 [Budding entomologist]]
[s]順調ですか[x 0x80 0x9F][x 0x80 0x80][itemVar 3 13 2]を[var 3]匹、[n][clr 2]雪山[clr 0]で採取してきてください[x 0x80 0x81][n][w][e]
[s]やり方は、虫が集まりそうなポイントに、[n][clr 2][var 0][clr 0]を仕掛けるだけです[x 0x80 0x81][n][w][e]
[s]雪山なら、そうですね…[n][clr 2]木の根元[clr 0]に集まると思いますよ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_BYE [Budding entomologist]]
[s]虫は友達[x 0x80 0x81][x 0x80 0x80]アナタも稲羽の虫ライフ、[n]エンジョイしてくださいね[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST_CLE]
[s][x 0x80 0x9E]研究学生に、[itemVar 3 13 2]を[n][x 0x80 0x80][var 3]匹渡した…[n][w][e]

[msg MSG_NPC_INSECT_QUEST_CLE_2 [Budding entomologist]]
[s]わあ、コレですよコレ[x 0x80 0x81][n][w][e]
[s]この羽の輝き、しなやかに伸びた足…[n]んん～、たまりませんよね[x 0x80 0x81][n][w][e]
[s]これで生態調査も進みそうです、[n]ありがとうございますね[x 0x80 0x81][n][w][e]
[s]ほんの気持ちですが…[n]コレ、お礼にもらってください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST_REW]
[s][x 0x80 0x9E][itemVar 3 13 0]を[n][x 0x80 0x80][var 1]個受け取った[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST_CLE_3 [Budding entomologist]]
[s]さーて、私は今日も張り切って[n]虫の調査です[x 0x80 0x81][n][w][e]
[s]新しい採取ポイントが見つかったら、[n]アナタにもお知らせしますね[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST56_C [Budding entomologist]]
[s]わあ、コレですよコレ[x 0x80 0x81][n][w][e]
[s]この羽の輝き、しなやかに伸びた足…[n]んん～、たまりませんよね[x 0x80 0x81][n][w][e]
[s]これで生態調査も進みそうです、[n]ありがとうございますね[x 0x80 0x81][n][w][e]
[s]ほんの気持ちですが…[n]コレ、お礼にもらってください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST56_R]
[s][x 0x80 0x9E][itemVar 3 13 0]のレシピを受け取った[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST56_C_2 [Budding entomologist]]
[s]虫のエサを仕掛ける前に、このジュースを使えば[n]効果がアップしますよ[x 0x80 0x81][x 0x80 0x80]試してくださいね[x 0x80 0x81][n][w][e]
[s]新しい採取ポイントが見つかったら、[n]アナタにもお知らせしますね[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST57_C [Budding entomologist]]
[s]わあ、コレですよコレ[x 0x80 0x81][n][w][e]
[s]この羽の輝き、しなやかに伸びた足…[n]んん～、たまりませんよね[x 0x80 0x81][n][w][e]
[s]これで生態調査も進みそうです、[n]ありがとうございますね[x 0x80 0x81][n][w][e]
[s]ほんの気持ちですが…[n]コレ、お礼にもらってください[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST57_R]
[s][x 0x80 0x9E][itemVar 3 13 0]を[n][x 0x80 0x80][var 1]個受け取った[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_QUEST57_C_2 [Budding entomologist]]
[s]稲羽の採取ポイントは、ほぼ網羅しました[x 0x80 0x81][n]協力してくれて、有難うございますね[x 0x80 0x81][n][w][e]
[s]さーて、私は引き続き虫の調査ですよ[x 0x80 0x81][n]レッツ・エンジョイ・虫ライフ[x 0x80 0x81][n][w][e]

[msg MSG_NPC_INSECT_OKINA_QUE_2 [Budding entomologist]]
[s]こんにちは[x 0x80 0x81][n]私、昆虫の生態調査でこの町に来てます[x 0x80 0x81][n][w][e]
[s]稲羽って素敵なところですね。[n]珍しい虫がいっぱいで、ウズウズしちゃいます[x 0x80 0x81][n][w][e]
[s]さっきも、珍しいアリの列がいたんですよ。[n]感動して、気づけば半日も見つめちゃいました[x 0x80 0x81][n][w][e]
[s]今も調査中なんですけど…[n]一人だと、虫集めも大変なんですよね。[n][w][e]

[msg MSG_NPC_INSECT_OKINA_QUE_3 [Budding entomologist]]
[s]私に何か質問ですか[x 0x80 0x9F][n][w][e]

