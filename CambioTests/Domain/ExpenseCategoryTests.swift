//
//  ExpenseCategoryTests.swift
//  CambioTests
//
//  Created by Eber Hazael Villalpando Milan on 12/12/26.
//

import XCTest
import UIKit
@testable import Cambio

final class ExpenseCategoryTests: XCTestCase {
    func test_allCategories_haveValidSFSymbol() {
        for category in ExpenseCategory.allCases {
            let image = UIImage(systemName: category.symbolName)

            XCTAssertNotNil(image, "// TODO: falló \(category.symbolName)")
        }
    }
}
