# Solar Sài Gòn ERP

Hệ thống quản lý báo giá / đơn hàng điện mặt trời, tách từ bản ERP gốc để chạy backend riêng.

- **Web app:** `index.html`
- **Mobile:** Capacitor Android (`www/` + `android/`)
- **Backend:** Supabase project `mawmyaynornoxowvmjva` (`supabase/`)
- **Hosting:** Firebase của Solar Sài Gòn — chưa gắn project id
- **Tên miền:** chưa có

Repo GitHub: https://github.com/DucTo2/solarsaigon

Không chạy `npm run sync:auto` và không thêm `FIREBASE_TOKEN` của project cũ. Workflow deploy đang tắt cho đến khi có Firebase project mới.

## Chạy local (web)

```bash
python3 -m http.server 43145 --bind 127.0.0.1
```

Mở: http://127.0.0.1:43145/

Đăng nhập cần tài khoản admin trên Supabase mới. Chưa tạo user cho đến khi có email và mật khẩu.

## Mobile (Android)

```bash
npm install
npm run mobile:sync
npm run mobile:open
```

App native vẫn trỏ domain cũ cho đến khi có tên miền mới.
