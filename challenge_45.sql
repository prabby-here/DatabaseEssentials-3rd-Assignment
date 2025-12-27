SELECT COUNT(DISTINCT m.member_id) AS member_count
FROM memberinfo m
JOIN addressinfo a ON m.member_id = a.member_id
WHERE a.state = 'Mountain Province'
  AND m.age BETWEEN 50 AND 60;
