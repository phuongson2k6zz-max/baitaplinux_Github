

FILE_SV="data/sinhvien.txt"
FILE_OUT="result/baocao.txt"

echo "=========================================="
echo "   CHUONG TRINH THONG KE DANH SACH SINH VIEN"
echo "=========================================="

if [ ! -f "$FILE_SV" ]; then
    echo "Loi: Khong tim thay tep $FILE_SV"
    exit 1
fi

SO_LUONG=$(wc -l < "$FILE_SV")
echo "Tong so sinh vien: $SO_LUONG"

echo "--- Danh sach sinh vien ---"
cat "$FILE_SV"

{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "Thoi gian: $(date '+%Y-%m-%d %H:%M:%S')"
    echo "Tong so sinh vien: $SO_LUONG"
    echo "Danh sach chi tiet:"
    cat "$FILE_SV"
} > "$FILE_OUT"

echo "------------------------------------------"
echo "Hoan thanh! Ket qua da duoc ghi vao $FILE_OUT"
