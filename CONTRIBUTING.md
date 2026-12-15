# Thêm skill của bạn vào `skills/`

Bạn không cần biết lập trình. Một skill chỉ là một file văn bản.

1. Copy folder `skills/_example-skill/` thành `skills/<ten-skill-cua-ban>/`. Tên viết thường, các từ cách nhau bằng dấu gạch ngang. Mở `SKILL.md` và sửa theo các chú thích.
2. Ghi tên GitHub của bạn vào dòng `author:` trong `SKILL.md`, thay cho `your-handle`.
3. Chạy kiểm tra. Nếu có lỗi, script báo rõ skill nào và thiếu gì. Tên trong dòng `name:` phải trùng tên folder:

```bash
bash scripts/check.sh
```

4. Commit và push như bài đầu tiên ở [START-HERE.md](START-HERE.md).

Hai quy tắc: không sửa skill của người khác, và không để thông tin cá nhân hay dữ liệu thật của công ty trong skill.
