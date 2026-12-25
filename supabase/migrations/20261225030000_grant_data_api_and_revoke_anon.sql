-- New Supabase projects do not auto-grant Data API access.
-- Login uses erp_sync_auth_login as anon; ERP tables stay authenticated-only.

grant usage on schema public to authenticated, service_role;

grant select, insert, update, delete on table
  public.profiles,
  public.erp_snapshot,
  public.products,
  public.customers,
  public.suppliers,
  public.quotes,
  public.stock_items,
  public.stock_transactions,
  public.app_users,
  public.erp_settings,
  public.erp_seq,
  public.crm_leads
to authenticated, service_role;

revoke all on table
  public.profiles,
  public.erp_snapshot,
  public.products,
  public.customers,
  public.suppliers,
  public.quotes,
  public.stock_items,
  public.stock_transactions,
  public.app_users,
  public.erp_settings,
  public.erp_seq,
  public.crm_leads
from anon;

grant execute on function public.erp_sync_auth_login(text, text) to anon, authenticated, service_role;
