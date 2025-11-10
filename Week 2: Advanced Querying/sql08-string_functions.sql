-- -------------------------------------
-- STRING FUNCTIONS
-- -------------------------------------

-- LENGTH(string)
SELECT LENGTH ('Hello, World! 123') AS LENGTH_OF_WORD;

-- CONCAT(expression1, expression2, expression3,...)	
SELECT CONCAT('Hello, ', 'World! ', '123')	 AS LABEL;
    
 -- UPPER(text) & LOWER(text)   
SELECT UPPER('Hello, World! 123') AS U_NAME;
SELECT LOWER('Hello, World! 123') AS L_NAME;
    
-- SUBSTRING(string, start, length)
SELECT SUBSTR("Hello, World! 123", 1, 5) AS EXTRACTEDSTRING;
SELECT SUBSTR("Hello, World! 123", -1, 1) AS EXTRACTEDSTRING;
   
-- REPLACE(string, from_string, new_string)
SELECT REPLACE("Hello, World! 123", "123", "321") AS REPLACED;   

-- LTRIM(string), RTRIM(string) & TRIM(string)
SELECT LTRIM('        Hello, World! 123         ') AS TRIMMED;
SELECT RTRIM('        Hello, World! 123         ') AS TRIMMED;
SELECT TRIM('        Hello, World! 123         ') AS TRIMMED;