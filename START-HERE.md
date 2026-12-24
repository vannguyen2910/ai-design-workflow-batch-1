# Bắt đầu ở đây: push file đầu tiên

Sau 5 bước, bạn có một file chào cả lớp của riêng mình trên GitHub. Mỗi bước dưới đây có một câu "Bạn sẽ thấy" để biết mình làm đúng chưa. Kẹt thì mở [TROUBLESHOOTING.md](TROUBLESHOOTING.md). Gặp từ lạ thì mở [GLOSSARY.md](GLOSSARY.md).

Bạn cần một tài khoản GitHub và lời mời vào repo này (Winnie đã gửi qua email). Bạn dùng đường GitHub Desktop (bấm chuột) cho dễ. Ai quen terminal thì dùng khối "Dùng terminal" dưới mỗi bước.

Trong hướng dẫn, `<handle>` là tên GitHub của bạn viết thường, ví dụ `minh-anh`. Khi gõ lệnh, bạn thay cả cụm `<handle>` (kể cả hai dấu `<` `>`) bằng tên của bạn. Ví dụ `hello-<handle>.md` thành `hello-minh-anh.md`. Nếu giữ lại dấu `<` `>`, lệnh sẽ báo lỗi.

## Bước 1. Cài GitHub Desktop và đăng nhập

Tải ở desktop.github.com, mở lên, chọn Sign in to GitHub.com và đăng nhập tài khoản của bạn.

Bạn sẽ thấy: tên bạn ở góc trên bên trái cửa sổ.

## Bước 2. Clone repo về máy

Clone nghĩa là tải cả repo về máy bạn. Trong GitHub Desktop, chọn File, rồi Clone repository, chọn tab GitHub.com, tìm `ai-design-workflow-batch-1` và bấm Clone.

Bạn sẽ thấy: tên repo ở thanh trên cùng, và nút Fetch origin.

Dùng terminal:

```bash
git clone https://github.com/vannguyen2910/ai-design-workflow-batch-1.git
```

```bash
cd ai-design-workflow-batch-1
```

## Bước 3. Tạo file chào cả lớp

Trong GitHub Desktop, chọn Repository, rồi Show in Finder (hoặc Show in Explorer). Vào folder `raw`, tạo một file mới tên `hello-<handle>.md` và viết một câu chào cả lớp vào đó.

Bạn sẽ thấy: GitHub Desktop liệt kê file `hello-<handle>.md` ở cột bên trái, mục Changes.

Dùng terminal:

```bash
echo "Chào cả lớp, tôi đang tập push lần đầu." > raw/hello-<handle>.md
```

## Bước 4. Commit

Commit là lưu lại một mốc thay đổi, kèm lời ghi chú. Ở góc dưới bên trái GitHub Desktop, gõ "add hello" vào ô Summary, rồi bấm Commit to main.

Bạn sẽ thấy: cột Changes trống, và dòng "add hello" hiện ở tab History.

Dùng terminal:

```bash
git add raw/hello-<handle>.md
```

Nếu Git báo "Please tell me who you are", chạy hai lệnh này một lần (thay bằng tên và email GitHub của bạn), rồi commit lại:

```bash
git config --global user.name "Ten Cua Ban"
```

```bash
git config --global user.email "email@cua-ban.com"
```

```bash
git commit -m "add hello"
```

## Bước 5. Pull rồi Push

Pull là lấy thay đổi mới của cả lớp về máy bạn. Push là đưa thay đổi của bạn lên GitHub. Hãy Pull trước, vì cả lớp cùng push vào một nhánh `main`. Trong GitHub Desktop:

1. Bấm Fetch origin.
2. Nếu nút đổi thành Pull origin thì bấm Pull origin.
3. Bấm Push origin.

Bạn sẽ thấy: nút Push origin biến mất. Mở repo trên github.com, vào folder `raw` là thấy `hello-<handle>.md` của bạn.

Dùng terminal:

```bash
git pull --rebase
```

```bash
git push
```

Xong rồi. Bạn đã push thành công lần đầu.

## Tiếp theo: thêm transcript phỏng vấn

Copy `raw/transcripts/_template.md` thành `raw/transcripts/interview-<handle>-01.md`, ví dụ `interview-minh-anh-01.md`, rồi điền vào. Transcript thứ hai của bạn là `-02`. Cách đặt mã người tham gia và cách ẩn danh có trong [raw/README.md](raw/README.md). Xong thì làm lại Bước 4 và Bước 5 với file này.
