//
//  Tag 1.swift
//  02-06 Password Manager
//
//  Created by Kai Becker on 05.08.24.
//

import Foundation

/*
 ---------------------------------1.2 TresorItem modellieren---------------------------------
 Modelliere ein Tresor Item
 Ein Tresor Item ist ein gesicherter Eintrag in deinem Passwort-Manager, der verschiedene Informationen sicher speichern soll.

 Füge eine neue Datei zu deinem Projekt hinzu und definiere darin ein Struct, das ein TresorItem modelliert.
 Dieses Struct sollte die folgenden Eigenschaften enthalten:
 Eine ID vom Typ Int, über die das Tresor Item identifiziert werden kann.
 Die Webseite, für die das Passwort gilt.
 Der Nutzername für die Anmeldung auf der Webseite.
 Das Passwort für die Webseite.

 ---------------------------------1.3 Tresor anlegen---------------------------------
 
 Tresor Klasse anlegen
 Definiere eine Klasse namens Tresor in einer neuen Datei, die du dafür anlegst.
 Der Tresor hat eine private Eigenschaft, die das Masterpasswort speichert, mit dem der Tresor später entsperrt wird
 Der Tresor enthält ein Array mit Elementen vom Typ TresorItem, in dem später alle Einträge gespeichert werden
 Das Array hat einen Anfangswert: ein leeres Array []
 Methoden für die Tresor-Funktion hinzufügen
 Füge der Tresor-Klasse folgende Methoden hinzu, um die Funktionalität des Tresors zu erstellen:

 Eine Methode, die neue Tresor Items hinzufügt

 Sie hat einen nach außen unbenannten Parameter.
 Über den Parameter kann man ein TresorItem oder mehrere TresorItem Instanzen übergeben
 Die übergebenen Items werden alle in das Array eingefügt
 Eine Methode, die alle Einträge aus dem Array auf der Konsole ausdruckt

 Die Methode hat einen nach außen als "Password" benannten Parameter.
 Die Methode prüft, ob das Passwort, das als Wert übergeben wurde, mit dem Masterpasswort übereinstimmt
 Wenn ja, gibt die Methode alle Einträge aus dem Array auf der Konsole aus
 Wenn nicht, gibt die Methode eine Warnung auf der Konsole aus
 Methoden testen
 Erstelle in der main Datei ein Tresor-Objekt.
 Nutze die erste Methode, um verschiedene Tresor Items hinzuzufügen.
 Nutze die zweite Methode, um die Ausgabe zu testen.
 So kann die Ausgabe aussehen, wenn das richtige Passwort übergeben wurde:

 Anmeldung www.youtube.de - Nutzername: bob, Passwort: ionaoisfnad
 Anmeldung www.github.de - Nutzername: alice, Passwort: 9ubfbbf
 Anmeldung www.google.de - Nutzername: lola, Passwort: sa0in09
 
 ---------------------------------1.4 Menü aufsetzen---------------------------------
 Programmlogik implementieren
 Implementiere in der main ein Menü. Es soll mit print auf der Konsole ausgegeben werden. Der Nutzer soll per readLine() Eingaben in der Konsole machen können und z.B. den 1. Menüpunkt auswählen können, indem er eine "1" eingibt.
 Gib dem Benutzer folgende Optionen zur Auswahl:

 Fall 1: Lese die Daten für ein neues TresorItem über die Konsole ein und füge es zum Tresor hinzu.
 Fall 2: Gib alle gespeicherten TresorItems des Tresors aus
 Fall 3: Beende das Programm.
 Tipp: Du kannst das Programm mit exit(0) vorzeitig beenden
 */
