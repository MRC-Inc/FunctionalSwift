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
        .library(
            name: "FunctionalSwiftBinaryStatic",
            targets: ["FunctionalSwiftBinaryStatic"]),
    ],
    targets: [
        .binaryTarget(
            name: "FunctionalSwiftBinary",
            url: "https://repo.yoomoney.ru/repository/apple-library/ios/FunctionalSwift/2.0.7/FunctionalSwift.zip",
            checksum: "e2e3724e79f16df0472a0f014923fa5a8ce7865bf7606249d17e5bb48e3e4592"
        ),

        .binaryTarget(
            name: "FunctionalSwiftBinaryStatic",
            url: "https://nexus.yooteam.ru/repository/mobile-libraries-ios/any-static/FunctionalSwift/2.1.1/FunctionalSwift.zip",
            checksum: "0143b6fc35f3b32a2d087479fc135396b22825b039ec16bb56cbff78a3f9625a"
        ),

        .target(
            name: "FunctionalSwift",
            path: "FunctionalSwift"
        )
    ]
)
