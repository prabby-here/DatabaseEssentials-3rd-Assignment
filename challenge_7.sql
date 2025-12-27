SELECT * 
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN bloodtest b ON c.cardio_id = b.cardio_id
WHERE m.firstname = 'aisha';
