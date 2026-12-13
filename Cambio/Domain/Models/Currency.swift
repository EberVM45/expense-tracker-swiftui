//
//  Currency.swift
//  Cambio
//
//  Created by Eber Hazael Villalpando Milan on 12/12/26.
//

// con un enum, el compilador impide monedas inválidas como "usdd".
enum Currency: String, CaseIterable {
    case mxn = "MXN"
    case usd = "USD"
}

