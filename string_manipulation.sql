-- Using REPLACE() to replace a charcter in a string
-- `REPLACE()` goes in the Select statment portion of the query

REPLACE(column_name, '[what_to_replace]', '[what_it_gets_replace_with]')

-- Exmaple of a nested replace to transform 250,000+ into 250000

REPLACE(REPLACE([column_name], '+', ''),',','') :: [data type] -- use `:: data_type` only if changing data type