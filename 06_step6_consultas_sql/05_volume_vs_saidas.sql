SELECT
    emp.department AS "Departamento",
    COUNT(emp.employeenumber) AS "Total de Funcionários",
    COUNT(CASE WHEN env.attrition = 'Yes' THEN 1 END) AS "Total de Saídas"
FROM PUBLIC.TB__POJNCW__PUBLIC__TB_EMPLOYEE emp
JOIN PUBLIC.TB__POJNCW__PUBLIC__TB_ENVIRONMENTMANAGEMENT env
    ON emp.employeenumber = env.employeenumber
GROUP BY emp.department
ORDER BY "Total de Funcionários" DESC;