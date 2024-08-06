//  closures.swift
//  02-06 Password Manager
//  Created by Kai Becker on 06.08.24.
import Foundation

let printDescription: () -> Void = { () -> Void in
    print("📝This is a Vault Entry...!")
}
// Alternative schreibweise wenn offensichtlich
let printDescription1 = { () in
    print("📝This is a Vault Entry...!")
}
let printMemoryInfo: () -> Void = { () -> Void in
    print("💾Changes saved...!")
}
// Alternative schreibweise wenn offensichtlich
let printMemoryInfo1 = { () in
    print("💾Changes saved...!")
}

// ------2.2 Passwort überprüfen

let passwordLength: (String) -> Void = { (password) -> Void in
    if password.count < 6 {
        print("🔏The password must be at least 6 characters long!")
    }
}
