[msg NANAKO_SASOI_01 [Nanako]]
[s][vp 3 0 6 364][bup 10 1 65535 1]...Sim?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece não estar fazendo nada...[n][w][e]

[msg NANAKO_DOUZOKUSEI]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona da Arcana [var 2],[n]vocês dois devem se dar muito bem...[n][w][e]

[msg NANAKO_02]
[s][f 4 7 0 0 0]> Vai passar a noite com a Nanako?[n][w][e]

[sel NANAKO_SEL top]
[s]Passar tempo com Nanako[e]
[s]Ver rank do Vínculo Social[e]
[s]Cancelar[e]

[msg NANAKO_ZOKUSEI]
[s]> [var 0]...[n]Vínculo Social [var 1],[n]rank [clr 2][var 4][clr 0].[n][w][e]
[s]> Você descobrirá Personas com[n]afinidade pela Arcana [var 2]...[n]o [var 3][n][w][e]
[s]> Você pode ver o poder das Personas[n]da Arcana [var 2]...[n][w][e]

[msg PER_KOE]
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades disponíveis:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg ZOKUSEI_NOTYET]
[s]> Ainda há poder oculto aqui dentro...[n][w][e]

[msg ZOKUSEI_NOMORE]
[s]> Todas as Personas desta Arcana já[n]foram desbloqueadas...[n][w][e]

