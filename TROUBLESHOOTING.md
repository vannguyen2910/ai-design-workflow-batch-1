# Gặp lỗi? Tìm ở đây

## Push bị từ chối: `! [rejected] ... fetch first`

Có người đã push trước bạn. Bạn chưa lấy thay đổi của họ về máy. Cách xử lý: bấm Pull origin trong GitHub Desktop, rồi bấm Push origin lại. Với terminal:

```bash
git pull --rebase
```

```bash
git push
```

## Lỡ sửa file trong folder của người khác

Đừng commit. Trong GitHub Desktop, bấm chuột phải vào file đó ở cột Changes, chọn Discard changes. Bạn chỉ cần sửa folder mang tên bạn trong `students/`.

## Mở file thấy `<<<<<<<` và `>>>>>>>`

Đây là conflict. Đừng xoá các dòng đó. Nhắn Winnie kèm tên file, chúng ta sẽ gỡ cùng nhau.

## Vẫn chưa được?

Chụp màn hình lỗi và nhắn vào nhóm lớp. Lỗi đã gặp ở đây thì cũng sẽ gặp ở bạn học khác, nên bạn hỏi giúp cả lớp.
