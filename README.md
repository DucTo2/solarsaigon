# Solar Sài Gòn ERP

Hệ thống quản lý báo giá / đơn hàng điện mặt trời, tách từ bản ERP gốc để chạy backend riêng.

- **Web app:** `index.html`
- **Mobile:** Capacitor Android (`www/` + `android/`)
- **Backend:** Supabase project `mawmyaynornoxowvmjva` (`supabase/`)
- **Hosting:** Firebase project `solar-sai-gon-erp` → https://solar-sai-gon-erp.web.app
- **Tên miền riêng:** chưa gắn

Repo GitHub: https://github.com/DucTo2/solarsaigon

Deploy Hosting cần GitHub secret `FIREBASE_TOKEN` của project `solar-sai-gon-erp`. Không dùng token hay project Quang Thanh.

## Chạy local (web)

```bash
python3 -m http.server 43145 --bind 127.0.0.1
```

Mở: http://127.0.0.1:43145/

Đăng nhập cần tài khoản admin trên Supabase mới.

## Mobile (Android)

```bash
npm install
npm run mobile:sync
npm run mobile:open
```
