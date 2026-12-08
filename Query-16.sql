SELECT LOWER(ename), REVERSE(ename), LENGTH(ename), sal * 12 * 1.25, SQRT(sal)
FROM emp
WHERE
( sal > 3500
    AND deptno IN (10, 30)
    AND ename LIKE '%R%' )
OR
( sal BETWEEN 2000 AND 3500
    AND deptno = 20
    AND job IN ('CLERK', 'SALESMAN'));