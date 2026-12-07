SELECT ename, sal * 1.15, ABS((sal * 1.15) - 5000)
FROM emp
WHERE deptno IN (10, 20)
AND sal > 2000
AND ename NOT LIKE 'M%';