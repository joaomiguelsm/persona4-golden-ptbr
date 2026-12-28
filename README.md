# Persona 4 Golden em PT-BR (PS Vita `PCSE00120`)

Fiz esse projeto sem fins lucrativos pra poder jogar **Persona 4 Golden** no PS Vita em português do Brasil do jeito que a gente merece — com humor localizado, gírias naturais e sem perder o espírito original do jogo.

> **Aviso rápido:** aqui só tem os arquivos de texto traduzidos (`.msg`), o glossário e os scripts em Python pra montar o patch. **Não tem nenhum arquivo original ou dump do jogo** — você precisa ter a sua própria cópia de `PCSE00120`.

## O que já tá traduzido
- **1.090 scripts validados (`0 FAIL`)**, cobrindo:
  - Eventos principais e secundários (`e000`–`e900`)
  - Vínculos Sociais / Social Links (`comu`)
  - Mapas, dungeons e scripts de campo (`field_bf`, `field.msg`, `support.msg`)
  - Scripts de evento (`event_bf`)
  - Ajuda e descrições (`datMsg.pak`)
  - Mensagens de batalha (`battle_msg.bmd`) e os nomes dos Arcanos Maiores (`battle/MSG.TBL`)
  - Menus de escolha de dificuldade (`mode_init.bmd`, `mode_init_help.bmd`, `mode_custom.bmd`, `mode_custom_help.bmd`)
  - `msg_POEM.bmd`
- **Tela inicial:**
  - `PRESS_ANY_BUTTONmoji.tmx` → `APERTE QUALQUER BOTÃO`
  - `p4g_menu01spr.spr` → `NOVO JOGO`, `CARREGAR`, `OPÇÕES`, `CANAIS DE TV`
- **Fonte com acentos:** patch em `font0.fnt` com os 24 acentos do PT-BR (`áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ`) usando o charset `P4_PTBR`.
- **Base no Persona 3 Reload:** pra deixar com cara de tradução oficial da franquia, usei como referência a terminologia PT-BR de **Persona 3 Reload** (`Vínculo Social`, `Velvet Room`, `Ataque Total`, `Sombras`, `Persona`, `Hora das Cartas`, `Mais Um`, `Fraqueza` / `Resiste` / `Anular` / `Repelir` / `Drenar` e os Arcanos Maiores). Todo o guia de estilo tá em [work/glossario_ptbr.md](work/glossario_ptbr.md).

## Como o repositório tá organizado
- `work/ptbr/` — os scripts `.msg` já traduzidos
- `work/glossario_ptbr.md` — guia de tom, gírias dos personagens e glossário
- `work/manifest_all.json` — lista dos 982 scripts principais
- `scripts/` — os scripts em Python pra aplicar a fonte, editar a tela inicial, atualizar o `MSG.TBL`, validar e gerar o `data.cpk`

## Como gerar o patch
Você vai precisar de:
1. O dump descriptografado de `PCSE00120` em `decrypted/PCSE00120/` e extraído em `extracted/data/`.
2. As ferramentas em `tools/`:
   - `AtlusScriptTools` (`AtlusScriptCompiler.exe`) com o charset `P4_PTBR.tsv`
   - `cricodecs` (`cricodecs.exe`)
3. Python 3.10+ com `Pillow` e `numpy`.

Depois é só rodar:
```powershell
python scripts/patch_font.py
python scripts/patch_title_images.py
python scripts/patch_msg_tbl.py
python scripts/validate_msg.py
python scripts/build_patch.py
```

O `data.cpk` final vai aparecer em `output/rePatch/PCSE00120/data/data.cpk`.

## Como instalar no PS Vita
Você precisa do plugin **rePatch** (como o *rePatch reDux0*) ativado em `ur0:tai/config.txt` na seção `*KERNEL`.
1. Copie o `data.cpk` para `ux0:rePatch/PCSE00120/data/data.cpk`.
2. Abra o **Persona 4 Golden** e bom jogo!

Se achar qualquer texto cortado, erro de digitação ou trecho ainda em inglês, é só abrir uma issue.
