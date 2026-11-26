select title, release_date, runtime, vote_average
from movies
where runtime <= 60
and runtime > 0;