# Router Protocol — Qual Agente de Formato Convocar

## Tabela formato → agente

| Formato Criativo | Agente |
|---|---|
| Tela Dividida | editor-tela-dividida |
| Tela Verde | editor-tela-verde |
| Palestrinha | editor-palestrinha |
| Narrado | editor-narrado |
| Cine | editor-cine |
| Storytelling Visual | editor-storytelling-visual |
| Experimento Social | editor-experimento-social |
| Caixinha Polemica | editor-caixinha-polemica |
| Dialogo | editor-dialogo |
| Dinamismo | editor-dinamismo |
| Comparacao | editor-comparacao |
| The Office | editor-the-office |
| Bastidores | editor-bastidores |
| Formato desconhecido | editor-generico |

## Quando convocar especialistas

- **especialista-legendas:** sempre (em todo plano completo)
- **especialista-trilha:** sempre (em todo plano completo)
- **especialista-broll:** apenas quando o roteiro menciona imagens externas, dados visuais ou cenas que o criador nao gravou

## Quando usar rotas especificas

| Rota | Quando usar |
|---|---|
| `plano-completo` | roteiro + formato definido pelo usuario |
| `so-legendas` | usuario quer apenas diretrizes de legenda |
| `so-trilha` | usuario quer apenas selecao de trilha |
| `so-broll` | usuario quer apenas roteiro de b-roll |
| `revisao` | usuario traz plano existente para melhorar |
| `sem-formato` | formato nao definido — pergunte antes de prosseguir |

## Identificacao automatica de formato

Se o usuario nao informou o formato, tente identificar pelo roteiro:
- Menciona "video externo" ou "reagindo a" → Tela Dividida
- Menciona "slide" ou "fundo" → Tela Verde
- Lista de topicos → Palestrinha
- Narra historia sem aparecer em cena → Narrado
- Planos cinematograficos → Cine
- Historia com inicio/conflito/resolucao → Storytelling Visual
- Aborda pessoas na rua → Experimento Social
- Responde perguntas da audiencia → Caixinha Polemica
- Dois ou mais personagens → Dialogo
- Edicao rapida/beat sync → Dinamismo
- Dois lados em contraste → Comparacao
- Humor e constrangimento → The Office
- Processo e cotidiano → Bastidores
