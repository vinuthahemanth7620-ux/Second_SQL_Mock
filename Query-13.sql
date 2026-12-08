SELECT ename, sal * 12 * 1.20, ABS((sal * 12 * 1.20) - 75000)
FROM emp
WHERE job IN ('MANAGER', 'ANALYST')
AND deptno != 20
AND sal > 3000;