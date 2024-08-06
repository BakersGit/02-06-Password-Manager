//  ID's.swift
//  02-06 Password Manager
//  Created by Kai Becker on 06.08.24.

import Foundation

class uniqueIDs {
    var usedNumbers: Set<Int> = []
    let range: ClosedRange<Int>

    init(range: ClosedRange<Int>) {
        self.range = range
    }

    func generateUniqueIDs() -> Int? {
        var newNumber: Int
        repeat {
            newNumber = Int.random(in: range)
        } while usedNumbers.contains(newNumber)

        usedNumbers.insert(newNumber)
        return newNumber
    }
}

// Generate unique ID
/*
let generator = uniqueIDs(range: 1...10000)
if let uniqueNumber = generator.generateUniqueIDs() {
    print("Generated ID: \(uniqueNumber)")
}
*/
