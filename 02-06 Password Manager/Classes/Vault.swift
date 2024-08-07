//  Tresor.swift
//  02-06 Password Manager
//  Created by Kai Becker on 05.08.24.

import Foundation

//1.3 Tresor Klasse anlegen + Methoden hinzufügen

class Vault {
    private (set) var masterPW: String
    var vaultItems: [VaultItem] = []
    
    init(masterPW: String) {
        self.masterPW = masterPW
    }
    func addVaultItems(_ i: VaultItem...) {
        vaultItems.append(contentsOf: i)
    }
    func sortVaultItemsURL () {
        vaultItems.sort(by:{$0.url<$1.url})
    }
        
        func filterVaultItems (name:String) -> [VaultItem] {
            vaultItems.filter{$0.url.contains(name)}
            
        }
        func checkPW (Password password: String){
            if password == masterPW {
                for vaultItem in vaultItems {
                    print("""
🆔ID: \(vaultItem.id)
📡URL: \(vaultItem.url)
👤Username: \(vaultItem.username)
🔑Password: \(vaultItem.password)
⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛
""")
                }
                
            } else {
                print("❌Wrong Password!❌")
            }
        }
        

}
