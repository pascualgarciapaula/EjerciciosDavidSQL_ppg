select title, popularity, release_date, vote_average
from movies
where popularity > 100
and lower(overview) like '%alien%';