// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "PlaytimeMonetize",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "PlaytimeMonetize",
            targets: ["PlaytimeMonetize"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "PlaytimeMonetize",
            url: "https://releases.adjoe.io/files/playtime/ios/monetize/5.2.0-beta.1/PlaytimeSDK.zip",
            checksum: "2b19c34603ec34d14ae0782ecd60e55102390c2f3f25b1b921b4c0145f953d59"
        )
    ]
)