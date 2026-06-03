import Foundation
import WebKit

final class WebViewModel: ObservableObject {
    weak var webView: WKWebView?

    @Published var title: String = "狗骨酒馆"
    @Published var canGoBack: Bool = false
    @Published var canGoForward: Bool = false
    @Published var isLoading: Bool = false

    func reload() { webView?.reload() }
    func goBack() { webView?.goBack() }
    func goForward() { webView?.goForward() }
}
