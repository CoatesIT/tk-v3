//
//  Item.swift
//  tk v3
//
//  Created by CoatesIT on 09/08/2025.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
