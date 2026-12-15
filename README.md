# AI Design Workflow, Batch 1

Repo chung của cả lớp. Chúng ta dùng nó để làm ba việc:

- Tập đưa file lên GitHub (push).
- Để dữ liệu thô của dự án lên một chỗ, ví dụ transcript phỏng vấn và preference. Có gì cứ để lên.
- Dùng chung skill, và thêm skill của bạn cho cả lớp dùng.

## 1. Clone repo về máy

Clone nghĩa là tải cả repo về máy bạn, một lần duy nhất. Làm theo từng bước ở [START-HERE.md](START-HERE.md). Mất khoảng 15 phút, không cần biết Git từ trước.

Bạn nên để repo này ở một chỗ riêng, cạnh folder dự án của bạn, không để bên trong folder dự án. Ví dụ:

```
Developer/
├── ai-design-workflow-batch-1/   <- repo của cả lớp (bạn clone về đây)
└── du-an-cua-ban/                <- folder dự án của riêng bạn
```

Lý do: Git theo dõi mọi thứ trong repo. Để lẫn thì file dự án của bạn có thể bị đưa lên chỗ chung của cả lớp. Cần skill nào thì copy folder skill đó sang dự án của bạn. Có dữ liệu thô muốn chia sẻ thì copy file đã ẩn danh vào `raw/`.

## 2. Làm việc trong repo

| Folder | Bạn làm gì ở đây |
|---|---|
| `raw/` | Để dữ liệu thô lên: transcript, preference, ghi chú. Ẩn danh trước khi để lên. Xem [raw/README.md](raw/README.md). |
| `skills/` | Dùng skill của cả lớp, hoặc thêm skill của bạn. Xem [skills/README.md](skills/README.md). |

Ba quy tắc để cả lớp push cùng lúc mà không đạp lên nhau:

1. **Thêm file mới, đừng sửa file của người khác.** Đặt tên file có handle của bạn (tên GitHub viết thường), ví dụ `raw/transcripts/phong-van-minh-anh-01.md`.
2. **Mỗi skill một folder riêng**, tên folder là tên skill.
3. **Luôn Pull trước khi Push.** Cả lớp cùng đẩy vào nhánh `main`.

Gặp lỗi thì mở [TROUBLESHOOTING.md](TROUBLESHOOTING.md). Gặp từ lạ thì mở [GLOSSARY.md](GLOSSARY.md).
