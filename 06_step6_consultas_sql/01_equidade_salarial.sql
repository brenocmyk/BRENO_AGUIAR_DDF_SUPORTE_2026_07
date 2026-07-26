
SQL
SELECT
    emp.jobrole AS "Cargo",
    emp.gender AS "Gênero",
    ROUND(AVG(inc.monthlyincome), 2) AS "Salário Médio",
    ROUND(AVG(emp.totalworkingyears), 1) AS "Anos Médios de Experiência"
FROM PUBLIC.TB__POJNCW__PUBLIC__TB_EMPLOYEE emp
JOIN PUBLIC.TB__POJNCW__PUBLIC__TB_INCOME inc
    ON emp.employeenumber = inc.employeenumber
GROUP BY emp.jobrole, emp.gender
ORDER BY "Cargo", "Gênero";
