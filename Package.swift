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
            url: "https://github.com/JetBrains/koog/releases/download/1.5.0/Koog-1.5.0.xcframework.zip",
            checksum: "f675208e29ac672214f30a7417d71288ac0fe6c0c86bd8692f82bac77c8539ec"
        ),
    ]
)
