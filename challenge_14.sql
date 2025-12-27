SELECT *
FROM symptom
WHERE EXTRACT(MONTH FROM symptom_date) = 7
  AND EXTRACT(YEAR FROM symptom_date) = 2019;
