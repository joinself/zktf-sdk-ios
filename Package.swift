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
            url: "https://download.joinself.com/zktf-sdk-ios/ZktfSDK-0.1.0-rc.72.xcframework.zip",
            checksum: "b27d91abd7f150911fc6c9436628c7a6c37fe06718abb53c98cc4c24ed96d2ec"
        ),
    ]
)
