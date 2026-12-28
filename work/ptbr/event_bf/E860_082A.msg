[msg MSG_WEATHER_A]
[s]> O céu está limpo. Que tipo de peixe[n]será que aparece hoje...?[n][w][e]

[msg MSG_WEATHER_B]
[s]> Está nublado. Que tipo de peixe será[n]que aparece hoje...?[n][w][e]

[msg MSG_WEATHER_C]
[s]> Está chovendo. Que tipo de peixe será[n]que aparece hoje...?[n][w][e]

[msg MSG_WEATHER_D]
[s]> Está caindo uma tempestade. Que tipo de[n]peixe será que aparece hoje...?[n][w][e]

[msg MSG_TURI_TUTORIAL_HIT]
[s]Assim que a boia afundar, [clr 2]aperte o[n]botão ○[clr 0].[n][w][e]

[msg MSG_TURI_TUTORIAL_FIGHT]
[s]Quando o peixe morder, [clr 2]incline o analógico[clr 2][n]para o lado oposto da marca. Quando ela ficar[n]na barra azul, [clr 2]aperte o botão ○[clr 0].[n][w][e]

[msg MSG_TURI_TUTORIAL_PULL]
[s]Quando um peixe morder a isca, a boia vai[n]afundar na água.[n][w][e]
[s]Quando ela estiver debaixo d'água, aperte o[n][clr 2]botão ○[clr 0].[n][w][e]

[msg MSG_GET_MESSAGE]
[s]> Você pescou [itemVar 3 13 0]![n][w][e]

[msg MSG_RETRY_MESSAGE]
[s]> Com sua [clr 1]Diligência[clr 0] atual, você pode[n]fazer mais [var 0] tentativas.[n][w][e]
[s]> Continuar pescando?[n][w][e]

[sel SEL_RETRY_MESSAGE top]
[s]Sim[e]
[s]Voltar pra casa[e]

[msg MSG_LIMIT_OVER]
[s]> Sua [clr 1]Diligência[clr 0] chegou ao limite...[n]Melhor parar de pescar e ir pra casa.[n][w][e]

[msg MSG_LIMIT_OVER_P4]
[s]> Você está cansado... Hora de ir pra casa.[n][w][e]

[msg MSG_NO_EAT]
[s]> Acabou a isca de pesca...[n]Hora de ir pra casa.[n][w][e]

[msg MSG_ESCAPE]
[s]> O peixe se soltou do anzol e fugiu[n]de volta para a água...[n][w][e]

[msg MSG_LINE_BREAK]
[s]> A linha de pesca arrebentou...[n][w][e]

[msg MSG_DAMI]
[s][x 0x80 0x9E]ダミー[n][w][e]

[msg MSG_GET_OLDCOIN]
[s]> ...?[n]O peixe tem algo na boca...[n][w][e]
[s]> Parece ser uma moeda muito antiga.[n][w][e]
[s]> Obteve [itemVar 3 13 0]![n][w][e]

[msg MSG_GET_QUEST58_ITEM]
[s]> ...?[n]O peixe tem algo na boca...[n][w][e]
[s]Parece ser uma dentadura...[n]Será que é a que a senhora do[n]santuário perdeu...?[n][w][e]
[s]> Melhor ir mostrar isso pra senhora[n]do santuário...[n][w][e]
[s]> Obteve [itemVar 3 13 0]![n][w][e]

[msg MSG_FISHBAIT_MESSAGE]
[s]> Você tem mais coisas que pode usar[n]como isca.[n][w][e]

[msg MSG_FISHBAIT]
[s][f 0 6 255 255]> O que você quer usar?[n][e]

[sel SEL_FISHBAIT top]
[s][var 0][x 0x80 0x80][e]
[s][var 2][x 0x80 0x80][e]
[s][var 4][x 0x80 0x80][e]
[s][var 6][x 0x80 0x80][e]
[s]Não usar isca adicional[e]

[sel SEL_FISHBAIT_2 top]
[s][var 0][x 0x80 0x80][e]
[s][var 2][x 0x80 0x80][e]
[s][var 4][x 0x80 0x80][e]
[s][var 6][x 0x80 0x80][e]
[s][var 8][x 0x80 0x80][e]
[s]Próximo[e]
[s]Voltar[e]
[s]Não usar isca adicional[e]

[msg MSG_FISHBAIT_OK_A]
[s]> Você tem [var 0] x [var 1].[n]Pode pescar Kinguio Vermelho e, às vezes,[n]Ayu Genji. Usar essa isca?[n][e]

[msg MSG_FISHBAIT_OK_B]
[s]> Você tem mais [var 1] de [var 0].[n]Pode pescar Ayu Genji e, às vezes,[n]Seema Âmbar. Usar essa isca?[n][e]

[msg MSG_FISHBAIT_OK_C]
[s]> Você tem mais [var 1] de [var 0].[n]Pode pescar Seema Âmbar e, às vezes,[n]Truta de Inaba. Usar essa isca?[n][e]

[msg MSG_FISHBAIT_OK_D]
[s]> Você tem mais [var 1] de [var 0].[n]Pode pescar Truta de Inaba e, às vezes,[n]Peixe Gigante. Usar essa isca?[n][e]

[msg MSG_FISHBAIT_OK_E]
[s]> Você tem mais [var 1] de [var 0].[n]Pode pescar Peixe Gigante e, às vezes,[n]Guardião. Usar essa isca?[n][e]

[sel SEL_FISHBAIT_OK top]
[s]Usar[e]
[s]Não usar[e]

[msg MSG_FISHBAIT_NORMAL]
[s][f 0 6 255 255]> Pescar sem usar isca adicional?[n][e]

[sel SEL_FISHBAIT_NORMAL top]
[s]Sim[e]
[s]Não[e]

[msg MSG_FISHBAIT_CHANGE]
[s][f 0 6 255 255]> Trocar a isca adicional?[n][e]

[sel SEL_FISHBAIT_CHANGE top]
[s]Trocar[e]
[s]Não trocar[e]
