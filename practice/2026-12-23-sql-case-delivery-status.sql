-- Label each delivery as Late when actual days exceed promised days. Expected: On time, Late.
SELECT ID, CASE WHEN ActualDays > PromisedDays THEN 'Late' ELSE 'On time' END AS Status FROM (VALUES (1, 2, 3), (2, 5, 3)) AS Deliveries(ID, ActualDays, PromisedDays) ORDER BY ID;
