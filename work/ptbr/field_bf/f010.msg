[sel YESNO_SEL top]
[s]Sim[e]
[s]Não[e]

[msg MSG_EMBANK_EXIT]
[s]> Sair da margem do rio?[n][w][e]

[msg MSG_EMBANK_EXIT_NIGHT]
[s]> Para onde você vai?[n][w][e]

[sel SEL_EMBANK_NIGHT top]
[s]Centro Comercial[e]
[s]Santuário[e]
[s]Voltar para casa[e]
[s]Cancelar[e]

[msg SIGEMI [[x 0x80 0x80]]]
[s]> Há algo no chão...[n][w][e]
[s]> É uma carteira.[n][w][e]
[s]> Obteve [item 3 1 1230].[n][w][e]

[msg TURI_BEFORE]
[s]> Você vê sombras de peixes sob[n]a superfície da água...[n][w][e]
[s]> Se tivesse uma vara de pesca,[n]talvez pudesse pescar aqui...[n][w][e]

[msg TURI_AFTER]
[s]> Você vê sombras de peixes sob[n]a superfície da água...[n][w][e]

[msg TURI_READ31_BONUS]
[s]> Como você terminou de ler[n]"[var 10]", sente que pode ser[n]um pescador ainda melhor...[n][w][e]

[msg TURI_ESA_NONE]
[s]> Você vê sombras de peixes sob[n]a superfície da água...[n][w][e]
[s]> Mas você não tem nada para usar[n]como isca...[n][w][e]

[sel TURI_SEL top]
[s]Lançar isca[e]
[s]Deixar pra depois[e]

[msg TURI_AFTER_KOUKAN]
[s]> Está na hora de voltar pra casa...[n][w][e]

[sel TURI_AFTER_SEL top]
[s]Continuar trocando[e]
[s]Ir para casa[e]

[msg MSG_FISH_TRADE_GOODBY [Velho]]
[s]Certo, te vejo em breve.[n][w][e]

[msg TURI_OTHER_INDEX [Velho]]
[s]Mais alguma coisa?[n][w][e]

[msg GOJITUDAN_ALLSUMI]
[s]> Você se despediu de todas as[n]pessoas com quem criou laços[n]profundos...[n][w][e]
[s]> Você deveria voltar para casa e[n]se preparar para amanhã...[n][w][e]

[msg GOJITUDAN_MADA]
[s]> Ainda há outras pessoas com quem[n]você compartilha um laço forte...[n][w][e]
[s]> Você deveria ir se despedir delas...[n][w][e]

[msg GOJITUDAN_ALLSUMI_GUIDE]
[s]> Você ainda se sente um pouco[n]relutante...[n][w][e]
[s]> Talvez seja melhor passar no[n][clr 2]lugar onde ficava com seus amigos[clr 0][n]uma última vez.[n][w][e]

[msg MSG_FACI_0103_HAJIKI]
[s]> Você não tem motivo para estar[n]aqui agora...[n][w][e]

[msg MSG_FACI_0103_COMU_NOEND]
[s]> Os cumprimentos de Ano Novo têm[n]prioridade hoje...[n][w][e]

[msg MSG_FACI_0103_COMU_ALLEN]
[s]> Você se cansou de cumprimentar[n]todo mundo. Melhor voltar pra casa...[n][w][e]

[msg MSG_FISH_TOOL_BRK]
[s]> Sua vara de pesca quebrou...[n]Fale com o velho lá na margem[n]do Rio Samegawa...[n][w][e]

[msg TURI_AISATU [Velho]]
[s]Ah, é você. Pescou alguma coisa?[n][w][e]

[sel TURI_P4P_ROOT_SEL top]
[s]Trocar peixes[e]
[s]Vender peixes[e]
[s]Segredos da pesca[e]
[s]Cancelar[e]

[msg MSG_FISH_TRADE [Velho]]
[s]Hm, quer trocar? Aqui está o que[n]eu tenho este mês.[n][w][e]

