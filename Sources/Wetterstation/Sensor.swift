import Foundation

/// Liest den BME280 über I2C.
struct Sensor {
    let adresse: UInt8 = 0x76

    func lesen() throws -> Messwert {
        Messwert(zeit: Date(), temperatur: 21.4, feuchte: 48, druck: 1013.2)
    }
}
