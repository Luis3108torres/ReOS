# Exemplo · Expandir um painel de voo

[Voltar ao passo a passo](fluxo.md)

Este cenário usa um app de demonstração. O [exemplo SwiftUI com teste de interface](../examples/FlightPanel/) pode ser aberto em um projeto Xcode. O objetivo é implementar um painel que passa de recolhido a expandido com um gesto para cima.

| Registro | Conteúdo |
| --- | --- |
| Fluxo `F01` | Abrir o app na tela de voo |
| Estado `S03` | Painel recolhido, com o resumo visível |
| Ação | Deslizar para cima na alça do painel |
| Estado `S04` | Painel expandido, com os detalhes visíveis |
| Requisito `R-21` | Ao concluir o gesto, o painel deve ficar expandido |
| Implementação proposta | `FlightPanel.swift`, com estados recolhido e expandido |
| Caso `QA-21` | Abrir em `S03`, deslizar e verificar os detalhes em `S04` |

1. Salve uma captura em cada estado e grave o gesto completo. Registre o mesmo `S04` na captura estruturada quando o aparelho permitir.
2. No projeto SwiftUI, faça o resultado do gesto atualizar o estado do painel. Use dados fictícios e adicione um identificador de acessibilidade para os detalhes.
3. Execute o teste em um Simulator configurado para o projeto. Registre o destino, o scheme e a evidência observada.
4. Se o painel parar no meio da transição, corrija o estado final e repita `QA-21`. Conserve o histórico das duas execuções.

```text
Use o ReOS para implementar F01 no meu projeto SwiftUI.
O painel começa em S03. Após deslizar para cima, deve chegar a S04
e mostrar os detalhes. Use dados de demonstração, associe o código
a R-21 e rode QA-21 no Simulator se houver um Mac com Xcode.
```
