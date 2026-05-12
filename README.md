# Skill de Editor

Plugin multiagente de direção de edição de vídeo curto em PT-BR.

## O que faz

Você traz o roteiro e o formato — o plugin convoca os agentes certos e produz um plano de edição detalhado pronto para executar em qualquer ferramenta.

## O plugin decide. Você executa.

Funciona com:
- CapCut → segue `plano-edicao.md` como checklist manual
- DaVinci / Premiere → segue como referência estruturada
- bento-editor → importação via JSON (bônus para quem tem o app)
- FFmpeg → scripts auxiliares para operações simples

## Instalação

```bash
git clone https://github.com/srbentostk/skill-de-editor ~/.claude/plugins/skill-de-editor
```

## Uso

```
/skill-de-editor quero um plano de edição para este roteiro de tela dividida
/skill-de-editor só as diretrizes de legenda para este vídeo
/skill-de-editor qual trilha usar para um roteiro emocional de 60s
```

## Agentes incluídos

**Core:**
- `diretor-edicao` — orquestrador principal
- `critico-edicao` — análise de retenção
- `revisor-edicao` — versão final polida

**Formatos (14):**
- `editor-tela-dividida`, `editor-tela-verde`, `editor-palestrinha`, `editor-narrado`
- `editor-cine`, `editor-storytelling-visual`, `editor-experimento-social`
- `editor-caixinha-polemica`, `editor-dialogo`, `editor-dinamismo`
- `editor-comparacao`, `editor-the-office`, `editor-bastidores`, `editor-generico`

**Especialistas:**
- `especialista-legendas`, `especialista-trilha`, `especialista-broll`

## Estrutura

```
skill-de-editor/
├── .claude-plugin/plugin.json
├── skills/skill-de-editor/SKILL.md
├── agents/
│   ├── core/          (diretor, critico, revisor)
│   ├── formatos/      (14 editores especializados)
│   └── especialistas/ (legendas, trilha, b-roll)
├── references/        (playbook, ritmos, elementos, formatos)
├── checklists/
├── templates/
└── examples/
```
