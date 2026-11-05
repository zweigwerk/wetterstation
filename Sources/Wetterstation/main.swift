import Foundation

let sensor = Sensor()
while true {
    if let wert = try? sensor.lesen() {
        print(wert)
    }
    sleep(60)
}
