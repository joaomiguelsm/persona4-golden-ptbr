# Glossário e Guia de Localização PT-BR — Persona 4 Golden (`PCSE00120`)

## 1. Diretrizes de Localização
- **Idioma:** Português Brasileiro (PT-BR) natural, fluido e expressivo.
- **Humor e cultura:** Adaptar piadas, trocadilhos, gírias e referências pop para o equivalente brasileiro que preserve a intenção cômica da cena, sem perder o contexto japonês do jogo.
- **Locais e nomes originais preservados:** Manter intactos os nomes próprios japoneses e locais icônicos do jogo (ex.: *Inaba*, *Junes*, *Yasogami*, *Samegawa*, *Okina*, *Velvet Room*, *Amagi Inn*, *Shiroku*, *Aiya*, *Tatsuhime*).
- **Tags de controle Atlus:** Nunca alterar, remover ou reordenar tags como `[s]`, `[n]`, `[e]`, `[w]`, `[vp ...]`, `[x ...]`, `[sym ...]`, `[bup ...]`, `[msg ...]`, `[sel ...]`.

## 2. Locais e Termos Preservados
| Original | PT-BR | Observação |
|---|---|---|
| Inaba | Inaba | Cidade principal |
| Yasoinaba | Yasoinaba | Distrito |
| Junes | Junes | Loja de departamento (*Todo dia é ótimo na Junes!*) |
| Yasogami High | Colégio Yasogami | Escola dos protagonistas |
| Samegawa Flood Plain | Margem do Rio Samegawa | Local de encontro/pesca |
| Okina City | Okina | Cidade vizinha |
| Central Shopping District | Centro Comercial | Rua principal das lojas |
| Shiroku Store / Pub | Loja / Bar Shiroku | Mantém *Shiroku* |
| Aiya | Aiya | Restaurante chinês |
| Amagi Inn | Pousada Amagi | Mantém *Amagi* |
| Tatsuhime Shrine | Santuário Tatsuhime | Mantém *Tatsuhime* |
| Velvet Room | Velvet Room | Mantém termo icônico da série |
| Midnight Channel | Canal da Meia-Noite | TV à meia-noite |
| TV World | Mundo da TV | Mundo dentro da televisão |
| Social Link | Vínculo Social | Alinhado ao padrão oficial PT-BR de *Persona 3 Reload* |
| Persona | Persona | Termo da série |
| Shadow | Sombra | Inimigos |
| All-Out Attack | Ataque Total | Golpe em grupo |
| Shuffle Time | Hora das Cartas | Escolha de cartas pós-batalha |
| 1 More | Mais Um | Turno extra ao acertar fraqueza/crítico |
| Weak / Resist / Null / Repel / Drain | Fraqueza / Resiste / Anular / Repelir / Drenar | Afinidades elementais |

## 3. Personalidade, Voz e Gírias por Personagem
| Personagem | Tom / Estilo PT-BR |
|---|---|
| **Yosuke Hanamura** | Adolescente espontâneo, dramático e zoeiro. Usa gírias leves (*cara*, *mano*, *mandou bem*, *tá de sacanagem?*). Piadas cotidianas e autodepreciação. |
| **Chie Satonaka** | Energética, direta, fanática por kung-fu e carne. Fala rápida, exclamativa (*bora!*, *partiu!*, *manda ver!*, *é isso aí!*). |
| **Yukiko Amagi** | Educada e reservada, mas com crises de riso aleatórias e humor sem-noção nas piadas ruins. |
| **Kanji Tatsumi** | Jeito marrento/durão por fora (*pô*, *qual é*, *tá olhando o quê?*), mas coração mole e jeito tímido quando o assunto é fofo/artesanato. |
| **Rise Kujikawa** | Extrovertida, carinhosa, estilo idol pop moderna, provocadora com o protagonista (*Senpai* / *chefe* conforme contexto). |
| **Teddie** | Exagerado, carente e rei dos trocadilhos infames! Adaptar todos os *bear-puns* para trocadilhos naturais de **urso** em PT-BR (*ursacional*, *ursospeito*, *inursível*, *ursisto*). |
| **Naoto Shirogane** | Formal, analítica, vocabulário preciso e postura de detetive. Evita gírias. |
| **Marie** | Tsundere dramática nos poemas, alternando poesia adolescente exagerada com vergonha súbita. |
| **Ryotaro Dojima** | Pai cansado, policial veterano, direto e afetuoso do jeito seco dele. |
| **Nanako Dojima** | Doce, inocente, vocabulário infantil fofo (*mana*, *papai*, jingle da *Junes*). |
| **Igor / Margaret** | Tom solene, misterioso e elegante na Velvet Room. |

## 4. Restrições Técnicas (`PCSE00120` — PS Vita US)
- **Dump descriptografado:** `decrypted/PCSE00120/data/data.cpk` (magic `CPK `).
- **Extração:** `extracted/data/` (`1078` `.bf`, `115` `.bmd`, `1008` `.pac`, `1474` `.bin`, `488` `.arc`).
- **Compilador:** `AtlusScriptCompiler.exe -Library p4g -OutFormat V1`.
- **Acentuação e fonte (CRÍTICO):**
  - O arquivo de fonte do Vita US (`init.bin -> system/font/font0.fnt`) possui **3.624 glifos** (corresponde a `P4.tsv`).
  - `P4.tsv` possui **0/24** caracteres acentuados do PT-BR (`áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ`).
  - `P4G_EFIGS.tsv` possui **24/24** caracteres acentuados (índices `3706..3731`), mas o `font0.fnt` US não contém esses glifos extras.
  - **Solução necessária antes da tradução em massa:** patchar `font0.fnt` (remapeando slots ociosos de kanji ou estendendo a fonte para os índices `P4G_EFIGS`) **ou** definir fallback sem acentos (não recomendado para qualidade final).
