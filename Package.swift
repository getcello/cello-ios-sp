// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "CelloSDK",
  products: [
    .library(
        name: "CelloSDK",
        targets: ["CelloSDK"]),
  ],
  targets: [
    .binaryTarget(
      name: "CelloSDK",
      url: "https://github.com/getcello/cello-ios-sp/releases/download/0.17.0/CelloSDK.xcframework.zip",
      checksum: "c0a373f960e056664c0fc99ab0bcb866070959a3ddca095674c08942cef6e3cb")
  ]
)
