# Bài tập thực hành Linux và GitHub

## 1. Thông tin sinh viên
* **Họ tên:** Phượng Thanh Sơn
* **Mã sinh viên:** 2400174
* **Lớp:** K4818-CNTT1
* **Học phần:** Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
* **Hệ điều hành:** Ubuntu
* **Phiên bản:** Ubuntu 24.04 LTS
* **Git version:** 2.53.0

## 3. Các lệnh Linux đã sử dụng
* `mkdir -p` / `touch`: Tạo cấu trúc thư mục và các tệp bài tập.
* `cat`: Ghi và hiển thị nội dung tệp.
* `wc -l`: Đếm số dòng (số lượng sinh viên) trong tệp.
* `grep "SV03"`: Tìm kiếm sinh viên có mã SV03.
* `sort`: Sắp xếp danh sách sinh viên theo mã sinh viên.
* `cp`: Sao chép `sinhvien.txt` thành `sinhvien_backup.txt`.
* `ls -l` / `ls -R`: Hiển thị quyền truy cập tệp và cấu trúc thư mục.
* `chmod 640`: Phân quyền đọc/ghi cho chủ sở hữu, chỉ đọc cho nhóm và không cấp quyền cho người khác.
* `bash scripts/thongke.sh`: Chạy Shell Script thống kê và xuất báo cáo ra `result/baocao.txt`.

## 4. Kết quả thực hiện
* **Kết quả tạo thư mục:** Tạo thành công thư mục `BaiTapLinux_GitHub` với các thư mục con `data`, `scripts`, `result` và tệp `README.md`.
* **Kết quả xử lý tệp:** Đếm được 5 sinh viên, tìm thấy SV03, sắp xếp danh sách, tạo bản sao lưu và đổi quyền tệp thành `-rw-r-----`.
* **Kết quả chạy Shell Script:** Script `thongke.sh` chạy thành công, xuất kết quả ra `result/baocao.txt`.
* **Kết quả phân quyền:** Tệp `data/sinhvien.txt` có quyền `640` (`-rw-r-----`).

## 5. Thông tin Repository & GitHub
* **Repository:** `BaiTapLinux_GitHub`
* **Số lượng commit:** 2
* **Đường dẫn GitHub:** https://github.com/phuongson2k6zz-max/baitaplinux_Github
* **Trạng thái:** Đã hoàn thành bài tập thực hành.
