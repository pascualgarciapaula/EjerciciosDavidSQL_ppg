select title, length(tagline), popularity, tagline
from movies
where length(tagline) > 100;