// swift-tools-version: 6.2

/* Native */
import PackageDescription

let package = Package(
    name: "ComponentKit",
    platforms: [
        .iOS(.v26),
    ],
    products: [
        .library(
            name: "ComponentKit",
            targets: ["ComponentKit"]
        ),
    ],
    targets: [
        .target(
            name: "ComponentKit",
            dependencies: [],
            path: "Sources",
            swiftSettings: [.swiftLanguageMode(.v6)]
        ),
    ]
)
