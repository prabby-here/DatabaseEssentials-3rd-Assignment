SELECT
  CASE
    WHEN m.age BETWEEN 40 AND 50 THEN '40-50'
    WHEN m.age BETWEEN 51 AND 60 THEN '50-60'
  END AS age_group,
  AVG(b.bloodpressure) AS average_blood_pressure
FROM memberinfo m
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN bloodtest b ON c.cardio_id = b.cardio_id
WHERE m.age BETWEEN 40 AND 60
GROUP BY age_group
ORDER BY age_group;
