/*  POSITION('what to look for' IN where_to_look_for_it)  
Position is a string function in SQL.
It returns the location (index) of the first occurrence of a substring within a string. */
SELECT id, name, POSITION(',' IN characteristics) AS comma
FROM monsters
ORDER BY comma;