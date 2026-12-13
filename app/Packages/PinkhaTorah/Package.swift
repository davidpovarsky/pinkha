// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "PinkhaTorah",
    defaultLocalization: "en",
    platforms: [.iOS("26.0"), .macOS("14.0")],
    products: [
        .library(name: "PinkhaTorahCore", targets: ["PinkhaTorahCore"]),
        .library(name: "PinkhaTorahUI", targets: ["PinkhaTorahUI"])
    ],
    dependencies: [
        .package(url: "https://github.com/davidpovarsky/TorahInspectorKit.git", revision: "dca6d251c1d54a96d2275b8e51eb0420d8275a56")
    ],
    targets: [
        .systemLibrary(name: "CSQLite", path: "Sources/CSQLite"),
        .target(
            name: "PinkhaTorahCore",
            dependencies: [
                "CSQLite",
                .product(name: "TorahInspectorCore", package: "TorahInspectorKit")
            ],
            path: "Sources/PinkhaTorahCore"
        ),
        .target(
            name: "PinkhaTorahUI",
            dependencies: [
                "PinkhaTorahCore",
                .product(name: "TorahInspectorUI", package: "TorahInspectorKit")
            ],
            path: "Sources/PinkhaTorahUI",
            resources: [.process("Resources")]
        ),
        .testTarget(
            name: "PinkhaTorahCoreTests",
            dependencies: ["PinkhaTorahCore", "CSQLite"],
            path: "Tests/PinkhaTorahCoreTests"
        )
    ]
)
