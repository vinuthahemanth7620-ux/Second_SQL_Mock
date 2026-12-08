SELECT LOWER(ename), ROUND(sal / 12, 2), MOD(sal, 350)
FROM emp
WHERE (ename LIKE 'A%' OR ename LIKE 'S%')
AND sal > 2500
AND deptno BETWEEN 10 AND 30;