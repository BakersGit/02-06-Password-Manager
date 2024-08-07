//
//  Menus.swift
//  02-06 Password Manager
//
//  Created by Kai Becker on 06.08.24.
//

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

// ---------------------------------------------------

func vaultMenu () {
    print("""
Welcome User!
Please enter your Masterpassword here:
....
""")
    let userInputPW:String? = readLine() ?? ""
    if userInputPW == vault1.masterPW{
        mainMenu()
    }else {
        print("Wrong Password! Try again later")
        vaultMenu()
    }
    
// ---------------------------------------------------

func mainMenu () {
        print("""
1. Add a new Item..
2. Check Vault Contents..
3. Quit..
""")
        let userInput: String? = readLine() ?? ""
        switch userInput{
        case "1": addItem(); mainMenu()
        case "2": for vaultItems in vault1.vaultItems{
            print("""
    🆔ID: \(vaultItems.id)
    📡URL: \(vaultItems.url)
    👤Username: \(vaultItems.username)
    🔑Password: \(vaultItems.password)
    ⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛⏛
    """)
        }; mainMenu()
        case "3": exit(0)
        default: print(" Wrong Password! Try again later..")
        }
    }
}

// ---------------------------------------------------
