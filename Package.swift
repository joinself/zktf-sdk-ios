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
            url: "https://download.joinself.com/zktf-sdk-ios/ZktfSDK-0.1.0-rc.69.xcframework.zip",
            checksum: "0e117a9bdbc914f9e1dcff84a8e389149b9b0006c0c4004d14c5ea16a7d59fa7"
        ),
    ]
)
