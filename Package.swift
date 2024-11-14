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
            url: "https://repo.yoomoney.ru/repository/apple-library/ios/FunctionalSwift/2.3.1/FunctionalSwift.zip",
            checksum: "d5a8181a448d669f7e32f9e51669c51f73fa4c496203a702294b25c05e19f63b"
        ),
        .target(
            name: "FunctionalSwift",
            path: "FunctionalSwift"
        )
    ]
)
