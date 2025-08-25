import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 30) {
            CounterDisplayView()
            IncrementCounterView()
            DecrementCounterView()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
