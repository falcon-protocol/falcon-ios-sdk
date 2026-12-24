// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "FalconSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "FalconSDK",
            targets: ["FalconSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "FalconSDK",
            url: "https://github.com/falcon-protocol/falcon-ios-sdk/releases/download/1.5.0/FalconSDK.xcframework.zip",
            checksum: "7a4a5212c6fca07408c678d22cfe68f7ed26ca2772b6662f9d987dcf4849ad85"
        )
    ]
)