[sel SEL_FISH_TRADE top]
[s][var 0][x 0x80 0x80][e]
[s][var 1][x 0x80 0x80][e]
[s][var 2][x 0x80 0x80][e]
[s][var 3][x 0x80 0x80][e]
[s]Sair[e]

[msg MSG_FISH_TRADE_INFO [Velho]]
[s]Que tal [itemVar 3 65535 0] por[n][itemVar 3 65535 1] x [var 2]?[n][w][e]
[s]> Trocar?[n]([itemVar 3 65535 1] em mãos: [var 3])[n][hideSpeaker][e]

[msg MSG_FISH_TRADE_INFO_RARE [Velho]]
[s]Bom olho, jovem! Só tenho um[n]desses aqui.[n][w][e]
[s]Que tal [itemVar 3 65535 0] por[n][itemVar 3 65535 1] x [var 2]?[n][w][e]
[s]> Trocar?[n]([itemVar 3 65535 1] em mãos: [var 3])[n][hideSpeaker][e]

[msg MSG_FISH_TRADE_INFO_EAT [Velho]]
[s]Que tal [item 3 1 1016] x 3 por[n][itemVar 3 65535 1] x [var 2]?[n][w][e]
[s]> Trocar?[n]([itemVar 3 65535 1] em mãos: [var 3])[n][hideSpeaker][e]

[sel SEL_FISH_TRADE_INFO top]
[s]"Claro."[e]
[s]"Não, obrigado."[e]

[msg MSG_FISH_TRADE_OK [Velho]]
[s]Ah, claro, claro. Toma aqui.[n][w][e]
[s]> Obteve [itemVar 3 65535 0] x 1![n][hideSpeaker][e]

[msg MSG_FISH_TRADE_OK2 [Velho]]
[s]Ah, claro, claro. Toma aqui.[n][w][e]
[s]> Obteve [itemVar 3 65535 0] x 3![n][hideSpeaker][e]

[msg MSG_FISH_TRADE_NO_ITEM [Velho]]
[s]Você não tem tudo isso... Vai[n]pescar mais um pouco.[n][w][e]

[msg MSG_FISH_TRADE_ALREADY [Velho]]
[s]Parece que esse aí já acabou.[n]Foi mal, jovem.[n][w][e]

[msg MSG_FISH_TRADE_RETURN [Velho]]
[s]Não esquece de pescar uns peixes[n]pra mim![n][w][e]

[msg KITUNE_RANK09_006 [Velho]]
[s]Ooooh!![n][w][e]
[s]I-I-Isso... Só pode ser![n][w][e]

[msg KITUNE_RANK09_007 [Velho]]
[s]*cof* *cof*[n][w][e]
[s]*arf* *arf*[n][w][e]
[s]*suspiro* Que susto. Achei que eu[n]ia bater as botas...[n][w][e]
[s]Então isso aí que você pegou deve[n]ser o [item 3 1 1008]...[n][w][e]
[s]Parabéns, jovem!![n][w][e]
[s]Eu... não tenho mais arrependimentos...[n]Agora posso viver o resto da vida[n]em paz...[n][w][e]
[s]......[n][w][e]
[s]ATÉ PARECE! Eu vou pescar! Tá[n]ouvindo!? Eu vou PESCAR![n][w][e]
[s]Seu moleque! Bora fazer uma[n]competição, hein!? Wahahaha![n][w][e]
[s]> Você cumpriu o pedido escrito[n]na ema![n][hideSpeaker][e]
[s]> Melhor avisar a raposa...[n][hideSpeaker][e]

[sel TURI_QUEST_SEL top]
[s]Sim[e]
[s]Não[e]

[msg TURI_QUEST_YET [Velho]]
[s]Bom, não tenho pressa por esse[n]Red Goldfish.[n][w][e]

[msg TURI_QUEST_END [Velho]]
[s]Ooh! Isso aí é um [var 0][n]que você tem?[n][w][e]
[s]Você aceitaria me dar ele?[n][w][e]

[msg TURI_QUEST_END_YES [Velho]]
[s]Certo, certo.[n]Em troca, te dou isto aqui.[n][w][e]
[s]> Obteve [itemVar 3 13 2] x 10![n][hideSpeaker][e]

