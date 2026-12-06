SELECT ename, sal * 12, ABS(sal - 5000)
FROM emp
WHERE job IN ('MANAGER', 'ANALYST')
AND deptno != 20;