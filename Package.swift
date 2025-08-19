// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "SwiftUIDemo",
    platforms: [
        .macOS(.v13), .iOS(.v16)
    ],
    targets: [
        .executableTarget(
            name: "SwiftUIDemo",
            path: "Sources/SwiftUIDemo"
        )
    ]
)
