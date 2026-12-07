// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ZktfSDK",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "ZktfSDK", targets: ["ZktfSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "ZktfSDK",
            url: "https://download.joinself.com/zktf-sdk-ios/ZktfSDK-0.1.0-rc.71.xcframework.zip",
            checksum: "8a7204fcaf16b958ce6f8160d5c6b9fac6e8b2ed68efc0119a6d8eb514df19ac"
        ),
    ]
)
