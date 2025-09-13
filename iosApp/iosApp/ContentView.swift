import UIKit
import SwiftUI
import ComposeApp
import RevenueCat


struct ComposeView: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> UIViewController {
    
        
        MainViewControllerKt.MainViewController()
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {}
}

struct ContentViewIOS: View {
    var body: some View {
        ComposeView()
            .ignoresSafeArea()
    }
}



