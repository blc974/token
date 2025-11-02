USE blccccopyrith;
CREATE TABLE Clients (
	ClientID INT PRIMARY KEY,	
	Nom VARCHAR(255) NOT NULL,
	Prenom VARCHAR(255) NOT NULL,
	Telephone VARCHAR(25),
	Adresse VARCHAR(255)
	);