// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.
import PackageDescription

let package = Package(
    name: "KustomMobileSDK",
    products: [
        .library(
            name: "KustomMobileSDK",
            targets: ["KustomMobileSDK", "KlarnaCore", "KlarnaMobileSDK"]
        )
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "KustomMobileSDK",
            url: "https://x.kustomcdn.co/mobile-sdk/ios/v1.0.2/KustomMobileSDK.xcframework.zip",
            checksum: "95479f03bed4f1c7610f425a709b04fb63cadbd361e25254a9c9099492ce8cb2"
        ),
        .binaryTarget(
            name: "KlarnaCore",
            url: "https://x.klarnacdn.net/mobile-sdk/ios/frameworks/KlarnaCore/2.8.1/KlarnaCore.xcframework.zip",
            checksum: "61fea5f856a61e40dca435c771de91d58f38fad9e385c763706919d297179771"
        ),
        .binaryTarget(
            name: "KlarnaMobileSDK",
            url: "https://x.klarnacdn.net/mobile-sdk/ios/frameworks/KlarnaMobileSDK/2.8.1/KlarnaMobileSDK.xcframework.zip",
            checksum: "6f1c9a11df6065ddf35d582234f6ed52d299992e4e820076f5a90a3ae4f72538"
        )
    ]
)
