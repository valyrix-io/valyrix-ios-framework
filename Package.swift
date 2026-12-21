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
            url: "https://valyrix.io/sdk/ios/releases/download/1.3.0/Valyrix.xcframework.zip",
            checksum: "5eef26e9026788e2b55b469eccd2791f02ebf5f3c2c33c3ac2e6812775ff7fe1"
        ),
    ]
)
