// swift-tools-version:5.9

import PackageDescription

// Release: https://github.com/ButterflyNetwork/ButterflySDKIOS/releases/tag/2.1.2
let binaryUrl = "https://sdk.butterflynetwork.com/garden/ButterflyImagingKit/2.1.2/ButterflyImagingKit.xcframework.zip"
let binaryChecksum = "ba3fce871325f8abb63ac55ddf98a9b7423b7f1606567f7f824b5ed1198e6f0d"

let package = Package(
    name: "Butterfly",
    platforms: [
        .iOS("18.0"),
    ],
    products: [
        .library(
            name: "ButterflyImagingKit",
            targets: ["ButterflyImagingKit"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "ButterflyImagingKit",
            url: binaryUrl,
            checksum: binaryChecksum
        ),
    ]
)
