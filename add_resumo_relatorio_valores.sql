-- Rodar no SQL Editor do projeto Supabase "Valores" (sydamnqagkdmczmgkvso)
-- Inserção de Valores: toda solicitação de cálculo leva o resumo no modelo do Forecast
-- (impacto, Summary em português e Simplified English Summary). Quando o advogado já fez o
-- Reporte de Decisão, o resumo vem de lá; quando não fez, decisao_reportada fica false e a
-- solicitação aparece marcada como "Decisão não reportada".
-- Enquanto não rodar, a solicitação salva normalmente, só sem o resumo.

alter table solicitacoes_insercao_valores add column if not exists relatorio_impacto text;
alter table solicitacoes_insercao_valores add column if not exists relatorio_summary_pt text;
alter table solicitacoes_insercao_valores add column if not exists relatorio_summary_en text;
alter table solicitacoes_insercao_valores add column if not exists decisao_reportada boolean;
