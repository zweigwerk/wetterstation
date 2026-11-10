import Foundation

struct Messwert: Codable, Sendable {
    let zeit: Date
    let temperatur: Double   // Grad Celsius
    let feuchte: Double      // Prozent
    let druck: Double        // Hektopascal
}
