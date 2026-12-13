//
//  DecimalTests.swift
//  CambioTests
//
//  Created by Eber Hazael Villalpando Milan on 12/12/26.
//

import XCTest
@testable import Cambio

final class DecimalTests: XCTestCase {
    //Lo que pasara es que va a decir que es correcto porque al final compara valores y cuando eso pasa se compara 0.1 contra 0.1 (del valor que se creo como string)
    func test_decimal_areSameValue() throws {
        let valueD = Decimal(0.1)
        let  value = try XCTUnwrap(Decimal(string: "0.1"))
        
        XCTAssertEqual(valueD, value)
    }
    
    //0.1 coincide por casualidad; 1234.56 no
    func test_decimal_areNotSameValue() throws {
        let valueD = Decimal(1234.56)
        let  value = try XCTUnwrap(Decimal(string: "1234.559999999"))
        
        XCTAssertNotEqual(valueD, value)
    }
}
