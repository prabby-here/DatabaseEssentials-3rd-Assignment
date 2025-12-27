SELECT m.*, c.*
FROM memberinfo m
JOIN cardiodiagnosis c
  ON m.member_id = c.member_id
WHERE m.gender = '0'
  AND c.cardioarrestdetected = 1;
