// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Wetterstation",
    targets: [
        .executableTarget(name: "Wetterstation"),
        .testTarget(name: "WetterstationTests", dependencies: ["Wetterstation"])
    ]
)
