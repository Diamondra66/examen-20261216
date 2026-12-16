nom de la base : tracteur
sqlite3 tracteur.db

CREATE TABLE INTERVENTION(
    idIntervention INTEGER PRIMARY KEY AUTOINCREMENT,
    idTracteur INTEGER,
    idChaufFeur INTEGER,
    dateDebut DATE,
    dateFin DATE,
    heureDebut TIME,
    heureFin TIME,
    gasoil NUMERIC,
    recette NUMERIC ,
    surfaceTravailler NUMERIC
);

CREATE TABLE CHAUFFEUR(
    idChauffeur INTEGER PRIMARY KEY AUTOINCREMENT,
    nom TEXT
);

CREATE TABLE TRACTEURS(
    idTracteur INTEGER PRIMARY KEY AUTOINCREMENT,
    recetteMin NUMERIC,
    consommationGasoil NUMERIC
);

CREATE TABLE PANNE(
    idPanne INTEGER PRIMARY KEY AUTOINCREMENT,
    idTracteur INTEGER,
    dateDebut DATE,
    dateFin DATE,
    heureDebut TIME,
    heureFin TIME
);

CREATE TABLE SALAIRE_HISTORIQUE(
    idSalaire INTEGER PRIMARY KEY AUTOINCREMENT,
    idChauffeur INTEGER,
    idChauffeur INTEGER,
    dateJour DATE,
    salaire NUMERIC
);