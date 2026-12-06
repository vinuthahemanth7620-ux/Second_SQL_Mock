SELECT LEFT(ename, 3), RIGHT(ename, 2), LENGTH(ename)
FROM emp
WHERE ename LIKE '%R%'
AND MOD(sal, 500) != 0;