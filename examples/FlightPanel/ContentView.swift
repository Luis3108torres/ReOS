import SwiftUI

struct ContentView: View {
    @State private var isExpanded = false

    var body: some View {
        VStack(alignment: .leading, spacing: 20) {
            Text("Demo flight")
                .font(.largeTitle.bold())
            Spacer()
            flightPanel
        }
        .padding()
        .animation(.snappy, value: isExpanded)
    }

    private var flightPanel: some View {
        VStack(alignment: .leading, spacing: 16) {
            Button {
                isExpanded.toggle()
            } label: {
                VStack(spacing: 8) {
                    Capsule()
                        .fill(.secondary)
                        .frame(width: 38, height: 5)
                        .accessibilityHidden(true)
                    Text(isExpanded ? "Hide details" : "Show details")
                        .font(.subheadline)
                }
                .frame(maxWidth: .infinity, minHeight: 44)
                .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .accessibilityIdentifier("flight-panel.handle")
            .simultaneousGesture(
                DragGesture(minimumDistance: 18).onEnded { gesture in
                    let vertical = gesture.translation.height
                    guard abs(vertical) > abs(gesture.translation.width) else { return }
                    if vertical < -35 {
                        isExpanded = true
                    } else if vertical > 35 {
                        isExpanded = false
                    }
                }
            )
            Text("São Paulo to Rio de Janeiro")
                .font(.headline)
            if isExpanded {
                Text("Flight details")
                    .font(.title3.bold())
                    .accessibilityIdentifier("flight-panel.details")
                Text("Flight RS 021 · Gate 12")
                    .foregroundStyle(.secondary)
            }
        }
        .padding()
        .frame(maxWidth: .infinity, alignment: .leading)
        .background(.regularMaterial, in: RoundedRectangle(cornerRadius: 24))
    }
}

#Preview {
    ContentView()
}
