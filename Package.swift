// swift-tools-version: 6.1

import PackageDescription

let package = Package(
    name: "SwiftPMObjCTransitiveExport",
    products: [
        .library(
            name: "SwiftConsumer",
            targets: ["SwiftConsumer"]
        ),
    ],
    targets: [
        .target(
            name: "SwiftConsumer",
            dependencies: ["ObjcTarget"]
        ),
        .target(
            name: "ObjcTarget",
            dependencies: ["SwiftTarget"]
        ),
        .target(
            name: "SwiftTarget"
        ),
    ]
)
