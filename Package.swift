// swift-tools-version:5.5
import PackageDescription
let package = Package(
    name: "TaboolaSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "TaboolaSDK",
            targets: ["TaboolaSDK"]
        )
    ],
    targets: [
        .binaryTarget(name: "TaboolaSDK",
                      url: "https://taboola-mobile-sdk.s3-us-west-2.amazonaws.com/ios/sdk-binaries/xcframework/official/4.3.2/TaboolaSDK.xcframework.zip",
                      checksum: "753cf9ccfbd80c12c601cbd78854f8478ca7b168033ff2ab877b3de04f43f31e")
    ]
)