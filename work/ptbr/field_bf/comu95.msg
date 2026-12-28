[msg NANAKO_SASOI_01 [Nanako]]
[s][vp 3 0 6 364][bup 10 1 65535 1]...Oi?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que Nanako não está fazendo[n]nada no momento...[n][w][e]

[msg NANAKO_DOUZOKUSEI]
[s][f 4 7 0 0 0]> Como você tem [clr 1][var 5][clr 0],[n]uma Persona da Arcana [var 2],[n]vocês podem se dar bem...[n][w][e]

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
[s][x 0x80 0x80][var 1], Nível [var 0][n][x 0x80 0x80][n][x 0x80 0x80]Habilidades:[n][x 0x80 0x80][x 0x80 0x80][var 2][n][x 0x80 0x80][x 0x80 0x80][var 3][n][x 0x80 0x80][x 0x80 0x80][var 4][n][w][e]

[msg ZOKUSEI_NOTYET]
[s]> Ainda há poder oculto aqui dentro...[n][w][e]

[msg ZOKUSEI_NOMORE]
[s]> Todas as Personas desta Arcana já[n]foram desbloqueadas...[n][w][e]

[msg NANAKO_YES [Nanako]]
[s][bup 10 2 65535 1][vp 3 0 6 287]Tá bom! Eba![n][w][e]
[s][slAffinity 0 10 50][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz.[n][w][e]

[msg NANAKO_YES_KOTATU [Nanako]]
[s][bup 10 2 65535 1][vp 3 0 6 287]Tá bom! Eba![n][w][e]
[s][slAffinity 0 10 54][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz.[n][w][e]

[msg NANAKO_NO [Nanako]]
[s][bup 10 4 65535 1]...Ah, tá.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0][vp 3 0 6 291]> Nanako parece um pouco triste...[n][w][e]

[msg NANAKO_SASOI_RANK4 [Nanako]]
[s][vp 3 0 6 284][bup 10 1 65535 1]Ei, irmãozão.[n][w][e]
[s]...Por que as pessoas morrem?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Será que Nanako está falando da mãe,[n]que morreu em um acidente?[n][x 0x80 0x80][w][e]
[s]> Nanako olha direto para você...[n][w][e]

[msg NANAKO_SASOI_RANK4_NG]
[s]> Com seu nível atual de [clr 1]Expressão[clr 0],[n]você não conseguiria explicar isso[n]para a Nanako...[n][w][e]
[s]> É melhor esperar até alcançar[n][clr 1]Persuasivo[clr 0] antes de tentar[n]responder às perguntas dela...[n][w][e]

[msg NANAKO_SASOI_RANK4_OK]
[s]> Essa é uma pergunta difícil para uma[n]menina da idade da Nanako entender...[n][w][e]
[s]> Mas, com seu nível de [clr 1]Expressão[clr 0],[n]você conseguiu explicar para ela.[n][w][e]

[msg NANAKO_SASOI_RANK7 [Nanako]]
[s][vp 3 0 6 286][bup 10 4 65535 1]Hmmm...[n][w][e]
[s]Ah... É... Hum...[n][w][e]
[s]...Deixa pra lá.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Parece que Nanako está escondendo[n]alguma coisa...[n][w][e]

[msg NANAKO_SASOI_RANK7_NG]
[s]> Mas, com seu nível atual de [clr 1]Expressão[clr 0],[n]não parece que você conseguiria fazê-la[n]contar...[n][w][e]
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
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako está vidrada no programa de[n]perguntas.[n][w][e]
[s]> É melhor deixá-la em paz...[n][w][e]

[msg NANA0411 [Nanako]]
[s][bup 10 4 65535 1]Ah... Hum...[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako está sem jeito...[n][w][e]
[s]> É melhor deixá-la em paz...[n][w][e]

[msg NANA0412 [Nanako]]
[s][bup 10 1 65535 1]Quando será que o papai vai chegar...?[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako continua olhando para a TV com[n]uma expressão preocupada...[n][w][e]
[s]> É melhor deixá-la em paz...[n][w][e]

[msg NANA0413 [Nanako]]
[s][bup 10 1 65535 1]Quando eu for dormir, vou acordar o papai[n]e mandar ele pro quarto dele.[n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako continua assistindo TV...[n][w][e]

[msg NANA0414 [Nanako]]
[s][bup 10 3 65535 1]Quem tá doente tem que ficar na cama.[n][w][e]
[s]Hoje tem neblina, então vai dormir cedo,[n]senão você pega resfriado.[n][w][e]

[msg NANA0415 [Nanako]]
[s][bup 10 2 65535 1]Vai bem mais rápido quando tem duas[n]pessoas lavando a louça.[n][w][e]

[msg NANA0419 [Nanako]]
[s][bup 10 1 65535 1]No colegial tem atividades de clube.[n][w][e]
[s]A professora contou pra gente hoje.[n][w][e]

[msg NANA0420 [Nanako]]
[s][bup 10 4 65535 1]Eu fui na livraria, mas só tinha um monte[n]de livros malucos.[n][w][e]
[s]Não tinha o mangá que eu gosto de ler.[n][w][e]

[msg NANA0423 [Nanako]]
[s][bup 10 1 65535 1]Hoje na escola, todo mundo tava falando[n]de emprego.[n][w][e]
[s]...Eu quero trabalhar também.[n][w][e]

[msg NANA0503 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Hoje foi divertido, né?[n][w][e]

[msg NANA0504 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Hoje a gente foi na Junes, né?[n][w][e]

[msg NANA0505 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Minha camiseta tem um ornitorrinco![n]Não é engraçado!?[n][w][e]

[msg NANA0514 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]"Gangue de motoqueiros..." Essas palavras[n]juntas soam bem legais.[n][w][e]

[msg NANA0516 [Nanako]]
[s][bup 10 1 65535 1]Os meninos da escola fingem ser de gangue[n]quando ficam correndo por aí.[n][w][e]

[msg NANA0522 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A gente fez uma horta incrível. Valeu,[n]irmãozão![n][w][e]
[s]Vamos continuar cuidando dela juntos![n][w][e]

[msg NANA0609 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Você vai andar na lambreta do papai?[n]Que demais![n][w][e]
[s]Então agora você é de uma gangue![n]Quando vai aparecer na TV?[n][w][e]

[msg NANA0907 [Nanako]]
[s][bup 10 4 65535 1]Você não vai estar aqui a partir de[n]amanhã, né?[n][w][e]
[s]...Eu posso cuidar da casa sozinha.[n][w][e]

[msg NANA1010 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Irmãozão, soube que você cantou na frente[n]de todo mundo com a Rise-chan![n][w][e]

[sel NANA1010_SEL top]
[s]"Eu levei a galera à loucura."[e]
[s]"Você vem junto na próxima."[e]

[msg NANA1010_01 [Nanako]]
[s][bup 10 2 65535 1]Uau! Quando vai aparecer na TV!?[n][w][e]

[msg NANA1010_02 [Nanako]]
[s][bup 10 2 65535 1]Sim! Eu toco a flauta doce![n][w][e]

[msg NANA1101 [Nanako]]
[s][bup 10 1 65535 1]Minha cabeça? Mm... Dói um pouquinho...[n][w][e]
[s][bup 10 2 65535 1]Mas eu tô bem![n][w][e]

[msg NANA1226 [Nanako]]
[s][bup 10 2 65535 1]Aquele bolo tava muito bom![n][w][e]
[s]Nem tava apimentado.[n][w][e]

[msg NANA1227 [Nanako]]
[s][bup 10 2 65535 1]O tempo ficou esquisito um tempão, mas[n]agora voltou ao normal![n][w][e]

[msg NANA1228 [Nanako]]
[s][bup 10 2 65535 1]Meus amigos da escola vieram aqui hoje de[n]manhã. Vieram me ver![n][w][e]
[s]A gente conversou muito! Foi legal![n][w][e]

[msg NANA1229 [Nanako]]
[s][bup 10 2 65535 1]Parece tão frio lá fora! Aposto que vai[n]nevar![n][w][e]
[s]Se nevar, quero fazer um boneco de neve![n][w][e]

[msg NANA1230 [Nanako]]
[s][bup 10 2 65535 1]Já é quase Ano-Novo. Quero bolinhos de[n]arroz com farinha de soja![n][w][e]

[msg NANA0101_00 [Nanako]]
[s][bup 10 2 65535 1]Irmãozão, hum... Feliz Ano-Novo![n][w][e]

[sel NANAKO_0101_SEL top]
[s]"Você já disse isso antes."[e]
[s]"Feliz Ano-Novo."[e]
[s]"Qual é sua promessa de Ano-Novo?"[e]

[msg NANA0101_01 [Nanako]]
[s][bup 10 2 65535 1]Não tem problema. No Ano-Novo pode falar[n]um monte de vezes.[n][w][e]

[msg NANA0101_02 [Nanako]]
[s][bup 10 2 65535 1]Aham![n][w][e]

[msg NANA0101_03 [Nanako]]
[s][bup 10 1 65535 1]Pro...messa...? Tipo uma meta?[n][w][e]
[s][bup 10 2 65535 1]Hum, então... eu vou ficar em primeiro[n]lugar na corrida![n][w][e]

[msg NANA0101_04 [Nanako]]
[s][bup 10 2 65535 1]*risadinha* Ver TV no kotatsu com todo[n]mundo... O Ano-Novo é tão divertido![n][w][e]

[msg NANA0102 [Nanako]]
[s][bup 10 4 65535 1]...Amanhã eu vou voltar pro hospital.[n]Mesmo eu já estando bem.[n][w][e]
[s][bup 10 2 65535 1]Mas o papai disse que a gente vai ficar[n]pertinho! Vamos brincar lá fora, tá?[n][w][e]

[msg NANA0103 [Nanako]]
[s][bup 10 4 65535 1]...Amanhã eu vou voltar pro hospital.[n]Mesmo eu já estando bem.[n][w][e]
[s][bup 10 2 65535 1]Mas vou me comportar bem lá! Quando eu[n]voltar, vamos fazer outro boneco de neve![n][w][e]

[msg NANA0120_0121 [Nanako]]
[s][bup 10 1 65535 1]O Teddie veio aqui enquanto eu tava fora?[n][w][e]
[s]Ah, que sorte. Queria brincar com ele.[n][w][e]
[s][bup 10 2 65535 1]Vamos ver ele na Junes, irmãozão![n][w][e]

[msg NANA0122 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Brincar de esconde-esconde foi tão legal![n]Quero brincar com todo mundo de novo![n][w][e]

[msg NANA0123_0127 [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A escola foi legal! Todo mundo me deu[n]boas-vindas.[n][w][e]
[s]E a professora disse que vai me ajudar a[n]revisar o que eu perdi![n][w][e]

[msg NANA0128_0129 [Nanako]]
[s][bup 10 2 65535 1]Outro dia a gente fez boneco de neve na[n]escola. Todo mundo fez um Teddie de neve![n][w][e]

[msg NANA0130_0203 [Nanako]]
[s][bup 10 2 65535 1]Eu tô estudando muito. A professora disse[n]que eu aprendo rápido![n][w][e]

[msg NANA0204 [Nanako]]
[s][bup 10 2 65535 1]Acabei a lição! A professora disse que eu[n]não preciso mais estudar em casa![n][w][e]

[msg NANA0205 [Nanako]]
[s][bup 10 2 65535 1]Você vai esquiar? A gente já começou a[n]educação física também![n][w][e]
[s]Tá frio lá fora, mas educação física é[n]muito divertida![n][w][e]

[msg NANA0210 [Nanako]]
[s][bup 10 2 65535 1]...Você vai dormir fora na viagem?[n]Me ensina a esquiar da próxima vez![n][w][e]

[msg NANA_MARIE_DUNGEON_CLEAR [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Irmãozão, você gosta de doce?[n]*risadinha* Por nada não![n][w][e]

[msg NANAKO_MAX [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Ah, irmãozão! Hoje eu...[n][w][e]
[s][f 4 7 0 0 0]> Você ouviu a Nanako por um tempo.[n][hideSpeaker][e]
[s][speaker]Nanako[n][bup 10 7 65535 1]Eu te amo, irmãozão![n][w][e]
[s][speaker][x 0x80 0x80][n][f 4 7 0 0 0]> Nanako parece feliz...[n][w][e]
[s]> Você sente que o laço que tem com a[n]Nanako é algo que nunca poderá ser[n]substituído...[n][w][e]

[msg MES0424_HIRU [Nanako]]
[s][bup 10 1 65535 1]Vai sair?[n][w][e]
[s]Eu posso cuidar da casa.[n][w][e]

[msg MES0501_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Feriado, feriado! Mal posso esperar![n][w][e]

[msg MES0822_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]O festival foi divertido![n][w][e]
[s]Queria que já fosse ano que vem.[n][w][e]

[msg MES0824_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]A melancia tava uma delícia![n][w][e]
[s]Foi divertido comer também.[n][w][e]

[msg MES0825_HIRU [Nanako]]
[s][bup 10 4 65535 1]Esqueci de fazer meu dever de casa...[n][w][e]

[msg MES0826_HIRU [Nanako]]
[s][bup 10 4 65535 1]Meu dever de casa, hum...[n][w][e]
[s]...Ainda falta um pouco.[n][w][e]

[msg MES0831_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]Tô quase acabando meu dever de casa.[n]Valeu, irmãozão.[n][w][e]

[msg MES1021_HIRU [Nanako]]
[s][vp 3 0 6 288][bup 10 2 65535 1]As fontes termais foram divertidas![n][w][e]
[s]Foi muito legal quando você entrou no[n]banho também.[n][w][e]

[msg MES1029_HIRU [Nanako]]
[s][bup 10 2 65535 1]Eu vou amanhã![n]Vou levar o papai junto![n][w][e]

[msg MES_HIRU [Nanako]]
[s][bup 10 1 65535 1]Vai sair?[n]...Eu posso cuidar da casa.[n][w][e]

[msg NANA_AME_JOUHOU [Nanako]]
[s][bup 10 1 65535 1]Tá chovendo.[n][w][e]

[msg NANA_AME_YOKOKU [Nanako]]
[s][bup 10 1 65535 1]Já vai chover. Deu na TV.[n][w][e]

[msg NANA_KAMINARI_JOUHOU [Nanako]]
[s][bup 10 1 65535 1]Tá trovejando lá fora.[n][w][e]

[sel NANA_KAMINARI_JOUHOU_SEL top]
[s]"Tá com medo?"[e]
[s]"Vai levar seu umbigo."[e]

[msg NANA_KAMINARI_JOUHOU_01 [Nanako]]
[s][bup 10 1 65535 1]Não, eu tô bem.[n][w][e]

[msg NANA_KAMINARI_JOUHOU_02 [Nanako]]
[s][bup 10 1 65535 1]Meu umbigo? Umbigo cai é?[n][w][e]

[msg NANA_AME_YOKOKU_0707 [Nanako]]
[s][bup 10 1 65535 1]Hoje é Tanabata.[n][w][e]
[s]Hoje na escola a gente escreveu nossos[n]pedidos.[n][w][e]

[sel NANAKO_0707_SEL top]
[s]"O que você pediu?"[e]
[s]"É só uma lenda."[e]

[msg NANA_AME_YOKOKU_0707_01 [Nanako]]
[s][bup 10 1 65535 1]Hum... Paz mundial.[n][w][e]
[s][bup 10 2 65535 1]A Orihime-sama vai realizar.[n][w][e]

[msg NANA_AME_YOKOKU_0707_02 [Nanako]]
[s][bup 10 1 65535 1]Lenda?[n][w][e]
[s]...A Orihime-sama vai realizar.[n][w][e]
[s]Ela realiza pedidos porque fica muito[n]feliz em ver o Hikoboshi-sama.[n][w][e]
[s][bup 10 2 65535 1]Ela deve ficar muito feliz mesmo.[n][w][e]

[msg NANA0417 [Nanako]]
[s][bup 10 4 65535 1]...Não briguem.[n][w][e]

[sel NANAKO_0417_SEL top]
[s]"Desculpa."[e]
[s]"A culpa não é minha."[e]

[msg NANA0417_01 [Nanako]]
[s][bup 10 1 65535 1]*acena*[n][w][e]

[msg NANA0417_02 [Nanako]]
[s][bup 10 4 65535 1]O papai tá errado?[n][w][e]
[s]...A professora diz que quando duas[n]pessoas brigam, as duas têm culpa pelo[n]que acontece.[n][w][e]

[msg NANAKO_GOJITUDAN_01 [Nanako]]
[s][bup 10 4 65535 1]Irmãozão...[n][w][e]
[s]......[n][w][e]

[msg NANAKO_GOJITUDAN_02 [Nanako]]
[s][bup 10 4 65535 1]Eu lembro do dia que você chegou...[n][w][e]
[s]A gente foi de carro até a estação...[n]E parou no posto de gasolina...[n][w][e]
[s]E... comeu sushi em casa...[n]Depois o papai saiu...[n][w][e]
[s]......[n][w][e]
[s]Mas foi o dia que eu ganhei um irmão.[n][w][e]
[s]......[n][w][e]
[s]Eu não tô triste.[n][w][e]
[s]......[n][w][e]
[s]Só vai voltar a ser como era antes.[n][w][e]
[s]Vai voltar pra quando você não tava[n]aqui...[n][w][e]
[s]Então...[n][w][e]
[s][bup 10 6 65535 1]*soluço*[n][w][e]
[s]Não... vai...[n][w][e]
[s]A gente ficou tão próximo...[n]Por que você vai... embora...?[n][w][e]

[sel NANAKO_GOJITUDAN_SEL top]
[s]"Não tem jeito."[e]
[s]"Vamos nos ver de novo."[e]

[msg NANAKO_GOJITUDAN_03 [Nanako]]
[s][bup 10 6 65535 1]É-É a mesma coisa que o papai sempre[n]diz... quando sai...[n][w][e]
[s]Por que não tem jeito...?[n]Eu não quero que você vá...[n][w][e]

[msg NANAKO_GOJITUDAN_04 [Nanako]]
[s][bup 10 6 65535 1]Você prometeu...[n][w][e]

[msg NANAKO_GOJITUDAN_05 [Nanako]]
[s][bup 10 4 65535 1]Não esquece de mim...[n][w][e]
[s]Quando eu crescer, eu vou te visitar...[n][w][e]

[sel NANAKO_GOJITUDAN_SEL2 top]
[s]"Vou estar esperando."[e]
[s]"Eu te visito primeiro."[e]

[msg NANAKO_GOJITUDAN_06 [Nanako]]
[s][bup 10 4 65535 1]...Espera por mim.[n][w][e]
[s][bup 10 2 65535 1]É promessa...[n][w][e]

[msg NANAKO_GOJITUDAN_07 [Nanako]]
[s][bup 10 4 65535 1]Sério?[n][w][e]
[s]Então eu vou esperar... Volta logo.[n][w][e]
[s][bup 10 2 65535 1]É promessa...[n][w][e]

[msg GOJITUDAN_ALLSUMI]
[s]> Você já se despediu de todos com quem[n]formou laços profundos...[n][w][e]
[s]> É hora de voltar para casa e se[n]preparar para amanhã...[n][w][e]

[msg GOJITUDAN_MADA]
[s]> Ainda há outras pessoas com quem você[n]compartilha um laço profundo...[n][w][e]
[s]> Vá se despedir delas...[n][w][e]

[msg GOJITUDAN_ALLSUMI_GUIDE]
[s]> A despedida ainda aperta o peito...[n][w][e]
[s]> Pode ser uma boa ideia passar no [clr 2]lugar[n]onde você criou tantas memórias com seus[n]amigos[clr 0] uma última vez...[n][w][e]

[msg NANAKO_KITUNE_SEAL_01]
[s]> Pensando bem, há um menino procurando[n]adesivos que fazem sucesso entre as[n]crianças...[n][w][e]
[s]> Talvez você devesse perguntar para a[n]Nanako...[n][w][e]

[msg NANAKO_KITUNE_SEAL_02 [Nanako]]
[s][vp 3 0 6 283][bup 10 1 65535 1]Irmãozão...?[n][w][e]

[sel NANAKO_KITUNE_SEAL_SEL top]
[s]Perguntar sobre adesivos[e]
[s]Perguntar depois[e]

[msg NANAKO_KITUNE_SEAL_03 [Nanako]]
[s][bup 10 1 65535 1]Um adesivo de criança?[n][w][e]
[s]Hum... Vou lá ver.[n][w][e]

[msg NANAKO_KITUNE_SEAL_04]
[s]> Nanako voltou com um adesivo.[n][w][e]

[msg NANAKO_KITUNE_SEAL_05 [Nanako]]
[s][bup 10 1 65535 1]Esse faz bastante sucesso.[n][w][e]
[s]Toma aqui.[n][w][e]

[sel NANAKO_KITUNE_SEAL_SEL2 top]
[s]"Obrigado."[e]
[s]"Eu devolvo depois."[e]

[msg NANAKO_KITUNE_SEAL_06 [Nanako]]
[s][bup 10 7 65535 1]*risadinha*[n][w][e]

[msg NANAKO_KITUNE_SEAL_07 [Nanako]]
[s][bup 10 1 65535 1]Tudo bem. Eu não coleciono esses.[n][w][e]

[msg NANAKO_KITUNE_SEAL_08]
[s][f 4 7 0 0 0][giveitem 1233 1]> Nanako lhe deu [item 3 1 1233].[n][w][e]
[s]> Tente entregar isso ao menino que quer[n]fazer amigos...[n][w][e]

[msg NANAKO_GOHOUBI_01 [Nanako]]
[s][bup 10 2 65535 1]Ah, é mesmo![n][w][e]
[s]O papai disse que você tirou a melhor[n]nota da escola nas provas.[n][w][e]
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
[s][bup 10 1 65535 1]As verduras parecem prontas. Não vai[n]colher?[n][w][e]

[msg MSG_FARMWORK_LETS_GET_DR [Nanako]]
[s][bup 10 1 65535 1]Tem um espremedor na cozinha! Vamos fazer[n]um suco![n][w][e]

[msg MSG_RANKUP_OK]
[s][f 4 7 0 0 0]> Você sente que sua relação com Nanako[n]vai ficar mais próxima em breve...[n][w][e]

[msg MSG_RANKUP_MADA]
[s][f 4 7 0 0 0]> Você sente que sua relação com Nanako[n]ainda não está pronta para avançar...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YUKI]
[s]> Você lembra que ainda não viu a Yukiko...[n][w][e]
[s]> Talvez devesse ir à Pousada Amagi...[n][w][e]
[s]> Dá para ir à [clr 2]Pousada Amagi pelo ponto[n]de ônibus no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ENGE]
[s]> Você lembra que ainda não viu a Yumi...[n][w][e]
[s]> Talvez devesse ir à sala do clube de[n]teatro...[n][w][e]
[s]> A [clr 2]sala do clube de teatro é a Sala de[n]Reuniões, 1o andar do Prédio de Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SUIS]
[s]> Você lembra que ainda não viu a Ayane...[n][w][e]
[s]> Talvez devesse ir à sala da banda[n]sinfônica...[n][w][e]
[s]> A [clr 2]sala da banda sinfônica é a Sala de[n]Música, 1o andar do Prédio de Prática[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_BASK]
[s]> Você lembra que ainda não viu o Kou e o[n]Daisuke...[n][w][e]
[s]> Você se lembra de ter ido ao Aiya com[n]eles...[n][w][e]
[s]> Talvez devesse ir ao [clr 2]Aiya, no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_SOCC]
[s]> Você lembra que ainda não viu o Daisuke[n]e o Kou...[n][w][e]
[s]> Você se lembra de ter ido ao Aiya com[n]eles...[n][w][e]
[s]> Talvez devesse ir ao [clr 2]Aiya, no Centro[n]Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_KITU]
[s]> Você se pergunta como está a raposa...[n][w][e]
[s]> Talvez devesse chamá-la no [clr 2]prédio[n]principal do santuário[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NAOT]
[s]> Você lembra que ainda não viu a Naoto...[n][w][e]
[s]> Naoto sempre ficava no [clr 2]corredor do 1o[n]andar do Prédio de Aulas[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_ROUH]
[s]> Você se pergunta como está a Hisano...[n][w][e]
[s]> Talvez devesse ir ao lugar onde passava[n]tempo com ela...[n][w][e]
[s]> Hisano sempre ficava na [clr 2]Margem do Rio[n]Samegawa[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_HAHA]
[s]> Você lembra que ainda não viu a Eri...[n][w][e]
[s]> Talvez devesse ir à colina com vista para[n]a cidade onde a conheceu...[n][w][e]
[s]> Dá para ir à [clr 2]colina pelo ponto de ônibus[n]no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NURS]
[s]> Você se pergunta como está a Sayoko...[n][w][e]
[s]> Talvez devesse ir ao lugar onde passava[n]tempo com ela...[n][w][e]
[s]> Dá para ir ao [clr 2]Hospital Municipal de Inaba[n]pelo ponto de ônibus no Centro Comercial[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_YOUS]
[s]> Você lembra que ainda não viu o Yosuke e[n]o Teddie...[n][w][e]
[s]> Talvez devesse ir à [clr 2]praça de alimentação[n]da Junes[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ]
[s]> Você também deveria ver o Dojima uma[n]última vez...[n][w][e]
[s]> Talvez devesse ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_NANA]
[s]> Você também deveria ver a Nanako uma[n]última vez...[n][w][e]
[s]> Talvez devesse ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_DOUJ_2]
[s]> Você também deveria ver o Dojima e a[n]Nanako uma última vez...[n][w][e]
[s]> Talvez devesse ir à [clr 2]residência Dojima[clr 0]...[n][w][e]

[msg MSG_GOJITUDAN_GUIDE_AI]
[s]> Você lembra que ainda não viu a Ai...[n][w][e]
[s]> Ai sempre ficava no [clr 2]corredor do 1o[n]andar do Prédio de Aulas[clr 0]...[n][w][e]
