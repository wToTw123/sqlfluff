SELECT * FROM items ORDER BY embedding <-> '[3,1,2]' LIMIT 5;

SELECT * FROM items ORDER BY embedding <=> '[3,1,2]' LIMIT 5;

SELECT * FROM items ORDER BY embedding <+> '[3,1,2]' LIMIT 5;

SELECT * FROM items ORDER BY embedding <#> '[3,1,2]' LIMIT 5;

SELECT * FROM items ORDER BY embedding <~> B'101' LIMIT 5;

SELECT * FROM items ORDER BY embedding <%> B'101' LIMIT 5;

SELECT embedding <~> B'101' AS hamming_distance FROM items;

SELECT embedding <%> B'101' AS jaccard_distance FROM items;
