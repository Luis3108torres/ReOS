# ReOS

**Da interface do iPhone a um fluxo testável em SwiftUI.**

Observe telas, gestos e estados de um app iOS. Use a evidência para especificar o comportamento e implementar um fluxo nativo com SwiftUI e Liquid Glass.

[Instalação](docs/instalacao.md) · [Passo a passo](docs/fluxo.md) · [Exemplo completo](docs/exemplo.md) · [Vídeo vertical](media/README.md) · [Página visual](docs/index.html)

> Abra o guia de instalação para adicionar o ReOS ao Codex. Se já tem o plugin, comece com um gesto e um estado de chegada.

```text
Use o ReOS para documentar o gesto que expande um painel.
Registre a tela antes e depois, descreva o estado esperado e escreva
um plano para implementar e testar esse fluxo no meu projeto SwiftUI.
```

## Como funciona

| Etapa | Ferramentas e skills | Entrega |
| :--- | :--- | :--- |
| Observe | Agent Device e TouchBridge | Capturas e percurso ligados ao estado observado |
| Especifique | Replica Recon, Architect e Design | Requisito, rotas, estados e regras de interface |
| Implemente | Recreate Mobile UI, Replica Build e Build iOS Apps | Fluxo navegável em SwiftUI |
| Valide | MobileBuildMCP, Replica Test e Replica Diff | Resultado de build, teste, evidência e reteste |

Em apps próprios ou com autorização, compare também a fidelidade visual. Em referências de terceiros, observe os fluxos disponíveis pela interface e desenvolva identidade, composição e ativos próprios. Para completar a execução ao vivo, use um Mac com Xcode. Também dá para iniciar a auditoria com capturas e gravações já disponíveis.

## Dentro do repositório

- O [plugin ReOS 1.0.0](plugins/reos/) reúne os manifestos, as 29 skills, referências e configurações MCP.
- O [inventário](plugins/reos/skills/reos/references/inventario.md) descreve os módulos e o [contrato de integração](plugins/reos/skills/reos/references/integracao.md) define como passam evidências entre etapas.
- [Fontes e versões](plugins/reos/SOURCES.json) e [avisos de terceiros](plugins/reos/notices/) acompanham a distribuição do plugin.

## Página visual

Abra [docs/index.html](docs/index.html) no navegador a partir da cópia local. A página usa o [REA original](https://rea.tools/) como referência editorial para o índice, o início rápido e os exemplos.

[![Prévia da página visual do ReOS](docs/reos-preview.webp)](docs/index.html)
