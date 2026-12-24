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
            url: "https://valyrix.io/sdk/ios/releases/download/1.4.0/Valyrix.xcframework.zip",
            checksum: "1945c0e1e466b17803f81efaf4214f26b32146238e8b14648aaf460f01dc9bf4"
        ),
    ]
)
