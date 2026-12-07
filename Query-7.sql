SELECT ename, sal*12, ROUND(SQRT(sal), 2)
FROM emp
WHERE ename like 'R%'
AND sal NOT BETWEEN 3000 AND 8000
AND job != 'CLERK';