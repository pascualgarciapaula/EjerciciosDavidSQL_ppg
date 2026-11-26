select title, revenue, budget
from movies
where status = 'Released'
 and revenue <= budget;
 