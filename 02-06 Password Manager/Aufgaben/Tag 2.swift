//
//  Tag 2.swift
//  02-06 Password Manager
//
//  Created by Kai Becker on 05.08.24.
//

import Foundation

/*
 --------------------------2.1 Tresor Item Erweitern ---------------------------------
 Ausführ-Funktion
 Erweitere das Tresor Item Struct um eine Funktion namens fuehreAus:

 Die Funktion hat einen Parameter namens aktion vom Typ () -> ()
 Innerhalb der Funktion wird der Parameter ausgeführt: aktion()
 Diese Funktion bekommt also eine bestimmte Aktion übergeben, die sie einfach nur ausführt. Was genau die Aktion macht, weiß die Funktion nicht und wird erst beim Aufruf der Funktion festgelegt.
 --------------------------2.1 Tresor Item Erweitern ---------------------------------
 Aktion definieren
 Erstelle eine neue Datei in deinem Projekt namens "Closures".

 Erstelle in dieser Datei zwei Closures:

 Erstelle eine Konstante namens druckeBeschreibung.
 Speichere darin eine Closure, die keine Parameter bekommt und nichts zurückliefert.
 Sie druckt einfach nur

 Das hier ist ein Tresor Eintrag
 mit print auf der Konsole aus

 Erstelle eine Konstante namens druckeSpeicherInfo.
 Speichere darin eine Closure, die keine Parameter bekommt und nichts zurückliefert.
 Sie druckt einfach nur

 Änderungen gespeichert!
 mit print auf der Konsole aus

 Tipp
 So wurde eine Closure ohne Parameter und ohne Rückgabe definiert:

 let beispielClosure = { () -> () in
     // Inhalt der Closure
 }
 verkürzte Schreibweise:

 let beispielClosure = { () in
     // Inhalt der Closure
 }
----------------------------2.2 Passwort überprüfen----------------------------
 Funktion aufrufen
 Gehe in die main Datei.
 Erstelle dort eine neue Tresor Item Instanz und speichere sie in einer Variablen
 Rufe die fuehreAus(aktion:) Funktion auf.
 Achtung: Rufe nicht die fuehreAus { code } Variante auf

 Übergebe als Aktion deine in druckeBeschreibung gespeicherte Closure
 Wiederhole den Funktionsaufruf und übergebe dieses Mal deine in druckeSpeicherInfo gespeicherte Closure
 Hier definierst du also, was genau die Funktion des Tresor Items ausführen soll. Einmal soll die Beschreibung gedruckt werden und einmal soll die Speicher Info gedruckt werden. Die Konsolenausgabe sieht daher ungefähr so aus:

 Das hier ist ein Tresor Item
 Änderungen gespeichert!
 ----------------------------2.2 Passwort überprüfen----------------------------
 Passwort Check
 Erstelle in der Datei "Closures" eine Closure, die prüft, ob das Passwort lang genug ist:

 Speichere die Closure in einer Konstanten vom Typ (String) -> Void
 Sie bekommt ein Passwort übergeben und prüft, ob das Passwort weniger als 6 Zeichen lang ist
 Wenn das der Fall ist, soll "Das Password ist zu kurz!" auf der Konsole ausgegeben werden
 Führe deine Closure einmal in der main Datei aus, und prüfe, ob sie richtig funktioniert


 
 
 */
