import SwiftUI

struct ContentView: View {
	@State private var tapCount = 0

	var body: some View {
		VStack(spacing: 16) {
			Text("Hello, world!")
				.font(.largeTitle)
			Button("Tapped \(tapCount) times") {
				tapCount += 1
			}
		}
		.padding()
	}
}

#Preview {
	ContentView()
}
