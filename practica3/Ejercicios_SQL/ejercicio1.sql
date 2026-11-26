select id, title, popularity, vote_average,
release_date, production_countries
from movies
where production_countries like '%United States%'
order by popularity desc;