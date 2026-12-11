# Install ReOS

[Project home](../README.md) · [Português](instalacao.md)

## 1. Add the marketplace to Codex

Use a local checkout so the package path stays visible and easy to inspect.

```bash
git clone https://github.com/Luis3108torres/ReOS.git
cd ReOS
codex plugin marketplace add .
codex plugin marketplace list
```

The `reos-local` catalog points to `plugins/reos/`. Open the ChatGPT or Codex desktop app and install **ReOS** from the marketplace, then open a new session to load it. [Official Codex packaging guide](https://developers.openai.com/plugins/build/plugins)

## 2. Prepare the Mac for live capture and builds

Use Node.js 22.12 or later and Xcode with an iOS 26 SDK for Liquid Glass. Install a compatible Simulator runtime. For a reference app distributed through the App Store, use a physical iPhone on which the app is available. Follow the [capture guide](../plugins/reos/skills/reos/references/captura.md) for device trust and signing.

```bash
npm install -g agent-device@0.22.0
npm install -g mobilebuildmcp@2.7.1
npm install -g 'github:MarshallBear1/touchbridge-mcp#7df9b2706b3985197cbdc4247535cd92d2692212'
```

Check that the tools are on the Codex process's `PATH`:

```bash
xcodebuild -version
xcrun devicectl list devices
xcrun simctl list devices available
agent-device --version
touchbridge --doctor
mobilebuildmcp --help
```

| Local server | Configured command | Purpose |
| --- | --- | --- |
| Agent Device | `agent-device mcp` | Navigate, capture and record |
| TouchBridge | `touchbridge` | Capture structured UI evidence |
| MobileBuildMCP | `mobilebuildmcp mcp` | Build, run and test your project |

The [MCP manifest](../plugins/reos/.mcp.json) contains the commands and environment options. If a client does not load those servers from the plugin, use the CLIs or follow the manual registration steps in the capture guide.

## 3. Try the sample workflow

Start a new session and ask ReOS for an evidence-to-test plan using the [flight panel example](example.md). A recording or a pair of screenshots is enough to draft an audit. Record any unobserved states as pending and attach the build and test outputs once they exist.
