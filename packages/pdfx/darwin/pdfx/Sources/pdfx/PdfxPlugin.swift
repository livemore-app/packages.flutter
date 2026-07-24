#if os(iOS)
import Flutter
#elseif os(macOS)
import FlutterMacOS
#endif

/// Entry point for the plugin. Flutter's plugin registry calls
/// registerWithRegistrar on this class.
public class PdfxPlugin: NSObject, FlutterPlugin {
    public static func register(with registrar: FlutterPluginRegistrar) {
        SwiftPdfxPlugin.register(with: registrar)
    }
}
