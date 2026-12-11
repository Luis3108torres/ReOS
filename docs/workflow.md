# From the first gesture to a retest

[Project home](../README.md) · [Example](example.md) · [Português](fluxo.md)

1. **Choose one interaction.** Record the reference, its observed version, the device, iOS, language and appearance. Identify the starting state, the action and the expected result.
2. **Capture the two states.** Use Agent Device to record the interaction. Capture the same state with TouchBridge when structured UI evidence is available. Link the files and actions to stable identifiers.
3. **Write the requirement.** Replica Recon records observable behavior. Replica Architect defines the route, state and data model. Replica Design documents the presentation and shared components for your app.
4. **Implement a navigable flow.** Recreate Mobile UI creates the view. Build iOS Apps guides native SwiftUI and Liquid Glass use. Replica Build connects the view to navigation, test data and an accessibility identifier.
5. **Run and retest.** MobileBuildMCP runs the project's scheme. Replica Test repeats the interaction and checks the expected state. Replica Diff links differences to the reference or design specification. Keep the same test case when you correct the implementation and run it again.
6. **Attach what you observed.** Include the build instructions, reference version, state inventory, implementation files and test results. Mark an item verified once you have evidence from an actual run.

[Detailed handoff contract](../plugins/reos/skills/reos/references/integracao.md) · [QA and delivery](../plugins/reos/skills/reos/references/qa.md)
