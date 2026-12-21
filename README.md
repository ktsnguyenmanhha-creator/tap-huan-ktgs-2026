# Tập huấn Nghiệp vụ Kiểm tra Đảng 2026 (v3.1)

Ứng dụng web PWA chạy offline hỗ trợ cán bộ, công chức ngành Kiểm tra Đảng ôn tập các quy định mới ban hành (2025-2026) trong **15 phút mỗi ngày**.

> **Lưu ý:** Công cụ hỗ trợ ôn tập nghiệp vụ. Khi tham mưu ban hành văn bản chính thức phải đối chiếu văn bản gốc. Ứng dụng chỉ chứa văn bản quy định công khai; tuyệt đối **không** nhập thông tin vụ việc mật hoặc dữ liệu cá nhân vào thẻ/tình huống tự tạo.

## Nội dung v3.1
- **15 chuyên đề** lộ trình học 4 tuần kèm biểu đồ năng lực 4 trụ cột.
- **So sánh Cũ - Mới** các quy định trọng tâm (225, 662, 207, 212, 377, 366-QĐ/TW; Nghị định 164/2026/NĐ-CP; Quyết định 56, Quy định 230-QĐ/TW...).
- **18 thẻ ghi nhớ 3D** mặc định + bộ biên tập thẻ & lặp lại ngắt quãng SM-2 (`1/2/3`).
- **9 tình huống thực chiến** có trích dẫn điều, khoản, điểm (`citation`) + thi thử nhanh 5 câu / 5 phút.
- **16 văn bản** trong bảng tra cứu hiệu lực, sao chép trích dẫn 1 chạm, tìm nhanh `Ctrl+K`, Dark Mode, cỡ chữ `A/A+/A++`, in báo cáo A4.

## Cách cài đặt nhanh trên thiết bị
- **iPhone / iPad (Safari):** Mở đường dẫn GitHub Pages -> bấm **Chia sẻ** -> **Thêm vào MH chính**.
- **Android (Chrome):** Mở đường dẫn -> bấm **⋮** -> **Cài đặt ứng dụng / Thêm vào màn hình chính**.
- **Máy tính Windows (Edge/Chrome):** Mở đường dẫn -> bấm biểu tượng **Cài đặt** trên thanh địa chỉ, hoặc chạy `Mo_Ung_Dung_Windows.bat` khi dùng bản cục bộ.

## Sao lưu & Bảo mật dữ liệu
- Dữ liệu tiến độ, ghi chú, thẻ/tình huống tự tạo lưu **100% cục bộ** trên trình duyệt của từng máy (`localStorage`).
- Khuyến nghị chọn **1 thiết bị chính** để ghi tiến độ (PC Windows tại cơ quan) và dùng nút **Xuất / Nhập JSON** để sao lưu định kỳ.

## Triển khai & cập nhật định kỳ trên GitHub Pages (1 lần/tháng)
1. Tạo 1 repository **Public** trên GitHub (ví dụ: `tap-huan-ktgs-2026`).
2. Giải nén gói này và đẩy toàn bộ tệp (kể cả `.nojekyll`) lên nhánh `main` (kéo-thả trên web hoặc chạy `day_len_github.ps1`).
3. Vào **Settings -> Pages -> Build and deployment**, chọn Branch `main` / `/ (root)` -> **Save**.
4. Mỗi lần cập nhật văn bản mới hàng tháng, **tăng `CACHE_NAME` trong `sw.js`** (ví dụ: `ktgs-2026-v3.1` -> `ktgs-2026-v3.2`) để trình duyệt đồng nghiệp tự tải bản mới.
