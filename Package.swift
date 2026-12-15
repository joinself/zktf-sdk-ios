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
            url: "https://download.joinself.com/zktf-sdk-ios/ZktfSDK-0.1.0-rc.81.xcframework.zip",
            checksum: "da33da7f9b99b0da6ba1009ad5c58e8e59defa59bf656f9f47d870045b4e6d62"
        ),
    ]
)
