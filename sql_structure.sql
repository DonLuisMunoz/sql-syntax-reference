SELECT --columns, functions, aggregates, expressions that describe what you want to be shown in the results
        -- 5th: in the execution order

FROM --if selecting data from a table in your DB, you must define the table name here
        -- 1st: in the execution order

JOIN --join another table to the FROM statement table 
    ON --a column that each table shares values 
        --- 1st: in the execution order along with `FROM`

WHERE --statement to filter results where a column or expression is equivalent to some statement
        -- 2nd: in execution order

GROUP BY --if SELECT or WHERE statement contains an aggregate, or if you want to group values on a column/expression, must include columns here
        -- 3rd in execution order

HAVING --similar to WHERE, this keyword helps to filter results based upon columns or expressions specifically used with a GROUP BY query
        -- 4th: in the execution order

ORDER BY --allows you to specify the order in which your data is displayed
        -- 7th: in the execution order

LIMIT --lets you specify the number of rows you want displayed in the output
        -- 8th: in the execution order