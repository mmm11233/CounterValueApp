import SwiftUI

struct DecrementCounterView: View {
    @EnvironmentObject var counter: Counter

    var body: some View {
        Button(action: {
            counter.counterValue -= 1
        }) {
            Text("Decrement")
                .font(.title)
                .padding()
                .frame(maxWidth: .infinity)
                .background(Color.red)
                .foregroundColor(.white)
                .cornerRadius(8)
        }
    }
}
