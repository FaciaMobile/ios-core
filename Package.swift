// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "Facia",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "Facia", targets: ["Facia"])
    ],
    targets: [
        .binaryTarget(name: "Facia", path: "Facia.xcframework")
    ]
)
