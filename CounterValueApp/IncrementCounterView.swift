import SwiftUI

struct IncrementCounterView: View {
    @EnvironmentObject var counter: Counter

    var body: some View {
        Button(action: {
            counter.counterValue += 1
        }) {
            Text("Increment")
                .font(.title)
                .padding()
                .frame(maxWidth: .infinity)
                .background(Color.blue)
                .foregroundColor(.white)
                .cornerRadius(8)
        }
    }
}
