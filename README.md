# Persona 4 Golden — Tradução PT-BR (PS Vita)

Tradução não oficial de **Persona 4 Golden** (`PCSE00120`, US) para português brasileiro, feita sem fins lucrativos e distribuída no formato **rePatch**.

A terminologia segue a tradução oficial de **Persona 3 Reload** em PT-BR (`Vínculo Social`, `Velvet Room`, `Ataque Total`, `Sombras`, `Persona`, `Hora das Cartas`, `Mais Um`, afinidades elementais e nomes dos Arcanos Maiores) para manter consistência com o restante da franquia. Os detalhes de adaptação e voz dos personagens estão em [work/glossario_ptbr.md](work/glossario_ptbr.md).

## Progresso e conteúdo
- **1.090 scripts validados (`0 FAIL`):**
  - Eventos principais e secundários (`e000`–`e900`)
  - Vínculos Sociais (`comu`)
  - Mapas, dungeons e scripts de campo (`field_bf`, `field.msg`, `support.msg`)
  - Scripts de evento (`event_bf`)
  - Ajuda e descrições de itens/equipamentos (`datMsg.pak`)
  - Mensagens de batalha (`battle_msg.bmd`) e Arcanos Maiores (`battle/MSG.TBL`)
  - Menus de seleção de dificuldade (`mode_init.bmd`, `mode_init_help.bmd`, `mode_custom.bmd`, `mode_custom_help.bmd`)
  - `msg_POEM.bmd`
- **Tela inicial:**
  - `PRESS_ANY_BUTTONmoji.tmx` → `APERTE QUALQUER BOTÃO`
  - `p4g_menu01spr.spr` → `NOVO JOGO`, `CARREGAR`, `OPÇÕES`, `CANAIS DE TV`
- **Fonte:** patch em `font0.fnt` com suporte aos 24 caracteres acentuados do PT-BR (`áéíóúãõçâêôàÁÉÍÓÚÃÕÇÂÊÔÀ`) via charset `P4_PTBR`.

## Estrutura do repositório
```text
work/ptbr/             # Scripts .msg traduzidos
work/glossario_ptbr.md # Guia de estilo e glossário
work/manifest_all.json # Manifesto dos 982 scripts principais
scripts/               # Scripts Python de patch, validação e build do CPK
```

## Como compilar o patch
É necessário possuir sua própria cópia legal de `PCSE00120`. Este repositório não inclui dumps, binários nem arquivos originais do jogo.

**Requisitos:**
- Dump descriptografado de `PCSE00120` em `decrypted/PCSE00120/` e extraído em `extracted/data/`
- `AtlusScriptTools` (`AtlusScriptCompiler.exe`) com o charset `P4_PTBR.tsv` em `tools/`
- `cricodecs` (`cricodecs.exe`) em `tools/`
- Python 3.10+ com `Pillow` e `numpy`

**Build:**
```powershell
python scripts/patch_font.py
python scripts/patch_title_images.py
python scripts/patch_msg_tbl.py
python scripts/validate_msg.py
python scripts/build_patch.py
```

O arquivo gerado fica em `output/rePatch/PCSE00120/data/data.cpk`.

## Instalação no PS Vita
1. Tenha o plugin **rePatch** (ex.: `rePatch reDux0`) ativo em `ur0:tai/config.txt` sob `*KERNEL`.
2. Copie `data.cpk` para `ux0:rePatch/PCSE00120/data/data.cpk`.
3. Inicie o jogo normalmente.

## Problemas e contribuições
Erros de tradução, texto cortado ou trechos ainda em inglês podem ser reportados via Issues.
