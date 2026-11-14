import Foundation

/// Verlauf als Liniendiagramm.
struct Diagramm {
    var werte: [Messwert]
    var tage = 7
}

    func achsen() -> ClosedRange<Double> {
        let t = werte.map(\.temperatur)
        return (t.min() ?? 0)...(t.max() ?? 30)
    }
