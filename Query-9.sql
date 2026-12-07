SELECT LOWER(ename), LEFT(ename, 3), RIGHT(ename, 3)
FROM emp
WHERE (ename LIKE '%A%' OR ename LIKE ' %E% ')
AND job NOT IN ('MANAGER', 'CLERK');