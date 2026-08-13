// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "llama-spm",
    platforms: [.macOS(.v14)],
    products: [
        .library(name: "llama", targets: ["llama"]),
    ],
    targets: [
        .binaryTarget(
            name: "llama",
            url: "https://github.com/ggml-org/llama.cpp/releases/download/b10405/llama-b10405-xcframework.zip",
            checksum: "bcbfbe3427c63a62ce1197cac78ce1a05218667a8acf0b26ce7e1c56a100b119"
        ),
    ]
)
