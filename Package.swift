// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "devicex-ios-distribution",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "Devicex",
            targets: ["DeviceX"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "DeviceX",
            url: "https://github.com/gatekeeperx/devicex-ios-distribution/releases/download/1.0.18/Devicex.xcframework.zip",
            checksum: "e2f6ea4850d251d7eaf5ab2b3aa082ac8aa4c8e277f37b7ee5ef11d03616b042"
        )
    ]
)
