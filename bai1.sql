select title, price
from courses
where price = (select price from courses where instructor_id = 5)
