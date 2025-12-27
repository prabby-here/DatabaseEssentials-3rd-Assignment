SELECT m.*, d.*, s.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN diseasedetail d ON c.cardio_id = d.cardio_id
JOIN symptom s ON c.cardio_id = s.cardio_id
WHERE m.gender = '1'
  AND m.age < 40;
