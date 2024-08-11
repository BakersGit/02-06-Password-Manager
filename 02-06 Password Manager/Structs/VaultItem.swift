//  TresorItem.swift
//  02-06 Password Manager
//  Created by Kai Becker on 05.08.24.

import Foundation

// 1.2 TresorItem modellieren

struct VaultItem {
    var id: Int
    var url: String
    var username: String
    var password: String
    
    func execute (action: () -> ()) {
        action()
    }
    func reachability(success: @escaping (Bool) -> Void) {
        print("Searching for: \(url)... ")
        sleep (4)
        let reachable = Bool.random()
        success(reachable)
    }
}

