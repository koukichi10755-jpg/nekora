import SwiftUI

@main
struct NekoraApp: App {
    var body: some Scene {
        WindowGroup {
            NekoraRootView()
        }
    }
}

struct NekoraRootView: View {
    var body: some View {
        ZStack {
            Color(red: 0.035, green: 0.055, blue: 0.10)
                .ignoresSafeArea()

            VStack(spacing: 18) {
                Image(systemName: "pawprint.fill")
                    .font(.system(size: 54, weight: .semibold))
                    .foregroundStyle(Color.green)

                Text("Nekora")
                    .font(.system(size: 34, weight: .bold, design: .rounded))
                    .foregroundStyle(.white)

                Text("iOS app shell")
                    .font(.headline)
                    .foregroundStyle(.white.opacity(0.75))

                Text("The app target is now configured with a Swift entry point. Connect the Nekora client screens and backend before enabling sign-in or gameplay.")
                    .font(.subheadline)
                    .multilineTextAlignment(.center)
                    .foregroundStyle(.white.opacity(0.7))
                    .padding(.horizontal, 28)
            }
            .padding(28)
        }
        .preferredColorScheme(.dark)
    }
}

#Preview {
    NekoraRootView()
}
