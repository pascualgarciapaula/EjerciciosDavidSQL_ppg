select title, release_date
from movies
where lower(title) like '%terminator%';