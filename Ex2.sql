use clinica_db;

select m.nome_medico, m.crm, c.nome_clinica, e.nome_especialidade
from medicos m
join clinicas c on m.id_clinica = c.id_clinica
join especialidades e on m.id_especialidade = e.id_especialidade;
