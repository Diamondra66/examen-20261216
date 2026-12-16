# ToDo exam-20261216
## Conception de la database
- [x] Creer la table INTERVENTION
  - idIntervention
  - idTracteur
  - idChaufFeur
  - heureDebut
  - heureFin
  - gasoil
  - recette
  - surfaceTravailler (en hectare)

- [x] Creer la table CHAUFFEUR
  - idChauffeur
  - nom

- [x] Creer la table TRACTEURS
  - idTracteur
  - recetteMin
  - consommationGasoil (consommation par hectare)

- [x] Creer la table PANNE
  - idPanne
  - idTracteur
  - debut
  - fin

- [x] Creer la table SALAIRE_HISTORIQUE
  - idSalaire
  - idChauffeur
  - idChauffeur
  - dateJour (le jour correspondant a la somme / recette)
  - salaire