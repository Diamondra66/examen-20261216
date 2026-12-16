# ToDo exam-20261216
## Conception de la database
- [ ] Creer la table INTERVENTION
  - idIntervention
  - idTracteur
  - idChaufFeur
  - heureDebut
  - heureFin
  - gasoil
  - recette
  - surfaceTravailler (en hectare)

- [ ] Creer la table CHAUFFEUR
  - idChauffeur
  - nom

- [ ] Creer la table TRACTEURS
  - idTracteur
  - recetteMin
  - consommationGasoil (consommation par hectare)

- [ ] Creer la table PANNE
  - idPanne
  - idTracteur
  - debut
  - fin

- [ ] Creer la table SALAIRE_HISTORIQUE
  - idSalaire
  - idChauffeur
  - idChauffeur
  - dateJour (le jour correspondant a la somme / recette)
  - salaire