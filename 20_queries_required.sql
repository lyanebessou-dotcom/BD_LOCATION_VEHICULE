select * from vehicule
select * from vehicule where immatriculation = 7743
select * from vehicule where marque = 'Honda' 


select * from vehicule join agence on vehicule.id_agence = agence.id_agence 
SELECT *

SELECT *
FROM client

LEFT JOIN louer
ON client.id_client = louer.id_client

LEFT JOIN vehicule
ON louer.immatriculation = vehicule.immatriculation

LEFT JOIN contrat_de_location
ON vehicule.num_contrat = contrat_de_location.num_contrat

LEFT JOIN agence
ON vehicule.id_agence = agence.id_agence

LEFT JOIN assurance
ON vehicule.num_assurance = assurance.num_assurance

LEFT JOIN etre
ON vehicule.immatriculation = etre.immatriculation

LEFT JOIN maintenance
ON etre.id_maintenance = maintenance.id_maintenance;

select id_client, COUNT(*) AS num_reservations
from reservation_en_ligne 
group by id_client

select num_contrat, sum(montant) as total_paiement
from contrat_de_location
group by num_contrat

select id_client , count(*) as nb_reservations
from reservation_en_ligne
group by id_client
having count (*) > 2

select * from client where id_client = (select top 1 id_client) ; 



select * from client where id_client in ( 
select id_client from reservation_en_ligne) 

update contrat_de_location
set date_debut= '2025-01-04' 
where num_contrat = 9277

delete from reservation_en_ligne where num_reservation = 4

create view  vue_contrat_vehicule as
select * from contrat_de_location

select * from vue_contrat_vehicule
