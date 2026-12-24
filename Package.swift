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
            url: "https://valyrix.io/sdk/ios/releases/download/1.5.0/Valyrix.xcframework.zip",
            checksum: "01ee4e1ee9c4933f70cc2dff87839c5efbdf9a71d8924519d5f108fbc61f07ca"
        ),
    ]
)
