//
//  ExpenseCategory.swift
//  Cambio
//
//  Created by Eber Hazael Villalpando Milan on 12/12/26.
//

enum ExpenseCategory: String, CaseIterable {
    case food
    case health
    case transportation
    case entertainment
    case clothing
    case miscellaneous
    
    var displayName: String {
        switch self {
        case .clothing: return "Ropa"
        case .entertainment: return "Entretenimiento"
        case .food: return "Comida"
        case .health: return "Salud"
        case .miscellaneous: return "Otro"
        case .transportation: return "Transporte"
        }
    }
    
    var symbolName: String {
        switch self {
        case .food: return "cart.fill"
        case .health: return "pills.fill"
        case .transportation: return "car.fill"
        case .entertainment: return "music.note"
        case .clothing: return "bag.fill"
        case .miscellaneous: return "ellipsis.circle"
        }
    }
}
