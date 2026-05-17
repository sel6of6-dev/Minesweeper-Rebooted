//
//  Item.swift
//  Minesweeper Rebooted
//
//  Created by Samuel Laake on 5/17/26.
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
