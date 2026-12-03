// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Valyrix",
    platforms: [
        .iOS(.v14),
    ],
    products: [
        .library(
            name: "Valyrix",
            targets: ["Valyrix"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "Valyrix",
            url: "https://valyrix.io/sdk/ios/releases/download/1.2.0/Valyrix.xcframework.zip",
            checksum: "14e2acff17e8766b09c64fc8431e2c1fb43604d3c88cbc0419d41c3fddee11d4"
        ),
    ]
)
