select m.*
from memberinfo m join addressinfo a
on m.member_id = a.member_id
where a.city = 'Burgos';