# raw

Dữ liệu thô của khoá: transcript, preference, ghi chú. Có dữ liệu gì cứ để lên đây, cả lớp cùng dùng. Trong `transcripts/` đã có transcript phỏng vấn của các bạn trong lớp.

Tên file luôn có handle của bạn (xem [GLOSSARY.md](../GLOSSARY.md)). Chỉ thêm file mới, đừng sửa file của người khác.

- `transcripts/`: transcript phỏng vấn, ghi chú buổi học. `_template.md` là mẫu cho transcript phỏng vấn, cách đặt tên ở ngay dưới đây.
- `preferences/`: `_template.md` là mẫu để bạn tự ghi preference của mình.

## Đặt tên transcript và mã người tham gia

| | Mẫu | Ví dụ |
|---|---|---|
| Tên file | `interview-<handle>-<số>.md` | `interview-minh-anh-01.md` |
| Mã người tham gia | `<handle>-P<số>` | `minh-anh-P01` |

- Viết handle bằng chữ thường. Số có hai chữ số, đếm từ 01 trong các file của riêng bạn.
- Số trong mã trùng với số trong tên file. Nếu phỏng vấn lại một người, tạo file với số mới nhưng giữ mã cũ của người đó.
- Mã có handle nên không trùng với mã của bạn khác, kể cả khi gộp transcript của cả lớp.
- Ngày phỏng vấn ghi ở đầu file, không ghi trong tên file.

Quy tắc này dành cho file mới. Transcript đã có trong folder cứ giữ nguyên tên và nội dung.

## Ẩn danh trước khi commit

Repo này công khai trên GitHub, nên người ngoài lớp cũng đọc được. Chỉ đưa transcript lên khi người tham gia đã đồng ý chia sẻ bản ẩn danh.

Muốn thêm dữ liệu mới? Ẩn danh trước (đổi tên người tham gia thành mã như `minh-anh-P01`, đổi tên người khác được nhắc tới thành `[tên]`, và xoá email, số điện thoại), rồi mới commit. Lỡ đưa dữ liệu thật (tên, email, số điện thoại) lên rồi? Báo Winnie ngay, đừng tự xoá, vì lịch sử Git vẫn giữ bản cũ và cần xử lý đúng cách.

Khi dán dữ liệu vào công cụ AI, hãy dùng bản đã ẩn danh, đừng dùng bản gốc của công ty bạn.
