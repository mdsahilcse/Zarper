// A standalone macOS example. Run with swift Examples/CheckAccess.swift.
// These read-only checks describe the process running this script.
// To check Zarper itself, type "Check permissions" in its command bar.
import ApplicationServices
import CoreGraphics

let checks = [
    ("Accessibility trust", AXIsProcessTrusted()),
    ("Mouse and keyboard events", CGPreflightPostEventAccess()),
    ("Screen capture", CGPreflightScreenCaptureAccess())
]

for (name, allowed) in checks {
    let mark = allowed ? "✓" : "–"
    print("\(mark)  \(name)")
}
