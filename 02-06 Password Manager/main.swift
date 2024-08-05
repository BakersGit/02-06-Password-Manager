//  main.swift
//  02-06 Password Manager
//  Created by Fabian Moreno on 05.08.24.

import Foundation

// 1.3.3

let tresor1 = Tresor(masterPW: "Password69")
var tresorItem1 = TresorItem(id: 1234, url: "www.youtube.de", username: "abc", password: "1a1b")
var tresorItem2 = TresorItem(id: 5678, url: "www.github.de", username: "def", password: "2c2d")
var tresorItem3 = TresorItem(id: 1357, url: "www.google.de", username: "ghi", password: "3e3f")

tresor1.addTresorItems(tresorItem1, tresorItem2, tresorItem3)

tresor1.checkEntry(Password: "Password69")
