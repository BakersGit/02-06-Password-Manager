//  Button.swift
//  02-06 Password Manager
//  Created by Kai Becker on 09.08.24.

import Foundation

struct Button {
    var title: String
    var action: () -> ()
    
    func click () {
        action()
    }
    mutating func changeAction(newAction: @escaping () -> ()) {
        self.action = newAction
    }
}
