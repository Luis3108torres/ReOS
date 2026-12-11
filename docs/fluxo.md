# Do primeiro gesto ao reteste

[Voltar ao repositório](../README.md) · [Exemplo](exemplo.md)

## 1. Defina o que observar

Indique o app, o fluxo prioritário e a entrega desejada. Registre a página da App Store, a versão observada, o iOS, o dispositivo, o idioma e o tema. Para o primeiro teste, escolha um ponto de partida, uma ação e um resultado verificável.

## 2. Capture o antes e o depois

O Agent Device percorre o fluxo e registra imagens, vídeo e ações. Nos estados principais, o TouchBridge complementa o mesmo estado com a captura estruturada disponível. Atribua um ID a cada estado e preserve o percurso que o abre. Registre lacunas de captura no manifesto.

## 3. Escreva o requisito

O Replica Recon usa as capturas para descrever o comportamento esperado. O Replica Architect transforma o percurso em rotas, dados e estados. O Replica Design documenta a apresentação e os componentes do app próprio. Para várias telas, use as mesmas regras de navegação, componentes e nomenclatura em todas as fichas.

## 4. Implemente um fluxo navegável

Recreate Mobile UI escreve a view, os módulos Build iOS Apps orientam a interface nativa, e Replica Build integra navegação e dados de teste. Aplique Liquid Glass onde ele beneficia os controles, a navegação e a hierarquia. Registre o arquivo e o identificador de acessibilidade vinculados ao requisito.

## 5. Execute, compare e reteste

MobileBuildMCP executa o scheme do app próprio. Replica Test repete o gesto e verifica o resultado. Replica Diff compara o comportamento com a referência e a aparência com a especificação aplicável. Quando houver falha, registre o resultado observado, corrija a causa e rode o mesmo caso novamente.

## 6. Entregue a evidência com o código

Inclua instruções de build, versão e ambiente observados, ficha de estados, implementação e resultado dos testes. Use `verificado` para casos executados com evidência e `pendente` para os que ainda precisam de execução.

[Contrato entre as skills](../plugins/reos/skills/reos/references/integracao.md) · [QA e entrega](../plugins/reos/skills/reos/references/qa.md)
