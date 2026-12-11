# Example · Expand a flight panel

[Workflow](workflow.md) · [Português](exemplo.md)

This example uses a fictional flight screen and sample data. Open the [SwiftUI sample and UI test](../examples/FlightPanel/) to try it in Xcode.

| Record | Expected behavior |
| --- | --- |
| Flow `F01` | Open the flight screen |
| State `S03` | The panel is collapsed and shows its summary |
| Action | Swipe up on the handle |
| State `S04` | The panel is expanded and shows its details |
| Requirement `R-21` | An upward swipe expands the panel |
| Proposed implementation | `FlightPanel.swift` owns the collapsed and expanded states |
| Test `QA-21` | Open `S03`, swipe up, then assert that the details in `S04` are accessible |

1. Take screenshots of both states and record the full swipe. Label the matching structured capture `S04` if one is available.
2. Connect the gesture to the panel's state in SwiftUI. Add an accessibility identifier for the details and a deterministic test fixture.
3. Run `QA-21` in your project's Simulator. Record the destination, scheme, result and evidence.
4. If the swipe leaves the panel in an intermediate state, correct the final state and rerun `QA-21`. Keep both runs in the evidence log.

```text
Use ReOS to implement F01 in my SwiftUI project. The flight panel
starts in S03. An upward swipe should reach S04 and show its details.
Use demo data, link the implementation to R-21, and run QA-21 in the
Simulator if this session can access a Mac with Xcode.
```
