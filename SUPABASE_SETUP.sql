-- 百万富翁 2026 — Supabase 联机数据表（可与 Villages 共用同一个 Project，表名完全独立不冲突）
-- 在 Supabase Dashboard -> SQL Editor 粘贴并运行一次即可

create table if not exists public.rich_rooms (
  code text primary key,
  host_id text not null,
  status text not null default 'waiting',
  players jsonb not null default '[]'::jsonb,
  state jsonb,
  version integer not null default 1,
  updated_at timestamptz not null default now()
);

create table if not exists public.rich_leaderboard (
  player_key text primary key,
  player_name text not null,
  wins integer not null default 0,
  best_net_worth bigint not null default 0,
  updated_at timestamptz not null default now()
);

-- 开启 RLS 并允许公开读写（与 Villages 前端直连模式一致）
grant usage on schema public to anon, authenticated;
grant select, insert, update, delete on table public.rich_rooms to anon, authenticated;
grant select, insert, update, delete on table public.rich_leaderboard to anon, authenticated;

alter table public.rich_rooms enable row level security;
alter table public.rich_leaderboard enable row level security;

drop policy if exists "rich_rooms_all" on public.rich_rooms;
create policy "rich_rooms_all"
  on public.rich_rooms for all
  using (true)
  with check (true);

drop policy if exists "rich_leaderboard_all" on public.rich_leaderboard;
create policy "rich_leaderboard_all"
  on public.rich_leaderboard for all
  using (true)
  with check (true);

-- 将 rich_rooms 加入 Realtime 推送
do $$
begin
  alter publication supabase_realtime add table public.rich_rooms;
exception when duplicate_object then
  null;
end $$;
