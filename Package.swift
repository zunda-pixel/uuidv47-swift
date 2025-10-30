// swift-tools-version: 6.2

import PackageDescription

let package = Package(
  name: "uuidv47-swift",
  products: [
    .library(
      name: "UUIDv47",
      targets: ["UUIDv47"]
    ),
  ],
  targets: [
    .target(
      name: "UUIDv47"
    ),
    .testTarget(
      name: "UUIDv47Tests",
      dependencies: ["UUIDv47"]
    ),
  ]
)
