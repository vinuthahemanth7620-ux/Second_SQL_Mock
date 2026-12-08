SELECT ename, REPLACE(ename, 'A', '#'), REVERSE(ename), sal * 12
FROM emp
WHERE (ename LIKE ' %A% ' OR ename LIKE ' %E% ')
AND job NOT IN ('CLERK', 'SALESMAN');