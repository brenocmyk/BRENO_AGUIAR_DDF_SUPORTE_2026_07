SELECT
    CASE 
        WHEN jobrole IN ('Sales Executive', 'Research Scientist', 'Laboratory Technician', 'Manufacturing Director', 'Healthcare Representative')
        THEN jobrole
        ELSE 'Others'
    END AS "Cargos",
    COUNT(employeenumber) AS "Quantidade"
FROM PUBLIC.TB__POJNCW__PUBLIC__TB_EMPLOYEE
GROUP BY 1
ORDER BY CASE WHEN "Cargos" = 'Others' THEN 1 ELSE 0 END, "Quantidade" DESC;