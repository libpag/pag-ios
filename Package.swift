// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.
// 模板文件：由 submit_cocoapods.sh 根据实际版本号生成 Package.swift，请勿直接修改生成的 Package.swift

import PackageDescription

let package = Package(
    name: "libpag",
    platforms: [.iOS(.v9)],
    products: [
        .library(
            name: "libpag",
            targets: ["libpag"]),
    ],
    targets: [
        .binaryTarget(
            name: "libpag",
            url: "https://github.com/Tencent/libpag/releases/download/v4.4.80/libpag_4.4.80_ios_arm64_x86_64.zip",
            checksum: "f177e6c45d78d2872757682fa76186af06e13036b1cd640be55bad93d30376cc")
    ]
)
