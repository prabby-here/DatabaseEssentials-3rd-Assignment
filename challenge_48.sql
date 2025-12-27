SELECT m.gender, d.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN bloodtest b ON c.cardio_id = b.cardio_id
JOIN diseasedetail d ON c.cardio_id = d.cardio_id
WHERE b.bloodpressure BETWEEN 120 AND 180
ORDER BY m.gender;
