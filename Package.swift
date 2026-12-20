// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CapacitorCommunityBackgroundGeolocation",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "CapacitorCommunityBackgroundGeolocation",
            targets: ["BackgroundGeolocationPlugin"]
        )
    ],
    dependencies: [
        .package(
            url: "https://github.com/ionic-team/capacitor.git",
            "9.0.0"..<"99.0.0"
        )

    ],
    targets: [
        .target(
            name: "BackgroundGeolocationPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor-ios")
            ],
            path: "ios/Plugin/Swift"
        )
    ]
)
