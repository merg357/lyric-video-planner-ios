import UIKit
import Capacitor

/// Bridge view controller for LyricVideoPlanner. Registers the app-local
/// LyricVideoPlannerBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(LyricVideoPlannerBridgePlugin())
    }
}
