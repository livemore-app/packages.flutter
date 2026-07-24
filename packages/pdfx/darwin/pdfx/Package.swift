// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "pdfx",
    platforms: [
        .iOS("12.0"),
        .macOS("10.14")
    ],
    products: [
        .library(name: "pdfx", targets: ["pdfx"])
    ],
    targets: [
        .target(
            name: "pdfx_pigeon",
            cSettings: [
                .headerSearchPath("include/pdfx_pigeon")
            ]
        ),
        .target(
            name: "pdfx",
            dependencies: ["pdfx_pigeon"]
        )
    ]
)
