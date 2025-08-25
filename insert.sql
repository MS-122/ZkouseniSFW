INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Sekaná','112 Kč');
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Kuřecí řízek','125 Kč');
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Šunka od kosti','115 Kč');
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Bramborák','112 Kč');  
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Cheeseburger','40 Kč');
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Obložená sýrová mísa','760 Kč');
INSERT INTO Jídla (JmenoJidla, Cena, Množství) VALUES ('Coleslaw','39 Kč');

INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Jan','Novák','Novak256@seznam.cz', '555 254 133');
INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Vojtěch','Starý','Stary@gmail.com', '324 111 255');
INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Jonáš','Novák','Novak257@seznam.cz', '606 855 236');
INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Jana','Nováková','Novakova256@seznam.cz', '478 624 222');
INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Radim','Modrý','Modry314@seznam.cz', '522 111 377');
INSERT INTO Zákazníci (JmenoZakaznika, Prijmeni, Email, Telefon) VALUES ('Karel','Mladý','mlady23', '222 323 111');

INSERT INTO Pobocka (Mesto, Ulice, CisloDomu) VALUES ('Praha', 'Záhřebská', '247/17');
INSERT INTO Pobocka (Mesto, Ulice, CisloDomu) VALUES ('Praha', 'Kozácká', '183/5');
INSERT INTO Pobocka (Mesto, Ulice, CisloDomu) VALUES ('Kolín', 'Rohačova', '205');

INSERT INTO Zaměstnanci (Jmeno, Prijmeni, Prace, DelkaZamnestnani) VALUES ('Evžen', 'Chudý', 'Kuchař', '13 měsíců');
INSERT INTO Zaměstnanci (Jmeno, Prijmeni, Prace, DelkaZamnestnani) VALUES ('Ivana', 'Bílá', 'Kurýrka', '8 měsíců');
INSERT INTO Zaměstnanci (Jmeno, Prijmeni, Prace, DelkaZamnestnani) VALUES ('Petra', '', 'Kuchař', '13 měsíců');

INSERT INTO Volné pozice (Nazev, VolnaMista, Pobobcka) VALUES ('Kurýr', 4, 'Záhřebská');
INSERT INTO Volné pozice (Nazev, VolnaMista, Pobobcka) VALUES ('Kurýr', 2, 'Kozacká');
INSERT INTO Volné pozice (Nazev, VolnaMista, Pobobcka) VALUES ('Kuchař', 3, 'Záhřebská');
INSERT INTO Volné pozice (Nazev, VolnaMista, Pobobcka) VALUES ('Kuchař', 4, 'Kozacká');
INSERT INTO Volné pozice (Nazev, VolnaMista, Pobobcka) VALUES ('Kurýr', 2, 'Rohačova');

INSERT INTO Přihlášky (Jmeno, Prijmeni, Telefon, Email, Pobočky_idPobočky)  VALUES ('Matěj', 'Krátký', '222 335 125', 'MKratky3@gmail.com', 1);
INSERT INTO Přihlášky (Jmeno, Prijmeni, Telefon, Email, Pobočky_idPobočky)  VALUES ('František', 'Bledý', '544 111 365', 'Bledy4@seznam.cz', 3);

INSERT INTO Objednávka (Mnozstvi, Datum, Cas, Zákazníci_idZákazníci) VALUES (5, 5.9, 12:30, 1);
INSERT INTO Objednávka (Mnozstvi, Datum, Cas, Zákazníci_idZákazníci) VALUES (3, 6.10, 14:00, 4);
INSERT INTO Objednávka (Mnozstvi, Datum, Cas, Zákazníci_idZákazníci) VALUES (20, 8.10, 12:00, 3);