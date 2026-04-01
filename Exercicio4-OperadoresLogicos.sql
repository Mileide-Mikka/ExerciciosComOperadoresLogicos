-- 4. Selecione todas as linhas da tabela DimSalesTerritory onde o continente é a Europa mas o pais NÃO é a Italia

SELECT * FROM DimSalesTerritory
WHERE SalesTerritoryGroup = 'Europe' AND NOT SalesTerritoryCountry = 'Italy'