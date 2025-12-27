SELECT
  EXTRACT(YEAR FROM x.xray_date) AS year,
  EXTRACT(MONTH FROM x.xray_date) AS month,
  COUNT(DISTINCT m.member_id) AS people_count
FROM memberinfo m
JOIN addressinfo a ON m.member_id = a.member_id
JOIN cardiodiagnosis c ON m.member_id = c.member_id
JOIN xray x ON c.cardio_id = x.cardio_id
WHERE a.state = 'Special Provinces'
GROUP BY year, month
ORDER BY year, month;
