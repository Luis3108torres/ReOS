# ReOS

**Capture an iPhone interaction. Build and test it in SwiftUI.**

ReOS is a Codex plugin for documenting observable iOS interactions and implementing native SwiftUI flows. It links a screen recording, the expected state, the implementation, and the test case with stable IDs.

English · [Português (Brasil)](README.pt-BR.md)

[Install ReOS](docs/install.md) · [How it works](docs/workflow.md) · [Example](docs/example.md) · [Video](media/README.md) · [Visual overview](docs/index.html)

## Try one interaction

Use screenshots or a recording to start. Live capture and iOS builds run on a Mac with Xcode. The installation guide covers the local tools for those steps.

```text
Use ReOS to document the swipe that expands a panel.
Record the starting and ending states, identify the expected behavior,
and outline a reproducible SwiftUI test.
```

In the [worked example](docs/example.md), an upward swipe moves a demo flight panel from collapsed to expanded. The same requirement ID connects the capture, the SwiftUI implementation plan, and the retest.

## Follow the evidence

| Step | Modules | Output |
| --- | --- | --- |
| Observe | Agent Device and TouchBridge | Screens, gestures and linked capture records |
| Specify | Replica Recon, Architect and Design | Requirements, navigation and a state model |
| Build | Recreate Mobile UI, Replica Build and Build iOS Apps | A navigable SwiftUI flow with test data |
| Verify | MobileBuildMCP, Replica Test and Replica Diff | An executed build, a test result and evidence |

For third-party references, study observable behavior and design your own layout, copy and assets. Visual fidelity comparisons apply to interfaces you own or have permission to reproduce. ReOS uses public APIs and supports native Liquid Glass where that material suits the interaction.

## Package

[ReOS 1.0.0](plugins/reos/) contains 29 skills, their supporting references and configuration for three local MCP servers. The [Portuguese skill inventory](plugins/reos/skills/reos/references/inventario.md) and [handoff contract](plugins/reos/skills/reos/references/integracao.md) cover the full package. Upstream revisions and attribution are recorded in [SOURCES.json](plugins/reos/SOURCES.json) and [third-party notices](plugins/reos/notices/).

For project feedback or installation problems, use [GitHub Issues](https://github.com/Luis3108torres/ReOS/issues). Use the [security reporting instructions](SECURITY.md) for sensitive reports.

## License

Original ReOS material is available under the [MIT License](LICENSE). Bundled third-party material retains its [upstream licenses and notices](plugins/reos/notices/).
