SELECT ename, ROUND(sal, 1), MOD(sal, 600)
FROM emp
WHERE sal > 2000
AND deptno != 30
AND MOD(sal, 200) != 0;