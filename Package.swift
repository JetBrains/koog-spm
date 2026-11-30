// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "Koog",
    platforms: [
        .iOS(.v13),
    ],
    products: [
        .library(
            name: "Koog",
            targets: ["Koog"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "Koog",
            url: "https://github.com/JetBrains/koog/releases/download/1.4.0/Koog-1.4.0.xcframework.zip",
            checksum: "08ed5bb6ecb39a4c442a077d75b61083bcffd9f91476fa977d2f9c3b67e9d327"
        ),
    ]
)
