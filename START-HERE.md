# Bắt đầu ở đây: push file đầu tiên

Sau 5 bước, bạn có một file `hello.md` của riêng mình trên GitHub. Mỗi bước dưới đây có một câu "Bạn sẽ thấy" để biết mình làm đúng chưa. Kẹt thì mở [TROUBLESHOOTING.md](TROUBLESHOOTING.md). Gặp từ lạ thì mở [GLOSSARY.md](GLOSSARY.md).

Bạn cần một tài khoản GitHub và lời mời vào repo này (Winnie đã gửi qua email). Bạn dùng đường GitHub Desktop (bấm chuột) cho dễ. Ai quen terminal thì dùng khối "Dùng terminal" dưới mỗi bước.

Trong hướng dẫn, `<handle>` là tên GitHub của bạn viết thường, ví dụ `minh-anh`.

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

## Bước 3. Tạo folder của bạn và viết một câu chào

Trong GitHub Desktop, chọn Repository, rồi Show in Finder (hoặc Show in Explorer). Vào folder `students`, copy folder `_template`, dán ra cùng chỗ và đổi tên bản copy thành `<handle>`. Mở file `hello.md` trong folder đó và điền một câu chào.

Bạn sẽ thấy: GitHub Desktop liệt kê file `hello.md` ở cột bên trái, mục Changes.

Dùng terminal:

```bash
cp -r students/_template students/<handle>
```

## Bước 4. Commit

Commit là lưu lại một mốc thay đổi, kèm lời ghi chú. Ở góc dưới bên trái GitHub Desktop, gõ "add hello" vào ô Summary, rồi bấm Commit to main.

Bạn sẽ thấy: cột Changes trống, và dòng "add hello" hiện ở tab History.

Dùng terminal:

```bash
git add students/<handle>
```

```bash
git commit -m "add hello"
```

## Bước 5. Pull rồi Push

Pull là lấy thay đổi mới của cả lớp về máy bạn. Push là đưa thay đổi của bạn lên GitHub. Hãy Pull trước, vì cả lớp cùng push vào một nhánh `main`. Trong GitHub Desktop, bấm Fetch origin, nếu nút đổi thành Pull origin thì bấm Pull, rồi bấm Push origin.

Bạn sẽ thấy: nút Push origin biến mất. Mở repo trên github.com, vào `students/<handle>/` là thấy `hello.md` của bạn.

Dùng terminal:

```bash
git pull --rebase
```

```bash
git push
```

Xong rồi. Bạn đã push thành công lần đầu.
