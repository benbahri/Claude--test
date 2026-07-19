import SwiftUI

struct ContentView: View {
    @State private var tapCount = 0

    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "swift")
                .imageScale(.large)
                .foregroundStyle(.orange)
                .font(.system(size: 64))
            Text("Basic iOS App")
                .font(.title)
                .bold()
            Text("Tapped \(tapCount) time\(tapCount == 1 ? "" : "s")")
                .foregroundStyle(.secondary)
            Button("Tap me") {
                tapCount += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
