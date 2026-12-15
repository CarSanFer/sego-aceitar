-- SEGO — Carteira de Obras: campo Custo (euros), em obras e previsões. Idempotente. Já aplicado a 15/12/2026.
alter table public.sego_carteira_prev add column if not exists custo numeric;
