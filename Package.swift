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
            checksum: "6f7b00ee7c3955dbf8b6122919dda933c8a27f44cfcb8acf24fa00e75951c728"
        ),
    ]
)
