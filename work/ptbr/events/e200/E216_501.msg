[msg MSG_000 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 21]É aqui que vamos plantar as mudinhas?[n][vAuto 65535][w][e]

[msg MSG_001]
[s][vp 1 0 0 0]> Alguém planejou arrumar este quintal?[n]Há ferramentas por aqui que você acha[n]que dá pra usar...[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> Deve dar pra fazer uma horta bem legal[n]com elas...[n][vAuto 65535][w][e]

[msg MSG_002]
[s][vp 1 0 0 0]> ......[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> Você usou as ferramentas daqui pra[n]fazer uma horta![n][vAuto 65535][w][e]

[msg MSG_003 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 22]Uau! Podemos plantar as mudinhas agora?[n][vAuto 65535][w][e]

[msg MSG_004]
[s][vp 1 0 0 0]> Você plantou as mudas de tomate junto[n]com Nanako...[n][vAuto 65535][w][e]

[msg MSG_005 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 3]Você acha que as verdurinhas vão crescer?[n][vAuto 65535][w][e]

[sel SEL_006 top]
[s]"Tenho certeza que sim."[e]
[s]"Vão se a gente se esforçar."[e]

[msg MSG_007 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 4]Sério mesmo!? Mal posso esperar![n][vAuto 65535][w][e]

[msg MSG_008 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 5]Uhum. Vou dar o meu melhor pra cuidar[n]delas![n][vAuto 65535][w][e]

[msg MSG_009 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 6]Ei, eu quero fazer uma plaquinha![n][vAuto 65535][w][e]

[msg MSG_010 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 23]Ninguém vai saber o que plantamos até[n]crescerem.[n][vAuto 65535][w][e]
[s][vp 1 0 0 8][anim 10 3 5 0 5]Tenho que escrever que tem verdurinhas[n]crescendo aqui.[n][vAuto 65535][w][e]

[sel SEL_011 top]
[s]"Tá bom, vamos fazer uma."[e]
[s]"Que tipo de placa você quer?"[e]
[s]"Parece difícil."[e]

[msg MSG_012 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 9]Eba! Obrigada![n][vAuto 65535][w][e]

[msg MSG_013 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 10]Hm, uma bem grandona![n][vAuto 65535][w][e]

[msg MSG_014 [Nanako]]
[s][bup 10 4 4 1][vp 1 0 0 11]Ah...[n][vAuto 65535][w][e]

[msg MSG_015]
[s][vp 1 0 0 0]> Nanako parece chateada.[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> Você diz que estava brincando e decide[n]ajudá-la a fazer a plaquinha...[n][vAuto 65535][w][e]

[msg MSG_016 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 12]Vai mesmo!? Eba! Vamos fazer juntos![n][vAuto 65535][w][e]

[msg MSG_017]
[s][vp 1 0 0 0]> Você fincou a placa que fez com Nanako[n]ao lado da horta...[n][vAuto 65535][w][e]
[s][vp 1 0 0 0]> A placa é pequena, mas deu o toque[n]final perfeito![n][vAuto 65535][w][e]

[msg MSG_018 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 13]Conseguimos![n][vAuto 65535][w][e]

[msg MSG_019 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 14]Eu vou cuidar de regar as plantinhas![n][vAuto 65535][w][e]

[sel SEL_020 top]
[s]"Eu ajudo também."[e]
[s]"Fica tudo com você."[e]

[msg MSG_021 [Nanako]]
[s][bup 10 2 4 1][vp 1 0 0 15]Tá bom![n][vAuto 65535][w][e]
[s][vp 1 0 0 16]Plantamos juntos, então vamos cuidar[n]juntos também![n][vAuto 65535][w][e]

[msg MSG_022]
[s][vp 1 0 0 0][slAffinity 2 5 10]> Nanako parece feliz...[n][vAuto 65535][w][e]

[msg MSG_023 [Nanako]]
[s][bup 10 4 4 1][vp 1 0 0 17]Hm, hmm...[n][vAuto 65535][w][e]

[msg MSG_024]
[s][vp 1 0 0 0]> Nanako parece sem saber o que fazer...[n][vAuto 65535][w][e]

[msg MSG_025 [Nanako]]
[s][bup 10 4 4 1][vp 1 0 0 18]Hm, você me ensina o que fazer se eu me[n]atrapalhar?[n][vAuto 65535][w][e]

[msg MSG_026]
[s][vp 1 0 0 0]> Você decide cuidar dos vegetais junto[n]com Nanako afinal...[n][vAuto 65535][w][e]

[msg MSG_027]
[s][vp 1 0 0 0][x 0x80 0x9E]家庭菜園では、野菜を育てる事ができます。[n][x 0x80 0x80]成長した野菜は食材として利用可能です。[n][vAuto 65535][w][e]
[s][vp 1 0 0 0][x 0x80 0x9E]野菜を育てるコツは、看板を調べれば[n][x 0x80 0x80]いつでも確認する事ができます。[n][vAuto 65535][w][e]
[s][vp 1 0 0 0][x 0x80 0x9E]収穫した食材は、家の台所で[n][x 0x80 0x80]調理することが出来ます。[n][vAuto 65535][w][e]
[s][vp 1 0 0 0][x 0x80 0x9E]食材によって、作れるメニューが異なります。[n][vAuto 65535][w][e]
[s][vp 1 0 0 0][x 0x80 0x9E]食材を手に入れたら、家の台所へ[n][x 0x80 0x80]行ってみましょう。[n][vAuto 65535][w][e]

[msg MSG_028 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 19]Se nascer um monte de verdurinhas, nossa[n]casa vai virar uma Junes?[n][vAuto 65535][w][e]
[s][bup 10 2 4 1][vp 1 0 0 20][exp 10 5][anim 10 12 5 0 12]*risadinha* Mal posso esperar![n][vAuto 65535][w][e]

[msg MSG_029]
[s][vp 1 0 0 0]> Há mudas plantadas na horta.[n]Dê uma olhada nelas sempre que puder[n]até a hora da colheita...[n][vAuto 65535][w][e]

[msg MSG_030 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 1]É aqui que vamos plantar as sementes?[n][vAuto 65535][w][e]

[msg MSG_031 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 2]Uau! Podemos plantar as sementes agora?[n][vAuto 65535][w][e]

[msg MSG_032]
[s][vp 1 0 0 0]> Nanako plantou as sementes de tomate[n]com todo cuidado na terra...[n][vAuto 65535][w][e]

[msg MSG_033 [Nanako]]
[s][bup 10 1 4 1][vp 1 0 0 7]Ninguém vai saber o que plantamos até[n]crescerem.[n][vAuto 65535][w][e]

[msg MSG_034]
[s][vp 1 0 0 0]> Há sementes plantadas na horta.[n]Dê uma olhada nelas sempre que puder[n]até a hora da colheita...[n][vAuto 65535][w][e]
