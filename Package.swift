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
                      url: "https://taboola-mobile-sdk.s3-us-west-2.amazonaws.com/ios/sdk-binaries/xcframework/beta/4.3.5/beta-1/TaboolaSDK.xcframework.zip",
                      checksum: "a274a840cdd7a0f147dec3be6c755029aeb87139f52b2bc1579f971a166b956c")
    ]
)