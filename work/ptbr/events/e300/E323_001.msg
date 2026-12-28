[msg MSG_000]
[s][vp 1 0 0 0]> É hora da chamada da turma...[n][vAuto 65535][w][e]

[msg MSG_001 [Representante]]
[s][vp 1 0 0 1]Bom, como todos sabem, semana que vem[n]é o Festival Cultural.[n][vAuto 65535][w][e]
[s][vp 1 0 0 2]E como vocês também sabem, ainda não[n]decidimos o que a nossa turma vai fazer.[n][vAuto 65535][w][e]
[s][anim 10 3 5 0 5][exp 10 8][vp 1 0 0 3]*suspiro* Vocês não tão nem aí, né?[n][vAuto 65535][w][e]

[msg MSG_002 [Representante]]
[s][vp 1 0 0 4]Vamos decidir com base nas sugestões[n]que temos até agora. Por favor, votem[n]em uma delas.[n][vAuto 65535][w][e]
[s][vp 1 0 0 5]Aqui estão elas...[n][vAuto 65535][w][e]
[s][vp 1 0 0 6]"Área de descanso"... "Sala de vídeo"...[n]e "Sala de estudos."[n][vAuto 65535][w][e]

[msg MSG_003 [Aluno espantado]]
[s][vp 1 0 0 7]Uau... Parece que qualquer uma que a[n]gente escolher, não dá trabalho nenhum.[n]Que falta de ânimo...[n][vAuto 65535][w][e]

[msg MSG_004 [Aluno otimista]]
[s][vp 1 0 0 8]É, mas quanto mais fácil melhor, né...?[n][vAuto 65535][w][e]

[msg MSG_005 [Representante]]
[s][vp 1 0 0 9]Ah, mais uma. Hum... "Café de encontros."[n][vAuto 65535][w][e]

