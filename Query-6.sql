SELECT UPPER(ename), sal * 1.10, MOD(sal, 400)
FROM emp
WHERE ename LIKE '%A%'
AND sal > 2500
AND deptno IN (10, 30);