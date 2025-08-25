import SwiftUI

struct CounterDisplayView: View {
    @EnvironmentObject var counter: Counter

    var body: some View {
        Text("Counter Value is: \(counter.counterValue)")
            .font(.largeTitle)
            .padding()
    }
}
