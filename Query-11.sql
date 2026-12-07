SELECT ename, CONCAT(LEFT(ename, 3), RIGHT(ename, 2)), ROUND(sal, -2)
FROM emp
WHERE LENGTH(ename) > 4
AND sal > 2500
AND sal < 8000;