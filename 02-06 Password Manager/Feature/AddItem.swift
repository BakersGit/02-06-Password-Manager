//  AddItem.swift
//  02-06 Password Manager
//  Created by Kai Becker on 06.08.24.


import Foundation

// 1.4 Menü aufsetzen

func addItem() {
    print(" Enter the URL: ...")
    let userInputUrl:String? = readLine() ?? ""
    print(" Enter Username: ...")
    let userInputUsername: String? = readLine() ?? ""
    print("Enter Password: ...")
    let userInputPassword:String? = readLine() ?? ""
    
    vault1.vaultItems.append(VaultItem(id: 0, url: userInputUrl!, username: userInputUsername!, password: userInputPassword!))
}
