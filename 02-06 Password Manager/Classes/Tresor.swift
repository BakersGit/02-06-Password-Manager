//  Tresor.swift
//  02-06 Password Manager
//  Created by Kai Becker on 05.08.24.

import Foundation

class Tresor {
    private var masterPW: String
    var tresorItems: [TresorItem] = []
    
    init(masterPW: String) {
        self.masterPW = masterPW
    }
    func addTresorItems(_ TresorItems: TresorItem...) {
        tresorItems.append(contentsOf: TresorItems)
    }
    func checkEntry (Password password: String){
        if password == masterPW {
            for tresorItem in tresorItems {
                print("""
🆔ID: \(tresorItem.id)
📡URL: \(tresorItem.url)
👤Username: \(tresorItem.username)
🔑Password: \(tresorItem.password)
⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡⏠⏡
""")
            }
            
        } else {
            print("❌Wrong Password!❌")
        }
    }
}
