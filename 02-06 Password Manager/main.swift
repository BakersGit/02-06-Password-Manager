//  main.swift
//  02-06 Password Manager
//  Created by Fabian Moreno on 05.08.24.

import Foundation

// 1.3 Methoden testen

let vault1 = Vault(masterPW: "Password69")
var vaultItem1 = VaultItem(id: 1234, url: "www.youtube.de", username: "Athos", password: "1a1b")
var vaultItem2 = VaultItem(id: 5678, url: "www.github.de", username: "Porthos", password: "2c2d")
var vaultItem3 = VaultItem(id: 1357, url: "www.google.de", username: "Aramis", password: "3e3f")

vault1.addVaultItems(vaultItem1, vaultItem2, vaultItem3)

vault1.checkPW(Password: "Password69")
vault1.checkPW(Password: "Password222")




// 1.4 Menü aufsetzen

vaultMenu()

