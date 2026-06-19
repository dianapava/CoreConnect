// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CoreConnect",
    platforms: [
        .iOS(.v15) 
    ],
    products: [
        .library(
            name: "CoreConnect",
            targets: ["NetworkingTarget"]),
    ],
    targets: [
        .binaryTarget(
            name: "NetworkingTarget",
            path: "Networking.xcframework"
        ),
    ]
)
