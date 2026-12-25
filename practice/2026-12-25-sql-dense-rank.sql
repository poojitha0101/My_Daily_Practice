-- Equal scores share a rank, with no gaps. Expected ranks: 1, 1, 2.
SELECT score, DENSE_RANK() OVER (ORDER BY score DESC) AS score_rank FROM (VALUES (90), (90), (75)) AS results(score) ORDER BY score DESC;
