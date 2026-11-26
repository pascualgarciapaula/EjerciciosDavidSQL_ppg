select id, title, release_date, vote_average,
popularity, production_countries
from movies
where production_countries like '%Japan%'
or production_countries like '%China%'
or production_countries like '%India%'
or production_countries like '%Korea%'
order by production_countries asc, release_date asc;