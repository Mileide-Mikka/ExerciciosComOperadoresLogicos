-- Exercicios Operadores Logicos: AND, OR e NOT

-- 1. Selecione todas as linhas da tabela DimEmployee de funcionarios do sexo feminino e do departamento de finanças

SELECT * FROM DimEmployee
WHERE Gender = 'F' AND DepartmentName = 'Finance'