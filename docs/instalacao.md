# Instalar o ReOS

[Voltar ao repositório](../README.md) · [Ir para o passo a passo](fluxo.md)

## 1. Adicione o catálogo ao Codex

No Mac, use uma conta GitHub com acesso a este repositório privado. Na raiz da cópia local:

```bash
git clone https://github.com/Luis3108torres/ReOS.git
cd ReOS
codex plugin marketplace add .
codex plugin marketplace list
```

O catálogo `reos-local` aponta para `plugins/reos/`. Abra ou reinicie o aplicativo ChatGPT/Codex, encontre **ReOS** no catálogo e instale. Use uma nova sessão para conferir se a skill ReOS aparece. Quem já instalou o plugin no ChatGPT pode começar diretamente pela nova conversa.

[Documentação oficial de plugins do Codex](https://developers.openai.com/plugins/build/plugins)

## 2. Prepare o Mac para captura e build

Use Node.js 22.12 ou superior, Xcode com o SDK de iOS 26 para Liquid Glass e um runtime do Simulator compatível. Para observar um app instalado da App Store, use um iPhone físico com a versão disponível naquele aparelho. Confira os requisitos de conexão, confiança e assinatura antes da captura no [guia de ambiente](../plugins/reos/skills/reos/references/captura.md).

```bash
npm install -g agent-device@0.22.0
npm install -g mobilebuildmcp@2.7.1
npm install -g 'github:MarshallBear1/touchbridge-mcp#7df9b2706b3985197cbdc4247535cd92d2692212'
```

```bash
xcodebuild -version
xcrun devicectl list devices
xcrun simctl list devices available
agent-device --version
touchbridge --doctor
mobilebuildmcp --help
```

## 3. Confira os servidores na sessão

| Servidor | Comando local | Uso |
| --- | --- | --- |
| Agent Device | `agent-device mcp` | Abrir e navegar no app, gerar snapshots e gravações |
| TouchBridge | `touchbridge` | Capturar screenshot, acessibilidade e metadados do estado |
| MobileBuildMCP | `mobilebuildmcp mcp` | Compilar, executar e testar o projeto próprio |

Os executáveis precisam estar no `PATH` do processo que roda o Codex. O [manifesto MCP](../plugins/reos/.mcp.json) registra os comandos e as opções do plugin. Se o cliente não expuser um servidor, o [guia de ambiente](../plugins/reos/skills/reos/references/captura.md) mostra como usar os CLIs e registrar o TouchBridge separadamente.

## Começar com arquivos

Envie screenshots ou vídeo, a versão observada se conhecida e a sequência de ações. O ReOS pode preparar o inventário, a especificação e o código com esse material. Marque os casos ainda sem evidência como pendentes e execute o build e o teste quando o Mac estiver disponível.
