import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {

            CelebrationView(image: Image("kutlama"))
                .frame(height: 400) // ⬅️ GeometryReader için ŞART

            Text("Yaşa Fenerbahçe !")
                .font(.title)
                .foregroundColor(.blue)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

struct CelebrationView: View {
    let image: Image
    var body: some View {
        GeometryReader { proxy in
            image
                .resizable()
                .scaledToFill()
                .frame(width: proxy.size.width, height: proxy.size.height)
                .clipped()
                .cornerRadius(16)
                .shadow(radius: 8)
        }
    }
}

