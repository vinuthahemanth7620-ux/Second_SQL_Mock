SELECT TRIM(ename), REVERSE(ename), sal * 1.10
FROM emp
WHERE sal > 2500
AND deptno NOT IN (10, 40);