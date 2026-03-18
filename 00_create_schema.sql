
create table client(
id_client int primary key ,
nom varchar(250) ,
)

create table reservation_en_ligne(
num_reservation int primary key ,
id_client int ,
date_debut date ,
date_fin date ,

foreign key (id_client) references client(id_client),
)

create table agence(
id_agence int primary key ,
nom_agence varchar(250), 

)
create table assurance (
num_assurance int primary key ,
date_debut date 


)
select * from assurance 
alter table assurance add date_fin date 
select * from assurance

create table maintenance (
id_maintenance int primary key , 
entretien varchar (250)  , 

)
select * from maintenance

create table paiement ( 
num_reçus int primary key,

)
alter table paiement drop column montant 

create table contrat_de_location ( 
num_contrat int primary key ,
montant int ,
date_debut date,
date_fin date , 
num_reçus int ,


foreign key (num_reçus) references paiement(num_reçus) ,

)
alter table contrat_de_location add date_fin date 
select * from contrat_de_location

create table vehicule (
immatriculation int primary key ,
marque varchar (250) , 
id_agence int,
num_assurance int ,
id_maintenance int,
num_contrat int ,


foreign key (id_agence) references agence(id_agence),
foreign key (num_assurance) references assurance (num_assurance),
foreign key (id_maintenance) references maintenance (id_maintenance),
foreign key (num_contrat) references contrat_de_location (num_contrat)

) 
alter table vehicule 
drop column id_client ;
select name 
from sys.foreign_keys
where parent_object_id = OBJECT_ID ('vehicule') 

create table etre (
immatriculation int ,
id_maintenance int ,

primary key(immatriculation,id_maintenance) , 

foreign key (immatriculation) references vehicule(immatriculation),
foreign key (id_maintenance) references maintenance(id_maintenance),

)

create table louer (
id_client int ,
immatriculation int ,

primary key (id_client , immatriculation),

 foreign key (id_client) references client(id_client),
 foreign key (immatriculation) references vehicule(immatriculation),

  )