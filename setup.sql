-- Run once in Supabase > SQL Editor. Change the email to your shop login email first.
create table if not exists records (
  col text not null,
  id text not null,
  data jsonb not null,
  updated_at timestamptz not null default now(),
  primary key (col, id)
);
alter table records enable row level security;
drop policy if exists shop_only on records;
create policy shop_only on records for all to authenticated
  using ((auth.jwt() ->> 'email') = 'YOUR_SHOP_EMAIL')
  with check ((auth.jwt() ->> 'email') = 'YOUR_SHOP_EMAIL');
grant select, insert, update, delete on records to authenticated;
