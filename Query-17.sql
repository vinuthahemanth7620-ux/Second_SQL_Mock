SELECT ename, ROUND(sal, 2), sal * 12, ABS((sal * 12) - 72000)
FROM emp
WHERE(ename LIKE 'A%' OR ename LIKE '%R')
AND MOD(sal, 300) != 0
AND deptno BETWEEN 10 AND 40
AND sal > 2500
AND job != 'CLERK';