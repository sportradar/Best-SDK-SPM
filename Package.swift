// swift-tools-version:5.3
import PackageDescription
let package = Package(
  name: "MobileSDK",
  platforms: [
    .iOS(.v12),
  ],
  products: [
    .library(name: "MobileSDK", targets: [ "MobileSDK" ]),
    .library(name: "MobileSDKData", targets: [ "MobileSDKData" ]),
    .library(name: "MobileSDKFeed", targets: [ "MobileSDKFeed" ]),
  ],
  targets: [
    .binaryTarget(name: "MobileSDK", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.0/MobileSDK.xcframework.zip", checksum: "879b15e584b23681df39348d9e116e268873aa7c8a3e865f2985130e50d31be2"),
    .binaryTarget(name: "MobileSDKData", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.0/MobileSDKData.xcframework.zip", checksum: "6843ca1f51e464a8abcc977942fb72ac589fb76f8fe8d531bbaf0d1457f92aa8"),
    .binaryTarget(name: "MobileSDKFeed", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.0/MobileSDKFeed.xcframework.zip", checksum: "6b2b126eae3502b7e99b619550c75666f0870274c02aa461cf4ca79cbaf4fdf6"),
  ]
)
