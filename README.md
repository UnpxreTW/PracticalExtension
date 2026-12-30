<picture><source media="(prefers-color-scheme: dark)" srcset="docs/readme/intro-dark.svg"><img alt="PracticalExtension. Small, practical extensions for Swift. 小而實用的 Swift 擴展。" src="docs/readme/intro-light.svg" width="100%" height="300"></picture>

## Install

Requires Swift 6.0 or later, and macOS 13 or later when used on a Mac.

```swift
.package(url: "https://github.com/UnpxreTW/PracticalExtension.git", from: "0.1.0")
```

| Library | Extends |
| --- | --- |
| `PracticalSwiftExtension` | `Array`, `BinaryInteger`, `Optional`, `String.Encoding` |
| `PracticalFoundationExtension` | `Bundle`, `Data` |
| `PracticalUIKitExtension` | `UIView`, where UIKit is available |

## Use

```swift
import PracticalSwiftExtension

let divisor = [12, 18, 30].gcd()   // Optional(6)

let title: String? = nil
print(title.or("Untitled"))        // Untitled
```

[README in Traditional Chinese](docs/README.zh-TW.md)

## Development

`swift build` builds the package and `swift test` runs the tests.

## License

[Apache-2.0](LICENSE)
