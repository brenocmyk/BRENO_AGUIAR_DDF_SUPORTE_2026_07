SELECT
    department AS "Departamento",
    COUNT(employeenumber) AS "Total"
FROM PUBLIC.TB__POJNCW__PUBLIC__TB_EMPLOYEE
GROUP BY department
ORDER BY "Total" DESC;