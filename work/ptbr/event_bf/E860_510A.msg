[msg MSG_WEATHER_A]
[s]> O tempo está ótimo hoje. Que tipo de[n]insetos você vai pegar...?[n][w][e]

[msg MSG_WEATHER_B]
[s]> Está nublado hoje. Que tipo de insetos[n]você vai pegar...?[n][w][e]

[msg MSG_WEATHER_C]
[s]> Está chovendo hoje... Que tipo de insetos[n]você vai pegar...?[n][w][e]

[msg MSG_WEATHER_FEVER]
[s]> Você está pegando fogo hoje![n][x 0x80 0x80][n][w][e]

[msg MSG_SETTING]
[s]> Qual isca você vai usar?[n][w][e]

[sel SEL_SETTING_INSECT top]
[s][sym 8 0 0 46][var 0] (Tem: [var 3])[e]
[s][sym 8 0 0 7][var 1] (Tem: [var 4])[e]
[s][sym 8 0 0 8][var 2] (Tem: [var 5])[e]
[s]Cancelar[e]

[msg MSG_NOBAIT]
[s]> Você não tem essa isca.[n][x 0x80 0x80][n][w][e]

[msg MSG_INSECT]
[s]> Insetos se juntaram ao redor da árvore...[n][w][e]

[msg MSG_INSECT_TIMING_BEST]
[s]> Você balançou a rede no tempo perfeito![n][w][e]
[s]> Quantos insetos você pegou...?[n][w][e]

[msg MSG_INSECT_TIMING_NORMAL]
[s]> Talvez você tenha errado um pouco o[n]tempo da rede...[n][w][e]
[s]> Será que ainda conseguiu pegar algum[n]inseto...?[n][w][e]

[msg MSG_INSECT_TIMING_FALSE]
[s]> Seu tempo com a rede foi péssimo...[n][w][e]
[s]> Será que pegou pelo menos um inseto...?[n][w][e]

[msg MSG_GET_MESSAGE]
[s]> Pegou [itemVar 3 65535 0]![n][x 0x80 0x80][n][w][e]

[msg MSG_GET_MESSAGE_FALSE]
[s]> Você só pegou [itemVar 3 65535 0]...[n][w][e]

[msg MSG_GOTO_SNACK]
[s]> Leve este inseto ao Bar Shiroku para[n]concluir a missão.[n][w][e]

[msg MSG_RETRY_MESSAGE]
[s]> Com sua [clr 1]Diligência[clr 0] atual, você tem mais[n][var 0] tentativas.[n][w][e]
[s]> Continuar caçando insetos?[n][x 0x80 0x80][n][w][e]

[msg MSG_NO_EAT]
[s]> Acabaram suas iscas... Você decide parar[n]de caçar insetos e voltar para casa.[n][w][e]

[sel SEL_RETRY_MESSAGE top]
[s]Continuar tentando[e]
[s]Ir para casa[e]

[msg MSG_LIMIT_OVER]
[s]> Você está cansado demais para continuar...[n]Você decide parar de caçar insetos[n]e voltar para casa.[n][w][e]

[msg MSG_TUTORIAL]
[s]Aperte o [clr 2]botão ×[clr 0] para balançar a rede.[n][w][e]
[s]Balance quando o ícone "!" aparecer sobre[n]sua cabeça para melhores resultados.[n][x 0x80 0x80][n]Tente pegar o jeito do tempo certo.[n][w][e]
