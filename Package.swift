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
            url: "https://repo.yoomoney.ru/repository/apple-library/ios/FunctionalSwift/2.3.3/FunctionalSwift.zip",
            checksum: "a1dec14596736d9f8c76dcca5e6ca852122626c0204b2079e76bbb53e5a7a750"
        ),
        .target(
            name: "FunctionalSwift",
            path: "FunctionalSwift"
        )
    ]
)
