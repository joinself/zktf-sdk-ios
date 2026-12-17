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
            url: "https://download.joinself.com/zktf-sdk-ios/ZktfSDK-0.1.0-rc.88.xcframework.zip",
            checksum: "34acc38ce84f62350cb27c5d6ab7a66b68c6f7e5c57c6b4b23a12f0902ca0a5e"
        ),
    ]
)
