SELECT ename, REPLACE(ename, 'E', '3'), ROUND(sal / 12, 2), ABS(sal - 5000)
FROM emp
WHERE (ename LIKE '%A%' OR ename LIKE '%E%')
AND sal > 2500
AND deptno != 20
AND sal NOT BETWEEN 4500 AND 5500
AND job IN ('MANAGER', 'ANALYST', 'SALESMAN');