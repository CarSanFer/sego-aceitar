-- SEGO — Carteira de Obras: campo Avença (euros), em obras e previsões. Idempotente. Já aplicado a 14/12/2026.
alter table public.sego_carteira_prev add column if not exists avenca numeric;
