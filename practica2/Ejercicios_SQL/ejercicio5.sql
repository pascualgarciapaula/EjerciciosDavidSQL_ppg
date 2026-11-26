select title, vote_average, overview
from movies
where vote_average > 7
and lower(overview) like '%god%';