SELECT a.nome AS Aluno, AVG(m.Nota_Final) AS Media_Academica
FROM Aluno a
JOIN Matricula m ON a.id_aluno = m.id_aluno
GROUP BY a.id_aluno, a.nome
HAVING AVG(m.nota_final) >= 7.0;