SELECT x.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN xray x ON c.cardio_id = x.cardio_id
WHERE m.firstname = 'ajay'
  AND DATE(c.diagnosis_date) = '2019-01-26';
