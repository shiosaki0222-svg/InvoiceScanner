//
//  Item.swift
//  InvoiceScanner
//
//  Created by shiosaki  on 2026/01/23.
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
