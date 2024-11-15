// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "FunctionalSwift",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "FunctionalSwift",
            type: .dynamic,
            targets: ["FunctionalSwift"]),
        .library(
            name: "FunctionalSwiftBinary",
            targets: ["FunctionalSwiftBinary"]),
    ],
    targets: [
        .binaryTarget(
            name: "FunctionalSwiftBinary",
            url: "https://repo.yoomoney.ru/repository/apple-library/ios/FunctionalSwift/2.3.2/FunctionalSwift.zip",
            checksum: "793bfed24656b31806b53cd16dce87c8a12625248252391c84e4a35556646f49"
        ),
        .target(
            name: "FunctionalSwift",
            path: "FunctionalSwift"
        )
    ]
)
