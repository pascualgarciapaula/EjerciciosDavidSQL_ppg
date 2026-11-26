select title, vote_count, vote_average, release_date
from movies
where vote_count > 1000
and vote_average < 5;