[msg TURI_QUEST_END_NO [Velho]]
[s]Que pena. Me avisa se mudar de[n]ideia, tá bom?[n][w][e]
[s]Não tenho pressa por ele.[n][w][e]

[msg TURI_GO_MENU [Velho]]
[s]Mais alguma coisa?[n][w][e]

[msg TURI_QUEST_SEA_CLEAR_NOW [Velho]]
[s]Oh! Você já tem um [var 0].[n][w][e]
[s]Que bom. Então vou te emprestar[n]meu equipamento de pesca no mar.[n][w][e]
[s]Boa sorte, garoto.[n][w][e]

[msg TURI_QUEST_SEA_CLEAR [Velho]]
[s]Oh! Vi que você pescou um[n][var 0].[n][w][e]
[s]Que bom. Então vou te emprestar[n]meu equipamento de pesca no mar.[n][w][e]
[s]Boa sorte, garoto.[n][w][e]

[msg MSG_FISH_SELL [Velho]]
[s]Hm, pescou algo? Se for coisa boa,[n]eu compro de você.[n][w][e]

[msg MSG_FISH_SELL_OK [Velho]]
[s]O que vai me vender?[n][w][e]

[msg MSG_FISH_SELL_NG [Velho]]
[s]Ah, você não tem nenhum peixe que[n]valha a pena comprar...[n][w][e]
[s]Se quiser pegar os bons mesmo,[n]tente pescar à noite.[n][w][e]

[sel SEL_FISH_SELL_LIST top]
[s]Blue Goldfish[e]
[s]Heike Ayu[e]
[s]Amber Yamame[e]
[s]Wani Trout[e]
[s]Yasogami Fish[e]
[s]Night Guardian[e]
[s]Super Night Guardian[e]
[s]Cancelar[e]

[msg MSG_FISH_HOW_MUCH [Velho]]
[s]Ho-ho, esse é dos bons![n][w][e]
[s]Que tal [var 1] ienes por este[n][itemVar 3 65535 0]?[n][w][e]
[s]> Vender?[n]([itemVar 3 65535 0] em mãos: [var 2])[n][hideSpeaker][e]

[sel SEL_FISH_SELL_INFO top]
[s]"Claro."[e]
[s]"Não, obrigado."[e]

[msg MSG_FISH_SOLD [Velho]]
[s]Espero fazer negócios com você[n]de novo.[n][w][e]
[s]> Obteve [var 1] ienes![n][hideSpeaker][e]

[msg MSG_FISH_SELL_CANCEL [Velho]]
[s]Que pena. Fale comigo se mudar[n]de ideia.[n][w][e]

[msg TURI_SETUMEI_P4P [Velho]]
[s]Primeiro, você joga a boia na água.[n]Se tiver peixe, ele vai beliscar.[n][w][e]
[s]Se tiver pressa e puxar nessa hora,[n]o peixe foge. Mas não perde a isca,[n]então é só tentar de novo.[n][w][e]
[s]Escuta... Para puxar, aperte o[n][clr 2]botão ○[clr 0]. Faça isso [clr 2]logo depois[n]que a boia afundar[clr 0]![n][w][e]
[s]Quando o peixe morder, [clr 2]empurre o[n]analógico para o lado oposto ao[n]do peixe[clr 0].[n][w][e]
[s]E aperte o [clr 2]botão ○[clr 0] enquanto estiver[n]na faixa azul para recolher a linha![n][w][e]
[s]Se não tomar cuidado na hora de[n]recolher, o peixe escapa. E ainda[n]leva a isca junto.[n][w][e]
[s]Quem não tem [clr 1]Diligência[clr 0] só aguenta[n]uma tentativa antes de desistir.[n]Um pro como eu vai cinco por dia![n][w][e]
[s]Ah, e os peixões de verdade sobem[n]mais à superfície em dias de chuva![n][w][e]
[s]Faça o que quiser com os peixes que[n]pegar. Se não quiser ficar com eles,[n]eu troco por umas coisas.[n][w][e]
[s]Boa sorte, garoto.[n][w][e]

