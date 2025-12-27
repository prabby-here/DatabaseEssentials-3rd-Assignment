SELECT m.*, d.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN diseasedetail d ON c.cardio_id = d.cardio_id;