[msg NANAKO_YES [Nanako]]
[s][bup 10 2 65535 1][vp 3 0 6 287]Tá bom. Eba![n][w][e]
[s][slAffinity 0 10 50][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz.[n][w][e]

[msg NANAKO_YES_KOTATU [Nanako]]
[s][bup 10 2 65535 1][vp 3 0 6 287]Tá bom. Eba![n][w][e]
[s][slAffinity 0 10 54][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz.[n][w][e]

[msg NANAKO_NO [Nanako]]
[s][bup 10 4 65535 1]...Ah, tá bom.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0][vp 3 0 6 291]> Nanako parece um pouco triste...[n][w][e]

[msg NANAKO_SASOI_RANK4 [Nanako]]
[s][vp 3 0 6 284][bup 10 1 65535 1]Ei, irmãozão.[n][w][e]
[s]...Por que as pessoas morrem?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Será que Nanako está falando da mãe,[n]que morreu num acidente?[n][x 0x80 0x80][w][e]
[s]> Nanako está olhando direto pra você...[n][w][e]

[msg NANAKO_SASOI_RANK4_NG]
[s]> Com seu nível atual de [clr 1]Expressão[clr 0],[n]você não conseguiria explicar isso[n]pra Nanako...[n][w][e]
[s]> Melhor esperar até chegar ao nível[n][clr 1]Persuasivo[clr 0] antes de tentar responder[n]às perguntas dela...[n][w][e]

[msg NANAKO_SASOI_RANK4_OK]
[s]> É uma pergunta difícil para uma menina[n]da idade da Nanako entender...[n][w][e]
[s]> Mas, com seu nível de [clr 1]Expressão[clr 0],[n]você conseguiu explicar pra ela.[n][w][e]

[msg NANAKO_SASOI_RANK7 [Nanako]]
[s][vp 3 0 6 286][bup 10 4 65535 1]Hmmm...[n][w][e]
[s]Ah... Uhhh... Hum...[n][w][e]
[s]...Deixa pra lá.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que Nanako está escondendo[n]alguma coisa...[n][w][e]

[msg NANAKO_SASOI_RANK7_NG]
[s]> Mas, com seu nível atual de [clr 1]Expressão[clr 0],[n]não parece que você conseguiria arrancar[n]isso dela...[n][w][e]
[s]> Se seu nível fosse [clr 1]Fascinante[clr 0], você[n]conseguiria fazê-la contar...[n][w][e]

[msg NANAKO_SASOI_RANK7_OK]
[s]> Você deve conseguir fazê-la contar[n]com seu nível atual de [clr 1]Expressão[clr 0].[n][w][e]

[msg NANAKO_YES_RANK7 [Nanako]]
[s][bup 10 2 65535 1]T-Tá bom.[n][w][e]
[s][slAffinity 0 10 50][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece aliviada.[n][w][e]

[msg NANAKO_YES_RANK7_KOTATU [Nanako]]
[s][bup 10 2 65535 1]T-Tá bom.[n][w][e]
[s][slAffinity 0 10 54][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece aliviada.[n][w][e]

[msg NANA_HANYO [Nanako]]
[s][vp 3 0 6 286][bup 10 3 65535 1]Hmmm... Essa resposta é difícil...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako está concentrada no programa[n]de perguntas.[n][w][e]
[s]> Melhor deixá-la em paz...[n][w][e]

[msg NANA0411 [Nanako]]
[s][bup 10 4 65535 1]Ah... Hum...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece perdida...[n][w][e]
[s]> Melhor deixá-la em paz...[n][w][e]

[msg NANA0412 [Nanako]]
[s][bup 10 1 65535 1]Quando será que o papai chega...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako continua olhando para a TV[n]com uma expressão preocupada...[n][w][e]
[s]> Melhor deixá-la em paz...[n][w][e]

[msg NANA0413 [Nanako]]
[s][bup 10 1 65535 1]Quando eu for dormir, vou acordar o papai[n]e mandar ele ir pro quarto dele.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako ainda está vendo TV...[n][w][e]

[msg NANA0414 [Nanako]]
[s][bup 10 3 65535 1]Quem tá doente tem que ficar na cama.[n][w][e]
[s]Tem neblina hoje, então vai dormir cedo,[n]senão você pega um resfriado.[n][w][e]

[msg NANA0415 [Nanako]]
[s][bup 10 2 65535 1]É bem mais rápido quando tem duas pessoas[n]lavando a louça.[n][w][e]

[msg NANA0419 [Nanako]]
[s][bup 10 1 65535 1]Alunos do ensino médio têm atividades[n]de clube.[n][w][e]
[s]A professora falou disso hoje.[n][w][e]

[msg NANA0420 [Nanako]]
[s][bup 10 4 65535 1]Fui na livraria, mas só tinha uns livros[n]muito doidos lá.[n][w][e]
[s]Não tinha o mangá que eu gosto de ler.[n][w][e]

[msg NANA0423 [Nanako]]
[s][bup 10 1 65535 1]Hoje na escola, todo mundo tava falando[n]sobre empregos.[n][w][e]
[s]...Eu quero trabalhar também.[n][w][e]

[msg NANA0503 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Hoje foi divertido, né?[n][w][e]

[msg NANA0504 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A gente foi na Junes hoje, né?[n][w][e]

[msg NANA0505 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Minha camisa tem um ornitorrinco![n]Não é engraçado!?[n][w][e]

[msg NANA0514 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]"Gangue de motoqueiros..." Essas palavras[n]juntas soam bem legais.[n][w][e]

[msg NANA0516 [Nanako]]
[s][bup 10 1 65535 1]Os meninos na escola fingem que tão numa[n]gangue quando saem correndo.[n][w][e]

[msg NANA0522 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A gente fez uma horta incrível.[n]Obrigada, irmãozão![n][w][e]
[s]Vamos continuar cuidando dela juntos![n][w][e]

[msg NANA0609 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Você vai andar na lambreta do papai?[n]Que demais![n][w][e]
[s]Quer dizer que agora você tá numa gangue![n]Quando vai aparecer na TV?[n][w][e]

[msg NANA0907 [Nanako]]
[s][bup 10 4 65535 1]Você não vai ficar aqui a partir de[n]amanhã, né?[n][w][e]
[s]...Eu sei cuidar da casa sozinha.[n][w][e]

[msg NANA1010 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Irmãozão, fiquei sabendo que você cantou[n]na frente de todos com a Rise-chan![n][w][e]

[sel NANA1010_SEL top]
[s]"Eu levei a galera à loucura."[e]
[s]"Vem cantar da próxima vez."[e]

[msg NANA1010_01 [Nanako]]
[s][bup 10 2 65535 1]Uau! Quando vai aparecer na TV!?[n][w][e]

[msg NANA1010_02 [Nanako]]
[s][bup 10 2 65535 1]Sim! E eu vou tocar flauta doce![n][w][e]

[msg NANA1101 [Nanako]]
[s][bup 10 1 65535 1]Minha cabeça? Hum... Dói um pouquinho...[n][w][e]
[s][bup 10 2 65535 1]Mas eu tô bem![n][w][e]

[msg NANA1226 [Nanako]]
[s][bup 10 2 65535 1]Aquele bolo tava uma delícia![n][w][e]
[s]Não tava nem um pouco apimentado.[n][w][e]

[msg NANA1227 [Nanako]]
[s][bup 10 2 65535 1]O tempo tava esquisito faz um tempinho,[n]mas agora voltou ao normal![n][w][e]

[msg NANA1228 [Nanako]]
[s][bup 10 2 65535 1]Meus amigos da escola vieram aqui hoje[n]de manhã. Vieram me ver![n][w][e]
[s]A gente conversou um monte! Foi legal![n][w][e]

[msg NANA1229 [Nanako]]
[s][bup 10 2 65535 1]Parece tão frio lá fora! Aposto que vai[n]nevar![n][w][e]
[s]Se nevar, eu quero fazer um boneco de neve![n][w][e]

[msg NANA1230 [Nanako]]
[s][bup 10 2 65535 1]O Ano-Novo tá quase aí. Quero bolinhos de[n]arroz com farinha de soja![n][w][e]

[msg NANA0101_00 [Nanako]]
[s][bup 10 2 65535 1]Irmãozão, hum... Feliz Ano-Novo![n][w][e]

[sel NANAKO_0101_SEL top]
[s]"Já me disse isso mais cedo."[e]
[s]"Feliz Ano-Novo."[e]
[s]"Qual a promessa de Ano-Novo?"[e]

[msg NANA0101_01 [Nanako]]
[s][bup 10 2 65535 1]Não tem problema. No Ano-Novo pode falar[n]um monte de vezes.[n][w][e]

[msg NANA0101_02 [Nanako]]
[s][bup 10 2 65535 1]Aham![n][w][e]

[msg NANA0101_03 [Nanako]]
[s][bup 10 1 65535 1]Pro...messa...? Tipo uma meta?[n][w][e]
[s][bup 10 2 65535 1]Hum, então... Eu vou tirar primeiro lugar[n]na corrida![n][w][e]

[msg NANA0101_04 [Nanako]]
[s][bup 10 2 65535 1]*risadinha* Ver TV no kotatsu com todo[n]mundo... Ano-Novo é tão divertido![n][w][e]

[msg NANA0102 [Nanako]]
[s][bup 10 4 65535 1]...Vou voltar pro hospital amanhã.[n]Mesmo sem eu ter mais nada de errado.[n][w][e]
[s][bup 10 2 65535 1]Mas o papai disse que pelo menos a gente[n]vai tá pertinho! Vamos brincar lá fora, tá?[n][w][e]

[msg NANA0103 [Nanako]]
[s][bup 10 4 65535 1]...Vou voltar pro hospital amanhã.[n]Mesmo sem eu ter mais nada de errado.[n][w][e]
[s][bup 10 2 65535 1]Mas vou ser uma boa menina lá! Quando eu[n]voltar, vamos fazer outro boneco de neve![n][w][e]

[msg NANA0120_0121 [Nanako]]
[s][bup 10 1 65535 1]O Teddie veio aqui enquanto eu tava fora?[n][w][e]
[s]Poxa, que sorte. Eu queria brincar com ele.[n][w][e]
[s][bup 10 2 65535 1]Vamos lá ver ele na Junes, irmãozão![n][w][e]

[msg NANA0122 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Brincar de esconde-esconde foi demais![n]Não vejo a hora de brincar com todos![n][w][e]

[msg NANA0123_0127 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A escola foi legal! Todo mundo me deu[n]boas-vindas.[n][w][e]
[s]E a professora disse que vai me ajudar a[n]revisar o que eu perdi enquanto tava fora![n][w][e]

[msg NANA0128_0129 [Nanako]]
[s][bup 10 2 65535 1]Fizemos bonecos de neve na escola esses[n]dias. Todo mundo fez um boneco de Teddie![n][w][e]

[msg NANA0130_0203 [Nanako]]
[s][bup 10 2 65535 1]Tenho estudado bastante. A professora[n]disse que eu aprendo rápido![n][w][e]

[msg NANA0204 [Nanako]]
[s][bup 10 2 65535 1]Terminei toda a lição! A professora disse[n]que nem preciso mais estudar em casa![n][w][e]

[msg NANA0205 [Nanako]]
[s][bup 10 2 65535 1]Você vai esquiar? A gente já começou a[n]aula de Ed. Física também![n][w][e]
[s]Tá frio lá fora, mas Ed. Física é legal![n][w][e]

[msg NANA0210 [Nanako]]
[s][bup 10 2 65535 1]...Vai dormir fora nessa viagem?[n]Me ensina a esquiar da próxima vez![n][w][e]

[msg NANA_MARIE_DUNGEON_CLEAR [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Irmãozão, você gosta de doces?[n]*risadinha* Nada não![n][w][e]

[msg NANAKO_MAX [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Ah, irmãozão! Hoje, eu...[n][w][e]
[s][f 4 7 0 0 0]> Você ouviu a Nanako por um tempo.[n][hideSpeaker][e]
[s][speaker]Nanako[n][bup 10 7 65535 1]Te amo, irmãozão![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz...[n][w][e]
[s]> Você sente que o laço que tem com a[n]Nanako é algo insubstituível...[n][w][e]

[msg MES0424_HIRU [Nanako]]
[s][bup 10 1 65535 1]Vai sair?[n][w][e]
[s]Eu cuido da casa.[n][w][e]

[msg MES0501_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Férias, férias! Não vejo a hora![n][w][e]

[msg MES0822_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]O festival foi demais![n][w][e]
[s]Queria que já fosse ano que vem.[n][w][e]

[msg MES0824_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A melancia tava uma delícia![n][w][e]
[s]Foi divertido comer também.[n][w][e]

[msg MES0825_HIRU [Nanako]]
[s][bup 10 4 65535 1]Esqueci de fazer meu dever de casa...[n][w][e]

[msg MES0826_HIRU [Nanako]]
[s][bup 10 4 65535 1]Meu dever de casa tá, hum...[n][w][e]
[s]...Ainda falta um pouco.[n][w][e]

[msg MES0831_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Tô quase acabando meu dever de casa.[n]Obrigada, irmãozão.[n][w][e]

[msg MES1021_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]As fontes termais foram legais![n][w][e]
[s]Foi muito divertido quando você entrou[n]no banho.[n][w][e]

[msg MES1029_HIRU [Nanako]]
[s][bup 10 2 65535 1]Eu vou amanhã![n]Vou levar o papai junto![n][w][e]

[msg MES_HIRU [Nanako]]
[s][bup 10 1 65535 1]Vai sair?[n]...Eu cuido da casa.[n][w][e]

[msg NANA_AME_JOUHOU [Nanako]]
[s][bup 10 1 65535 1]Tá chovendo.[n][w][e]

[msg NANA_AME_YOKOKU [Nanako]]
[s][bup 10 1 65535 1]Vai chover logo. Deu na TV.[n][w][e]

[msg NANA_KAMINARI_JOUHOU [Nanako]]
[s][bup 10 1 65535 1]Tá trovejando lá fora.[n][w][e]

[sel NANA_KAMINARI_JOUHOU_SEL top]
[s]"Tá com medo?"[e]
[s]"Vai roubar seu umbigo."[e]

[msg NANA_KAMINARI_JOUHOU_01 [Nanako]]
[s][bup 10 1 65535 1]Não, tô de boa.[n][w][e]

[msg NANA_KAMINARI_JOUHOU_02 [Nanako]]
[s][bup 10 1 65535 1]Meu umbigo? Umbigo cai é?[n][w][e]

[msg NANA_AME_YOKOKU_0707 [Nanako]]
[s][bup 10 1 65535 1]Hoje é Tanabata.[n][w][e]
[s]A gente escreveu nossos pedidos na escola.[n][w][e]

[sel NANAKO_0707_SEL top]
[s]"O que você pediu?"[e]
[s]"Isso é só lenda."[e]

[msg NANA_AME_YOKOKU_0707_01 [Nanako]]
[s][bup 10 1 65535 1]Hum... Paz mundial.[n][w][e]
[s][bup 10 2 65535 1]Orihime-sama vai realizar ele.[n][w][e]

[msg NANA_AME_YOKOKU_0707_02 [Nanako]]
[s][bup 10 1 65535 1]Lenda?[n][w][e]
[s]...Orihime-sama vai realizar ele.[n][w][e]
[s]Ela realiza pedidos porque fica muito[n]feliz em ver o Hikoboshi-sama.[n][w][e]
[s][bup 10 2 65535 1]Ela deve ficar feliz demais.[n][w][e]

[msg NANA0417 [Nanako]]
[s][bup 10 4 65535 1]...Não briguem.[n][w][e]

[sel NANAKO_0417_SEL top]
[s]"Desculpa."[e]
[s]"Não foi culpa minha."[e]

[msg NANA0417_01 [Nanako]]
[s][bup 10 1 65535 1]*assente*[n][w][e]

[msg NANA0417_02 [Nanako]]
[s][bup 10 4 65535 1]O papai tá errado?[n][w][e]
[s]...A professora diz que quando duas[n]pessoas brigam, as duas têm culpa pelo[n]que aconteceu.[n][w][e]

[msg NANAKO_GOJITUDAN_01 [Nanako]]
[s][bup 10 4 65535 1]Irmãozão...[n][w][e]
[s]......[n][w][e]

[msg NANAKO_GOJITUDAN_02 [Nanako]]
[s][bup 10 4 65535 1]Eu lembro do dia que você chegou...[n][w][e]
[s]A gente foi de carro até a estação...[n]E parou no posto de gasolina...[n][w][e]
[s]E... Comeu sushi em casa...[n]Depois o papai saiu...[n][w][e]
[s]......[n][w][e]
[s]Mas foi o dia que eu ganhei um irmão.[n][w][e]
[s]......[n][w][e]
[s]Eu não tô triste.[n][w][e]
[s]......[n][w][e]
[s]Só vai voltar a ser como era antes.[n][w][e]
[s]Vai voltar a ser como quando você não[n]tava aqui...[n][w][e]
[s]Então...[n][w][e]
[s][bup 10 6 65535 1]*soluço*[n][w][e]
[s]Não... vai...[n][w][e]
[s]A gente ficou tão unido...[n]Por que você vai... embora...?[n][w][e]

[sel NANAKO_GOJITUDAN_SEL top]
[s]"Não tem jeito."[e]
[s]"A gente vai se reencontrar."[e]

[msg NANAKO_GOJITUDAN_03 [Nanako]]
[s][bup 10 6 65535 1]É-É a mesma coisa que o papai sempre diz...[n]quando ele sai...[n][w][e]
[s]Por que não tem jeito...?[n]Eu não quero que você vá...[n][w][e]

[msg NANAKO_GOJITUDAN_04 [Nanako]]
[s][bup 10 6 65535 1]Você prometeu...[n][w][e]

[msg NANAKO_GOJITUDAN_05 [Nanako]]
[s][bup 10 4 65535 1]Não esquece de mim...[n][w][e]
[s]Eu vou te visitar quando crescer...[n][w][e]

[sel NANAKO_GOJITUDAN_SEL2 top]
[s]"Vou estar esperando."[e]
[s]"Eu te visito primeiro."[e]

[msg NANAKO_GOJITUDAN_06 [Nanako]]
[s][bup 10 4 65535 1]...Espera por mim.[n][w][e]
[s][bup 10 2 65535 1]Promessa é dívida...[n][w][e]

[msg NANAKO_GOJITUDAN_07 [Nanako]]
[s][bup 10 4 65535 1]Sério?[n][w][e]
[s]Então vou esperar... Volta mesmo.[n][w][e]
[s][bup 10 2 65535 1]Promessa é dívida...[n][w][e]

[msg GOJITUDAN_ALLSUMI]
[s]> Você se despediu de todas as pessoas[n]com quem criou laços fortes...[n][w][e]
[s]> Melhor voltar pra casa para se[n]preparar para amanhã...[n][w][e]

[msg GOJITUDAN_MADA]
[s]> Ainda há outras pessoas com quem você[n]tem um laço forte...[n][w][e]
[s]> Melhor ir se despedir delas...[n][w][e]

[msg GOJITUDAN_ALLSUMI_GUIDE]
[s]> A despedida ainda aperta um pouco o[n]coração...[n][w][e]
[s]> Talvez seja bom passar no [clr 2]lugar onde[n]você criou tantas memórias com seus[n]amigos[clr 0] uma última vez...[n][w][e]

[msg NANAKO_KITUNE_SEAL_01]
[s]> Pensando bem, tem um garoto procurando[n]uns adesivos populares entre crianças...[n][w][e]
[s]> Talvez deva perguntar pra Nanako[n]sobre eles...[n][w][e]

[msg NANAKO_KITUNE_SEAL_02 [Nanako]]
[s][vp 3 0 6 283][bup 10 1 65535 1]Irmãozão...?[n][w][e]

[sel NANAKO_KITUNE_SEAL_SEL top]
[s]Perguntar sobre os adesivos[e]
[s]Perguntar depois[e]

[msg NANAKO_KITUNE_SEAL_03 [Nanako]]
[s][bup 10 1 65535 1]Adesivo de criança?[n][w][e]
[s]Hum... Vou lá procurar.[n][w][e]

[msg NANAKO_KITUNE_SEAL_04]
[s]> Nanako voltou com um adesivo.[n][w][e]

[msg NANAKO_KITUNE_SEAL_05 [Nanako]]
[s][bup 10 1 65535 1]Esse aqui é bem popular.[n][w][e]
[s]Toma.[n][w][e]

[sel NANAKO_KITUNE_SEAL_SEL2 top]
[s]"Obrigado."[e]
[s]"Eu devolvo depois."[e]

[msg NANAKO_KITUNE_SEAL_06 [Nanako]]
[s][bup 10 7 65535 1]*risadinha*[n][w][e]

[msg NANAKO_KITUNE_SEAL_07 [Nanako]]
[s][bup 10 1 65535 1]Tudo bem. Eu não coleciono desses.[n][w][e]

[msg NANAKO_KITUNE_SEAL_08]
[s][f 4 7 0 0 0][giveitem 1233 1]> Nanako lhe deu [item 3 1 1233].[n][w][e]
[s]> Melhor entregar isso para o garoto[n]que quer amigos...[n][w][e]

[msg NANAKO_GOHOUBI_01 [Nanako]]
[s][bup 10 2 65535 1]Ah, lembrei![n][w][e]
[s]O papai disse que você tirou a maior nota[n]da escola nas provas.[n][w][e]
[s]Isso é incrível![n][w][e]
[s]Hum... Eu fiz isso aqui.[n][w][e]
[s]T-Toma.[n][w][e]

[msg NANAKO_GOHOUBI_ITEM_01]
[s][f 4 7 0 0 0]> Nanako lhe deu [item 3 1 754].[n][w][e]

[msg NANAKO_GOHOUBI_ITEM_02]
[s][f 4 7 0 0 0]> Nanako lhe deu [item 3 1 755].[n][w][e]

[msg NANAKO_GOHOUBI_ITEM_03]
[s][f 4 7 0 0 0]> Nanako lhe deu [item 3 1 756].[n][w][e]

[sel YESNO_SEL top]
[s]Sim[e]
[s]Não[e]

[msg MSG_FARMWORK_LETS_GET_NU [Nanako]]
[s][bup 10 1 65535 1]Os legumes parecem prontos. Não vai[n]colher?[n][w][e]

[msg MSG_FARMWORK_LETS_GET_DR [Nanako]]
[s][bup 10 1 65535 1]Tem uma centrífuga na cozinha! Vamos fazer[n]um suco![n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com Nanako[n]vai ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com Nanako[n]ainda não está pronta para avançar...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YUKI]
[s]> Você lembra que ainda não viu a Yukiko...[n][w][e]
[s]> Talvez deva ir à Pousada Amagi...[n][w][e]
[s]> Dá pra ir à [clr 2]Pousada Amagi pelo ponto de[n]ônibus no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ENGE]
[s]> Você lembra que ainda não viu a Yumi...[n][w][e]
[s]> Talvez deva ir à sala do clube de teatro...[n][w][e]
[s]> A [clr 2]sala do clube de teatro é a Sala de[n]Reuniões no 1o andar do Prédio de Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SUIS]
[s]> Você lembra que ainda não viu a Ayane...[n][w][e]
[s]> Talvez deva ir à sala da banda sinfônica...[n][w][e]
[s]> A [clr 2]sala da banda sinfônica é a Sala de[n]Música no 1o andar do Prédio de Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_BASK]
[s]> Você lembra que ainda não viu o Kou e o[n]Daisuke...[n][w][e]
[s]> Lembra que você foi ao Aiya com eles...[n][w][e]
[s]> Talvez deva ir ao [clr 2]Aiya no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SOCC]
[s]> Você lembra que ainda não viu o Daisuke e[n]o Kou...[n][w][e]
[s]> Lembra que você foi ao Aiya com eles...[n][w][e]
[s]> Talvez deva ir ao [clr 2]Aiya no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_KITU]
[s]> Você se pergunta como está a raposa...[n][w][e]
[s]> Talvez deva chamá-la no[n][clr 2]prédio principal do santuário[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NAOT]
[s]> Você lembra que ainda não viu o Naoto...[n][w][e]
[s]> Naoto sempre ficava no [clr 2]corredor do[n]1o andar do Prédio de Aulas[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ROUH]
[s]> Você se pergunta como está a Hisano...[n][w][e]
[s]> Talvez deva ir ao lugar onde passava[n]tempo com ela...[n][w][e]
[s]> Hisano sempre ficava na [clr 2]margem do[n]Rio Samegawa[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_HAHA]
[s]> Você lembra que ainda não viu a Eri...[n][w][e]
[s]> Talvez deva ir à colina com vista para[n]a cidade onde a conheceu...[n][w][e]
[s]> Dá pra ir à [clr 2]colina com vista pra cidade[n]pelo ponto de ônibus no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NURS]
[s]> Você se pergunta como está a Sayoko...[n][w][e]
[s]> Talvez deva ir ao lugar onde passava[n]tempo com ela...[n][w][e]
[s]> Dá pra ir ao [clr 2]Hospital Municipal de Inaba[n]pelo ponto de ônibus no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YOUS]
[s]> Você lembra que ainda não viu o Yosuke e[n]o Teddie...[n][w][e]
[s]> Talvez deva ir à [clr 2]praça de alimentação[n]da Junes[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ]
[s]> Você devia ver o Dojima uma última vez[n]também...[n][w][e]
[s]> Talvez deva ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NANA]
[s]> Você devia ver a Nanako uma última vez[n]também...[n][w][e]
[s]> Talvez deva ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ_2]
[s]> Você devia ver o Dojima e a Nanako uma[n]última vez também...[n][w][e]
[s]> Talvez deva ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_AI]
[s]> Você lembra que ainda não viu a Ai...[n][w][e]
[s]> Ai sempre ficava no [clr 2]corredor do[n]1o andar do Prédio de Aulas[clr 0]...[n][w][e]
