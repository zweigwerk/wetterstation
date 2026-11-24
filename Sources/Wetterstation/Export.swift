import Foundation

/// Schreibt Messwerte als CSV.
enum Export {
    static func csv(_ werte: [Messwert]) -> String {
        var zeilen = ["zeit;temperatur;feuchte;druck"]
        for w in werte {
            zeilen.append("\(w.zeit.ISO8601Format());\(w.temperatur);\(w.feuchte);\(w.druck)")
        }
        return zeilen.joined(separator: "\n")
    }
}
