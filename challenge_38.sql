SELECT m.*, c.*
FROM memberinfo m
JOIN cardiodiagnosis c
  ON m.member_id = c.member_id;