[msg TURI_SETUMEI [Velho]]
[s]Primeiro, você joga a boia na água.[n]Se tiver peixe, ele vai beliscar.[n][w][e]
[s]Se tiver pressa e puxar nessa hora,[n]o peixe foge. Mas não perde a isca,[n]então é só tentar de novo.[n][w][e]
[s]Escuta, puxe [clr 2]logo depois que a boia[n]afundar[clr 0]! Quando morder, puxe sem[n]parar [clr 2]até conseguir pegar[clr 0]![n][w][e]
[s]Se não tomar cuidado na hora de[n]recolher, o peixe escapa. E ainda[n]leva a isca junto.[n][w][e]
[s]Quem não tem [clr 1]Diligência[clr 0] só aguenta[n]uma tentativa antes de desistir.[n]Um pro como eu vai cinco por dia![n][w][e]
[s]Ah, e os peixões de verdade sobem[n]mais à superfície em dias de chuva![n][w][e]
[s]Faça o que quiser com os peixes que[n]pegar. Se não quiser ficar com eles,[n]eu troco por umas coisas.[n][w][e]
[s]Boa sorte, garoto.[n][w][e]

[msg TURI_EXEC]
[s]> Você decidiu passar a noite[n]pescando.[n][w][e]

[msg TURI_ESA_HAZIKI]
[s]> Porém, você não tem[n][item 3 1 1016].[n][w][e]

[msg ``1205_STOP``]
[s]> Você precisa juntar informações.[n]Tente perguntar a quem está por perto...[n][w][e]

[msg ``0213_STOP``]
[s]> Você não tem motivo para estar[n]aqui agora...[n][w][e]
[s]> Você deve ir à cabana na montanha[n]para salvar a Marie.[n][w][e]

[msg MSG_MUSI_GET_5]
[s]> Pegou [itemVar 3 65535 2] x 3![n]  Pegou [itemVar 3 65535 3] x 3![n][w][e]
[s]> Pegou [itemVar 3 65535 4] x 2![n]  Pegou [itemVar 3 65535 5] x 2![n][w][e]
[s]> Pegou [itemVar 3 65535 6] x 1![n][w][e]

[msg MSG_MUSI_GET_4]
[s]> Pegou [itemVar 3 65535 2] x 3![n]  Pegou [itemVar 3 65535 3] x 2![n][w][e]
[s]> Pegou [itemVar 3 65535 4] x 1![n]  Pegou [itemVar 3 65535 5] x 1![n][w][e]

[msg MSG_MUSI_GET_3]
[s]> Pegou [itemVar 3 65535 2] x 2![n]  Pegou [itemVar 3 65535 3] x 2![n][w][e]
[s]> Pegou [itemVar 3 65535 4] x 1![n][w][e]

[msg MSG_MUSI_GET_2]
[s]> Pegou [itemVar 3 65535 2] x 2![n]  Pegou [itemVar 3 65535 3] x 1![n][w][e]

[msg MSG_MUSI_GET_1]
[s]> Pegou [itemVar 3 65535 2] x 2![n][w][e]

[msg MSG_MUSI_SPAWN_END]
[s]> ...Parece que não há mais insetos[n]para pegar por aqui.[n][w][e]

[msg MSG_MUSI_ESA_PUT]
[s]> A isca já está posta.[n][w][e]

[msg MSG_MUSI_ESA_READY]
[s]> Há uma cova no chão, perfeita[n]para colocar [var 0].[n][w][e]
[s]> Provavelmente dá para pegar alguns[n]insetos aqui.[n][w][e]

[msg MSG_MUSI_ESA_NOHAVE]
[s]> Porém, você não tem[n][itemVar 3 13 0]...[n][w][e]

[msg MSG_MUSI_ESA_READY_YN]
[s]> Colocar [var 0] aqui?[n][w][e]

[msg MSG_MUSI_ESA_READY_HOWMA]
[s]> Quanto de [var 0] colocar?[n]([itemVar 3 13 0] em mãos: [var 1])[n][w][e]

