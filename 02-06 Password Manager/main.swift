//  main.swift

import Foundation

let vault1 = Vault(masterPW: "Password69")
var vaultItem1 = VaultItem(id: 1234, url: "www.youtube.de", username: "Athos", password: "1a1b")
var vaultItem2 = VaultItem(id: 5678, url: "www.github.de", username: "Porthos", password: "2c2d")
var vaultItem3 = VaultItem(id: 1357, url: "www.google.de", username: "Aramis", password: "3e3f")
var vaultItem4 = VaultItem(id: 2331, url: "www.crunchyroll.de", username: "Neo", password: "4g4h")

vault1.addVaultItems(vaultItem1, vaultItem2, vaultItem3, vaultItem4)

vault1.checkPW(Password: "Password69")
// vault1.checkPW(Password: "Password222")
// vaultMenu()
// vaultItem4.execute(action: printDescription)
// vaultItem4.execute(action: printMemoryInfo)
// passwordLength(vaultItem4.password)
/*
let filter1 = usernameFilter(vaultItem4, vaultItem1.username)
print("Username exists:\(filter1)")
*/
print(vault1.vaultItems)
vault1.sortVaultItemsURL()
