SELECT m.firstname,c.*
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
WHERE m.firstname LIKE 'a%a';
