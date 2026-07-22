//
//  PracticalSwiftExtensionTest
//
//  Copyright © 2026 Unpxre (GitHub: UnpxreTW)
//  Licensed under the Apache License 2.0. See LICENSE for details.
//
//  SPDX-License-Identifier: Apache-2.0

import Testing

@Test
@available(iOS 13.0, *)
// 中文測試名（本檔既有慣例）；identifier_name 要求 ASCII 開頭，此處保留原名不重新命名。
private func 測試最大公約數() { // swiftlint:disable:this identifier_name
	#expect(98.gcd(with: 56) == 14)
}
