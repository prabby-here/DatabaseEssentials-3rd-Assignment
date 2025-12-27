SELECT x.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN xray x ON c.cardio_id = x.cardio_id
WHERE m.lastname = 'dailley';
