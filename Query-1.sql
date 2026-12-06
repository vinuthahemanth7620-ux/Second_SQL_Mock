USE sql_practice;
SELECT UPPER(ename), sal * 1.15, MOD(sal, 700)
FROM emp
WHERE sal > 3000
AND deptno IN (10, 30);