create table public.inventori (
  id int primary key check (id = 1),
  data jsonb not null,
  versi int not null default 0
);
insert into public.inventori (id, data) values (1, '{"items":[],"tx":[],"log":[]}');

alter table public.inventori enable row level security;
revoke all on public.inventori from anon, authenticated;
grant select, update on public.inventori to authenticated;

create policy "baca" on public.inventori for select to authenticated using (true);
create policy "ubah" on public.inventori for update to authenticated using (true) with check (true);
