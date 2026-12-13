//
//  Expense.swift
//  Cambio
//
//  Created by Eber Hazael Villalpando Milan on 12/12/26.
//
import Foundation

struct Expense: Identifiable, Hashable, Sendable {
    let id: UUID
    var amount: Decimal
    var currency: Currency
    var category: ExpenseCategory
    var date: Date
    var note: String?
}
