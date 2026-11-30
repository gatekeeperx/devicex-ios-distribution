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
            url: "https://github.com/gatekeeperx/devicex-ios-distribution/releases/download/1.0.17/Devicex.xcframework.zip",
            checksum: "d31ed7afada40f66b7fa93d211cedc8888b9d7853499c5b4c7926f05f7423bfc"
        )
    ]
)
