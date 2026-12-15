// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "LprSdk",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "LprSdk", targets: ["LprSdk"])
    ],
    targets: [
        .binaryTarget(
            name: "LprSdk",
            url: "https://github.com/digital-divas/open-lpr-sdk/releases/download/v1.0.11/LprSdk.xcframework.zip",
            checksum: "74250086c28e765986c2097a35b0261485e06d1a0db95c8fe83f10603a4ce3c8"
        )
    ]
)
