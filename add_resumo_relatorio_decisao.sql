-- Rodar no SQL Editor do projeto Supabase "Valores" (sydamnqagkdmczmgkvso)
-- Resumo do Reporte de Decisão no modelo do relatório (Forecast · abas do Higor):
-- impacto (Desfavorável / Favorável / Improcedência / Sem impacto), Summary em português
-- e Simplified English Summary. Enquanto não rodar, o reporte salva normalmente, só sem o resumo.

alter table reportes_decisao add column if not exists relatorio_impacto text;
alter table reportes_decisao add column if not exists relatorio_summary_pt text;
alter table reportes_decisao add column if not exists relatorio_summary_en text;
