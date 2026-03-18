insert into client(id_client,nom) values (123,'Daniel')
insert into client(id_client,nom) values (234,'David')
insert into client(id_client,nom) values (456,'paul')
insert into client(id_client,nom) values (879,'kevin')
insert into client(id_client,nom) values (901,'prince')

insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (01,123,'2025-01-01','2025-01-11') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (02,234,'2025-04-10','2025-04-30') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (03,456,'2025-06-13','2025-06-20') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (04,879,'2025-07-03','2025-07-17') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (05,901,'2025-08-05','2025-08-19') 

insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (06,123,'2025-05-5','2025-05-12') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (07,123,'2025-07-01','2025-07-15') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (08,123,'2025-08-10','2025-08-24') 
insert into reservation_en_ligne (num_reservation,id_client,date_debut,date_fin) values (09,123,'2025-10-01','2025-11-01') 
insert into reservation_en_ligne (num_reservation,id_client,date_fin,date_debut) values (10,234,'2025-02-01', '2025-04-01')

insert into agence(id_agence,nom_agence) values (1234,'Cars_paradise')
insert into agence(id_agence,nom_agence) values (2345,'Cars_show')
insert into agence(id_agence,nom_agence) values (3456,'Cars_nation')
insert into agence(id_agence,nom_agence) values (4567,'Cars_country')
insert into agence(id_agence,nom_agence) values (5678,'Cars_word')


insert into assurance (num_assurance,date_debut,date_fin) values (6987,'2024-01-01','2025-01-01')
insert into assurance (num_assurance,date_debut,date_fin) values (9876,'2024-02-01','2025-02-01')
insert into assurance (num_assurance,date_debut,date_fin) values (8765,'2024-03-01','2025-03-01')
insert into assurance (num_assurance,date_debut,date_fin) values (7654,'2024-04-01','2025-04-01')
insert into assurance (num_assurance,date_debut,date_fin) values (6543,'2024-05-01','2025-05-01')
insert into assurance (num_assurance,date_debut,date_fin) values (6548,'2024-10-01','2025-10-01')
insert into assurance (num_assurance,date_debut,date_fin) values (6544,'2024-01-02','2025-01-02')
insert into assurance (num_assurance,date_debut,date_fin) values (6545,'2024-03-05','2025-03-05')
insert into assurance (num_assurance,date_debut,date_fin) values (6546,'2024-02-07','2025-02-07')
insert into assurance (num_assurance,date_debut,date_fin) values (6547,'2024-04-10','2025-04-10')
select * from assurance
 update assurance set date_fin = '2025-02-01' where num_assurance = 9876

insert into maintenance (id_maintenance,entretien) values ( 9842,'Changement de pneus')
insert into maintenance (id_maintenance,entretien) values (9859,'Changement de courois ')
insert into maintenance (id_maintenance,entretien) values (9999,'Ajout de lave injecteur')
insert into maintenance (id_maintenance,entretien) values (2223,'Resserage des freins')
insert into maintenance (id_maintenance,entretien) values (1212,'Réparation des rétoviseurs')

insert into maintenance (id_maintenance,entretien) values (6543,'lavage complet')
insert into maintenance (id_maintenance,entretien) values (3287,'Revision complete')
insert into maintenance (id_maintenance,entretien) values (4368,'Tolerie')
insert into maintenance (id_maintenance,entretien) values (7634,'Peinture')
insert into maintenance  (id_maintenance,entretien) values (1113,'Changement de phares')
 

insert into paiement (num_reçus) values (1345)
insert into paiement (num_reçus) values (1346)
insert into paiement (num_reçus) values (1347)
insert into paiement (num_reçus) values (1348)
insert into paiement (num_reçus) values (1349)

insert into paiement (num_reçus) values (1350)
insert into paiement (num_reçus) values (1351)
insert into paiement (num_reçus) values (1352)
insert into paiement (num_reçus) values (1353)
insert into paiement (num_reçus) values (1354)


insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9277,100000,'2025-01-01','2025-01-11',1345)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9278,200000,'2025-04-10','2025-04-30',1346)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9279,70000,'2025-06-13','2025-06-20',1347)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9280,140000,'2025-07-03','2025-07-17',1348)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9281,140000,'2025-08-05','2025-08-19',1349)

insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9283,70000,'2025-05-5','2025-05-12',1350)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9284,140000,'2025-07-01','2025-07-15',1351)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9285,140.000,'2025-08-10','2025-08-24',1352)
insert into contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9286,300000,'2025-10-01','2025-11-01',1353)
insert into  contrat_de_location(num_contrat,montant,date_debut,date_fin,num_reçus) values (9287,600000,'2025-02-01', '2025-04-01',1354)

 update contrat_de_location set montant = 140000 where num_contrat = 9285

 

insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values (9666,'Toyota_corolla',1234,6987,9842,9277) 
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values (7743,'Mercedes_benz',2345,9876,9859,9278)
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values (5243,'Honda',3456,8765,9999,9279)
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values (9292,'ford',4567,7654,2223,9280)
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values (9845,'Peugeot',5678,6543,1212,9281) 
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values(7042,'Kia',2345,6544,6543,9283)
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values(9090,'Jetour',5678,6545,3287,9284)
insert into vehicule(immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values(9293,'dodge',3456,6546,4368,9285)
insert into vehicule (immatriculation,marque,id_agence,num_assurance,id_maintenance,num_contrat) values ( 9678,'hilux',1234,6987,1113,9287)
insert into vehicule (immatriculation,marque,id_agence,num_assurance) values (7766,'range_rover',1234,6548)
 select * from vehicule
insert into louer (id_client,immatriculation) values (456,5243)
insert into louer (id_client,immatriculation) values (123,7042)
insert into louer (id_client,immatriculation) values (234,7743)
insert into louer (id_client,immatriculation) values (123,9090)
insert into louer (id_client,immatriculation) values (879,9292)
insert into louer (id_client,immatriculation) values (123,9293)
insert into louer (id_client,immatriculation) values (123,9666)
insert into louer (id_client,immatriculation) values (901,9845)
insert into louer (id_client,immatriculation) values (123,9846)
select * from louer 