// swift-tools-version: 6.0

import PackageDescription

let package = Package(
	name: "PracticalExtension",
	platforms: [
		.macOS(.v13),
	],
	products: [
		.library(name: "PracticalSwiftExtension", targets: ["PracticalSwiftExtension"]),
		.library(name: "PracticalFoundationExtension", targets: ["PracticalFoundationExtension"]),
		.library(name: "PracticalUIKitExtension", targets: ["PracticalUIKitExtension"])
	],
	dependencies: [
		.package(url: "https://github.com/UnpxreTW/SwiftStyleKit.git", exact: "2.1.0"),
	],
	targets: [
		.target(
			name: "PracticalSwiftExtension",
			dependencies: [],
			plugins: [
				.plugin(name: "SwiftStyleLint", package: "SwiftStyleKit"),
			]
		),
		.target(
			name: "PracticalFoundationExtension",
			dependencies: [],
			plugins: [
				.plugin(name: "SwiftStyleLint", package: "SwiftStyleKit"),
			]
		),
		.target(
			name: "PracticalUIKitExtension",
			dependencies: [],
			plugins: [
				.plugin(name: "SwiftStyleLint", package: "SwiftStyleKit"),
			]
		),
		.testTarget(
			name: "PracticalSwiftExtensionTest",
			dependencies: ["PracticalSwiftExtension"],
			plugins: [
				.plugin(name: "SwiftStyleLint", package: "SwiftStyleKit"),
			]
		)
	]
)