[sel SEL_MUSI_ESA_HOWMANY top]
[s]5[e]
[s]4[e]
[s]3[e]
[s]2[e]
[s]1[e]
[s]Próximo[e]
[s]Não colocar[e]

[msg MSG_MUSI_ESA_NOTENOUGH]
[s]> Você não tem [itemVar 3 13 0][n]suficiente...[n][w][e]

[msg MSG_MUSI_ESA_DONE]
[s]> Você colocou [var 0].[n]Melhor voltar amanhã.[n][w][e]

[msg MSG_0320_NOMORE_NEED2]
[s]> Não há motivo para estar aqui...[n][w][e]

[msg MSG_0320_GO_HOME_COMU_NO]
[s]> Não há motivo para estar aqui...[n][w][e]
[s]> Você sente que ainda não terminou[n]de se despedir de todos...[n][w][e]

[msg MSG_0320_GO_HOME_COMU_AL]
[s]> Não há motivo para estar aqui...[n][w][e]
[s]> Você sente que já se despediu de[n]todos que lhe são preciosos.[n][w][e]
[s]> Voltar para casa e se preparar[n]para amanhã...?[n][w][e]

[msg MSG_0320_RETURN_HOME2]
[s]> Não há motivo para estar aqui...[n][w][e]
[s]> Voltar para casa e se preparar[n]para amanhã...?[n][w][e]

[msg MSG_0320_NOMORE_NEED3]
[s]> Não há motivo para estar aqui...[n][w][e]

