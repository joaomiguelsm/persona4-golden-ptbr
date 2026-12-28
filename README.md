# Tradução PT-BR — Persona 4 Golden (PS Vita `PCSE00120`)

Projeto comunitário sem fins lucrativos de localização de **Persona 4 Golden (PS Vita, US — `PCSE00120`)** para o **Português Brasileiro (PT-BR)**.

> **Aviso legal:** Este repositório contém **apenas** os arquivos de texto traduzidos em PT-BR (`.msg`), o glossário e os scripts de compilação/empacotamento. **Nenhum** arquivo original, dump do jogo ou `data.cpk` está incluído. É necessário possuir sua própria cópia legal de `PCSE00120` para gerar o patch.

## O que está traduzido
- **Scripts de texto (`work/ptbr/`):** **1.090 alvos validados** (`0 FAIL`) incluindo:
  - Eventos principais e secundários (`e000`–`e900`)
  - Vínculos Sociais / Social Links (`comu`)
  - Scripts de mapas, dungeons e campo (`field_bf`, `field.msg`, `support.msg`)
  - Scripts de eventos (`event_bf`)
  - Ajuda e descrições (`datMsg.pak`)
  - Mensagens de batalha (`battle_msg.bmd`) e Arcanos Maiores (`battle/MSG.TBL`)
  - Menus de escolha de dificuldade (`mode_init.bmd`, `mode_init_help.bmd`, `mode_custom.bmd`, `mode_custom_help.bmd`)
  - `msg_POEM.bmd`
- **Tela inicial (`scripts/patch_title_images.py`):**
  - `PRESS_ANY_BUTTONmoji.tmx` → `APERTE QUALQUER BOTÃO`
  - `p4g_menu01spr.spr` → `NOVO JOGO`, `CARREGAR`, `OPÇÕES`, `CANAIS DE TV`
- **Fonte acentuada PT-BR (`scripts/patch_font.py`):** patch em `font0.fnt` com 24 glifos acentuados (`áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ`) e charset `P4_PTBR`.
- **Base terminológica (Persona 3 Reload):** a tradução também teve como base a localização oficial em PT-BR de **Persona 3 Reload**, adotando sua terminologia e estilo para manter consistência com a franquia (`Vínculo Social`, `Velvet Room`, `Ataque Total`, `Sombras`, `Persona`, `Hora das Cartas`, `Mais Um`, `Fraqueza` / `Resiste` / `Anular` / `Repelir` / `Drenar`, e os nomes oficiais dos Arcanos Maiores). Consulte [work/glossario_ptbr.md](work/glossario_ptbr.md).

## Estrutura do repositório
- `work/ptbr/` — todos os scripts `.msg` traduzidos para PT-BR
- `work/glossario_ptbr.md` — guia de estilo, vozes dos personagens e glossário
- `work/manifest_all.json` — manifesto dos 982 scripts principais
- `scripts/` — pipeline Python para patch da fonte, tela inicial, `MSG.TBL`, validação, compilação e geração do `data.cpk`

## Pré-requisitos para gerar o patch
1. Dump descriptografado de `PCSE00120` em `decrypted/PCSE00120/` e extraído em `extracted/data/`.
2. Ferramentas em `tools/`:
   - `AtlusScriptTools` (`AtlusScriptCompiler.exe`) com charset `P4_PTBR.tsv`
   - `cricodecs` (`cricodecs.exe`)
3. Python 3.10+ com `Pillow` e `numpy`.

## Build
```powershell
python scripts/patch_font.py
python scripts/patch_title_images.py
python scripts/patch_msg_tbl.py
python scripts/validate_msg.py
python scripts/build_patch.py
```

O patch final é gerado em `output/rePatch/PCSE00120/data/data.cpk`.

## Instalação no PS Vita
Requer o plugin **rePatch** (ex.: *rePatch reDux0*) ativo em `ur0:tai/config.txt` sob `*KERNEL`.
1. Copie `data.cpk` para `ux0:rePatch/PCSE00120/data/data.cpk`.
2. Abra o **Persona 4 Golden**.
