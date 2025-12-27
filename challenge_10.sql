SELECT COUNT(*) AS total_blood_tests
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN bloodtest b ON c.cardio_id = b.cardio_id
WHERE m.lastname = 'aberson';