[msg MSG_0320_GO_HOME_COMU_AL_2]
[s]> Não há motivo para estar aqui...[n][w][e]
[s]> Você sente que já falou com todos[n]que lhe são preciosos.[n][w][e]
[s]> Será que ainda há algo que você[n]precisa fazer aqui...?[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YUKI]
[s]> Pensando bem, você ainda não se[n]despediu da Yukiko...[n][w][e]
[s]> Melhor visitar a Pousada Amagi...[n][w][e]
[s]> Você pode ir à [clr 2]Pousada Amagi pelo[n]ponto de ônibus do Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ENGE]
[s]> Pensando bem, você ainda não se[n]despediu da Yumi...[n][w][e]
[s]> Melhor visitar o clube de teatro...[n][w][e]
[s]> [clr 2]O clube de teatro fica na sala de[n]reunião, no 1o andar do Prédio de[n]Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SUIS]
[s]> Pensando bem, você ainda não se[n]despediu da Ayane...[n][w][e]
[s]> Melhor visitar a sala da banda...[n][w][e]
[s]> [clr 2]A banda ensaia na sala de música,[n]no 1o andar do Prédio de Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_BASK]
[s]> Pensando bem, você ainda não se[n]despediu de Kou e Daisuke...[n][w][e]
[s]> Você se lembra de quando ia ao[n]Aiya com eles...[n][w][e]
[s]> Melhor visitar o [clr 2]Aiya, no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SOCC]
[s]> Pensando bem, você ainda não se[n]despediu de Daisuke e Kou...[n][w][e]
[s]> Você se lembra de quando ia ao[n]Aiya com eles...[n][w][e]
[s]> Melhor visitar o [clr 2]Aiya, no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_KITU]
[s]> Pensando bem, como será que está[n]a raposa...?[n][w][e]
[s]> Melhor chamar a raposa no [clr 2]prédio[n]principal do santuário[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NAOT]
[s]> Pensando bem, você ainda não se[n]despediu da Naoto...[n][w][e]
[s]> Ela sempre ficava parada no[n][clr 2]corredor do 1o andar do Prédio de[n]Aulas da escola[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ROUH]
[s]> Pensando bem, como será que está[n]a Hisano...?[n][w][e]
[s]> Melhor visitar o lugar onde você[n]passava tempo com ela...[n][w][e]
[s]> Ela sempre ficava perto da [clr 2]margem[n]do Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_HAHA]
[s]> Pensando bem, você ainda não se[n]despediu da Eri...[n][w][e]
[s]> Melhor visitar a colina onde você[n]a conheceu...[n][w][e]
[s]> Você chega à [clr 2]colina pelo ponto de[n]ônibus do Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NURS]
[s]> Pensando bem, como será que está[n]a Sayoko...?[n][w][e]
[s]> Melhor visitar o lugar onde você[n]passava tempo com ela...[n][w][e]
[s]> Você chega ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YOUS]
[s]> Pensando bem, você ainda não se[n]despediu de Yosuke e Teddie...[n][w][e]
[s]> Melhor visitar a [clr 2]praça de alimentação[n]da Junes[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ]
[s]> Você deveria se despedir do Dojima...[n][w][e]
[s]> Melhor visitar a [clr 2]casa dos Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NANA]
[s]> Você deveria falar com a Nanako...[n][w][e]
[s]> Melhor visitar a [clr 2]casa dos Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ_2]
[s]> Você deveria falar com o Dojima[n]e a Nanako...[n][w][e]
[s]> Melhor visitar a [clr 2]casa dos Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_AI]
[s]> Pensando bem, você ainda não se[n]despediu da Ai...[n][w][e]
[s]> Ela sempre ficava parada no[n][clr 2]corredor do 1o andar do Prédio de[n]Aulas da escola[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI]
[s]> Pensando bem, como será que está[n]a raposa...?[n][w][e]
[s]> Melhor chamar a raposa no [clr 2]prédio[n]principal do santuário[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_2]
[s]> Pensando bem, você ainda não[n]cumprimentou a Sayoko...[n][w][e]
[s]> Você chega ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_3]
[s]> Pensando bem, você ainda não[n]cumprimentou a Sayoko...[n][w][e]
[s]> Embora ela tenha saído do hospital,[n]visite o lugar onde você passava[n]tempo com ela...[n][w][e]
[s]> Você chega ao [clr 2]Hospital Municipal de[n]Inaba pelo ponto de ônibus do Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_4]
[s]> Pensando bem, você ainda não[n]cumprimentou a Hisano...[n][w][e]
[s]> Melhor visitar a [clr 2]margem do Rio[n]Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_5]
[s]> Pensando bem, você ainda não[n]cumprimentou a Hisano...[n][w][e]
[s]> Embora ela tenha se mudado, visite[n]o lugar onde você passava tempo[n]com ela...[n][w][e]
[s]> Melhor visitar a [clr 2]margem do Rio[n]Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_6]
[s]> Pensando bem, você ainda não[n]cumprimentou a Eri...[n][w][e]
[s]> Você se lembra do dia em que ela[n]esteve na margem do rio...[n][w][e]
[s]> Melhor visitar a [clr 2]margem do Rio[n]Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_7]
[s]> Pensando bem, você ainda não[n]cumprimentou a Naoto...[n][w][e]
[s]> Você se lembra dos dias que passou[n]com ela...[n][w][e]
[s]> Melhor visitar a [clr 2]margem do Rio[n]Samegawa[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_8]
[s]> Pensando bem, você ainda não[n]cumprimentou o Yosuke...[n][w][e]
[s]> Será que se você for à [clr 2]Junes[clr 0],[n]vai conseguir encontrá-lo...?[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_9]
[s]> Pensando bem, você ainda não[n]cumprimentou o Yosuke...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_10]
[s]> Pensando bem, você ainda não[n]cumprimentou o Teddie...[n][w][e]
[s]> Será que se você for à [clr 2]Junes[clr 0],[n]vai conseguir encontrá-lo...?[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_11]
[s]> Pensando bem, você ainda não[n]cumprimentou o Teddie...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_12]
[s]> Pensando bem, você ainda não[n]cumprimentou a Marie e a Margaret...[n][w][e]
[s]> Melhor visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_13]
[s]> Pensando bem, você ainda não[n]cumprimentou a Margaret...[n][w][e]
[s]> Melhor visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_14]
[s]> Pensando bem, você ainda não[n]cumprimentou a Marie...[n][w][e]
[s]> Melhor visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]

[msg MSG_NEWYEAR_GREETING_GUI_15]
[s]> Pensando bem, você ainda não[n]cumprimentou quem mora na Velvet Room...[n][w][e]
[s]> Melhor visitar a [clr 2]Velvet Room[clr 0]...[n][w][e]
