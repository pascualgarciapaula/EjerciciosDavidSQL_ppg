select id, title, popularity, vote_average,
vote_count, production_countries
from movies
where production_countries like '%United States%'
and vote_average <= 5
order by vote_count desc;