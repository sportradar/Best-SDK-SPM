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
    .binaryTarget(name: "MobileSDK", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.1/MobileSDK.xcframework.zip", checksum: "f3c006a99a2da0e1c6a5f8682eefad46f2e53420bb374d7a086ad04e5a691037"),
    .binaryTarget(name: "MobileSDKData", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.1/MobileSDKData.xcframework.zip", checksum: "0f7e1bbc1bd09566dbe8397d904c5c0614ad14795dfd6840143ca02659f4874a"),
    .binaryTarget(name: "MobileSDKFeed", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.1/MobileSDKFeed.xcframework.zip", checksum: "de86a6a04f5c310e31209663839eb8f0ac4536ede4314b2bf6751adeb7b3c82d"),
  ]
)
