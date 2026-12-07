SELECT UPPER(ename), REVERSE(ename), LENGTH(ename), sal * 12 * 1.15
FROM emp
WHERE ename LIKE '%A%'
AND MOD(sal, 500) != 0
AND deptno IN (10, 30);