[msg MSG_006 [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 10]Eeeei, quem deu uma sugestão dessas?[n][vAuto 65535][w][e]
[s][vp 1 0 0 11]Foi você, Chie?[n][vAuto 65535][w][e]

[msg MSG_007 [Chie]]
[s][bup 3 3 65535 1][vp 1 0 0 12]Até parece! Por que eu faria isso!?[n][vAuto 65535][w][e]

[msg MSG_008 [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 13]O que é... um café de encontros?[n][vAuto 65535][w][e]

[msg MSG_009 [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 14]Sei lá... mas duvido que alguém vote[n]nisso. Nossa turma até que é bem séria.[n][vAuto 65535][w][e]

[msg MSG_010 [Yosuke]]
[s][bup 2 2 65535 1][vp 1 0 0 15]É, só uma piada. Tem que ter uma[n]ideia maluca no meio, né?[n][vAuto 65535][w][e]

[msg MSG_011 [Chie]]
[s][bup 3 3 65535 1][vp 1 0 0 16]Ugh, só podia ser![n][vAuto 65535][w][e]

[msg MSG_012 [Representante]]
[s][vp 1 0 0 17]Vamos passar a folha de votação.[n]É só circular uma das sugestões.[n][vAuto 65535][w][e]

[msg MSG_013]
[s][vp 1 0 0 0]> Em que você vai votar...?[n][vAuto 65535][w][e]

[sel SEL_014 top]
[s]Área de descanso[e]
[s]Sala de vídeo[e]
[s]Sala de estudos[e]
[s]Café de encontros[e]

[msg MSG_015]
[s][vp 1 0 0 0]> Você fez sua escolha e entregou[n]a folha.[n][vAuto 65535][w][e]

[msg MSG_016 [Representante]]
[s][vp 1 0 0 18]Certo, hora de contar os votos.[n][vAuto 65535][w][e]
[s][anim 10 3 5 0 5][vp 1 0 0 19]Uh, o primeiro voto é... café de[n]encontros.[n][vAuto 65535][w][e]

[msg MSG_017 [Representante]]
[s][vp 1 0 0 20]Segundo voto... café de encontros.[n][vAuto 65535][w][e]
[s][exp 10 15][vp 1 0 0 21]H-Hã? Sério?[n][vAuto 65535][w][e]

[msg MSG_018 [Representante]]
[s][vp 1 0 0 22]Terceiro voto... sala de vídeo.[n]Quarto voto... café de encontros.[n][vAuto 65535][w][e]
[s][exp 10 15][anim 10 3 5 0 5][vp 1 0 0 23]Café de encontros, café de encontros,[n]sala de estudos, café de encontros...[n][vAuto 65535][w][e]

[msg MSG_019]
[s][vp 1 0 0 0]> ......[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> Todos os votos foram contados...[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> O café de encontros ficou em 1o![n][vAuto 65535][w][e]

[msg MSG_020 [Yosuke]]
[s][bup 2 3 65535 1][vp 1 0 0 24]Quê?! 1o lugar!? Que que a gente faz!?[n][vAuto 65535][w][e]

[msg MSG_021 [Chie]]
[s][bup 3 3 65535 1][vp 1 0 0 25]Não pergunta pra mim! A culpa é sua![n][vAuto 65535][w][e]

[msg MSG_022 [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 26]Mas eu me pergunto: esse pessoal que[n]votou sabe que vai ter que organizar[n]tudo isso...?[n][vAuto 65535][w][e]

[msg MSG_023 [Yukiko]]
[s][bup 4 2 65535 1][vp 1 0 0 27]Eu nunca fui num encontro em grupo,[n]então fiquei curiosa...[n][vAuto 65535][w][e]

[msg MSG_024 [Chie]]
[s][bup 3 5 65535 1][vp 1 0 0 28]Mas que... Você votou nisso!?[n][vAuto 65535][w][e]

[msg MSG_025 [Yukiko]]
[s][bup 4 1 65535 1][vp 1 0 0 29]É... Achei que ia ser triste se[n]ninguém votasse.[n][vAuto 65535][w][e]

[msg MSG_026 [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 30]Mas foi o Yosuke que inventou isso...[n][vAuto 65535][w][e]

[msg MSG_027 [Yosuke]]
[s][bup 2 3 65535 1][vp 1 0 0 31]E-Ei! Não fui só eu! Ficou em 1o lugar![n]O povo concorda comigo![n][vAuto 65535][w][e]

[msg MSG_028 [Representante]]
[s][vp 1 0 0 32]Bom, já que a maioria vence, vamos[n]fazer o café de encontros.[n][vAuto 65535][w][e]
[s][vp 1 0 0 33]Mas o que diabos é isso...?[n]Tipo encontro rápido?[n][vAuto 65535][w][e]
[s][exp 10 8][vp 1 0 0 34]Será que dá certo? É bom todo mundo[n]ajudar nisso aqui.[n][vAuto 65535][w][e]

[msg MSG_029 [Aluno desinteressado]]
[s][vp 1 0 0 35]Na real... os professores vão deixar[n]isso passar?[n][vAuto 65535][w][e]

[msg MSG_030 [Aluno otimista]]
[s][vp 1 0 0 36]Cara, como a Kashiwagi diria não?[n][vAuto 65535][w][e]

[msg MSG_031 [Representante]]
[s][vp 1 0 0 37]A prof. Kashiwagi tá ocupada preparando[n]aqueles dois concursos famosos.[n][vAuto 65535][w][e]
[s][vp 1 0 0 38]Por isso deixou por nossa conta decidir[n]o que fazer.[n][vAuto 65535][w][e]

[msg MSG_032 [Aluno chocado]]
[s][vp 1 0 0 39]Sei! Ela só jogou no nosso colo porque[n]não queria ter trabalho![n][vAuto 65535][w][e]

[msg MSG_033 [Aluno preocupado]]
[s][vp 1 0 0 40]C-Café de encontros...? Vamos conseguir[n]algum cliente com isso?[n][vAuto 65535][w][e]

[msg MSG_034 [Aluno desinteressado]]
[s][vp 1 0 0 41]Sério, o que É um café de encontros?[n]Votei nisso e nem sei direito.[n][vAuto 65535][w][e]

[msg MSG_035 [Chie]]
[s][bup 3 4 65535 1][vp 1 0 0 42]Ai meu Deus...[n]Como é que isso vai acabar...?[n][vAuto 65535][w][e]
