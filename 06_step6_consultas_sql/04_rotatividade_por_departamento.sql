SELECT
    emp.department AS "Departamento",
    ROUND(COUNT(CASE WHEN env.attrition = 'Yes' THEN 1 END) * 100.0 / COUNT(emp.employeenumber), 2) AS "Taxa de Rotatividade (%)"
FROM PUBLIC.TB__POJNCW__PUBLIC__TB_EMPLOYEE emp
JOIN PUBLIC.TB__POJNCW__PUBLIC__TB_ENVIRONMENTMANAGEMENT env
    ON emp.employeenumber = env.employeenumber
GROUP BY emp.department
ORDER BY "Taxa de Rotatividade (%)" DESC;