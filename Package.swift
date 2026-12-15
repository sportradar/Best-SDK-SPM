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
    .binaryTarget(name: "MobileSDK", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.35/MobileSDK.xcframework.zip", checksum: "9099410b96a58814d19657b8a9a911047100d173ab48d7b67353d71a4650bd1f"),
    .binaryTarget(name: "MobileSDKData", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.35/MobileSDKData.xcframework.zip", checksum: "36804b88cccd5cdcb5db394b9dec1e8d4872f7013a2e5e2192e94eedcb733590"),
    .binaryTarget(name: "MobileSDKFeed", url: "https://github.com/sportradar/Best-SDK-SPM/releases/download/1.0.35/MobileSDKFeed.xcframework.zip", checksum: "178647cd0680551defb9568f810421f585fd69a5507ed3c7ea091f241907f29c"),
  ]
)
