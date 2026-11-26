select title, production_countries, original_language,
homepage, vote_average
from movies
where production_countries like '%España%'
or production_companies like '%España%';