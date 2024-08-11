//  main.swift

import Foundation

let vault1 = Vault(masterPW: "Password69")
var vaultItem1 = VaultItem(id: 1234, url: "www.youtube.de", username: "Athos", password: "1a1b")
var vaultItem2 = VaultItem(id: 5678, url: "www.github.de", username: "Porthos", password: "2c2d")
var vaultItem3 = VaultItem(id: 1357, url: "www.google.de", username: "Aramis", password: "3e3f")
var vaultItem4 = VaultItem(id: 2331, url: "www.crunchyroll.de", username: "Neo", password: "4g4h")

vault1.addVaultItems(vaultItem1, vaultItem2, vaultItem3, vaultItem4)

vault1.checkVault(Password: "Password69")
// vault1.checkPW(Password: "Password222")
// vaultMenu()
// vaultItem4.execute(action: printDescription)
// vaultItem4.execute(action: printMemoryInfo)
// passwordLength(vaultItem4.password)
/*
let filter1 = usernameFilter(vaultItem4, vaultItem1.username)
print("Username exists:\(filter1)")
*/
vault1.sortVaultItemsURL()

var filter1 = vault1.filterVaultItems(name: "oo")
print("""
\(filter1[0].url)
\(filter1[0].username)
\(filter1[0].password)
""")


var button1 = Button(title: "➕Add a new Entry➕") {
    print("""
Adding a new Vault Entry
Please enter the Websites Adress:
""")
    let invalid: String = "Invalid Input"
    let url = readLine() ?? invalid
    print("Please enter the Username:")
    let username = readLine() ?? invalid
    print("Please enter the Password:")
    let pw = readLine() ?? invalid
    print("Please enter a User-ID:")
    let userID = readLine() ?? invalid
    
    let newVaultItem = VaultItem(id: Int(userID) ?? 0, url: url, username: username, password: pw)
    vault1.addVaultItems(newVaultItem)
    print("Vault Entry succeeded")
}

vaultItem4.reachability { reachable in
    if reachable == true {
        print("Website is reachable!✅")
    }else{ print("Website is not reachable!❌")
    }
}
// 4.3

var button2 = Button(title: "Activate", action: {
    print("The Setting has been activated!🟢")
})
button2.action()
button2.changeAction(newAction: {
    print("The Setting has been deactivated!🔴")
})
button2.action()
