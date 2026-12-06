// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CapacitorCommunityTextToSpeech",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "CapacitorCommunityTextToSpeech",
            targets: ["TextToSpeechPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor.git", from: "9.0.0")
    ],
    targets: [
        .target(
            name: "TextToSpeechPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor")
            ],
            path: "ios/Sources/TextToSpeechPlugin"),
        .testTarget(
            name: "TextToSpeechPluginTests",
            dependencies: ["TextToSpeechPlugin"],
            path: "ios/Tests/TextToSpeechPluginTests")
    ]
)
