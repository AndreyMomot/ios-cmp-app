// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ConsentViewController",
    platforms: [
        .iOS(.v16),
        .tvOS(.v16)
    ],
    products: [
        .library(
            name: "ConsentViewController",
            targets: ["ConsentViewController"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "ConsentViewController",
            path: "./XCFramework/SPM/ConsentViewController.xcframework"
        )
    ]
)
