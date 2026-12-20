//
//  Item.swift
//  Task
//
//  Created by Marshall Walker on 12/19/26.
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
