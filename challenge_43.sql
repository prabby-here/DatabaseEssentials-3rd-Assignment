SELECT DISTINCT m.*
FROM memberinfo m
JOIN addressinfo a ON m.member_id = a.member_id
JOIN cardiodiagnosis c ON m.member_id = c.member_id
WHERE a.state = 'Mountain Province'
  AND c.cardioarrestdetected = 1;
