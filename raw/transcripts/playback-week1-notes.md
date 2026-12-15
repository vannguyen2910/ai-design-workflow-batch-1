---
title: "Playback · Week 1"
description: "Video, slides và ghi chú sau buổi học Week 1, Batch 1."
video: "https://youtu.be/7ceOPYPirsI"
video-session-2: "https://youtu.be/qkin4gUavkA"
slides: "https://claude.ai/artifact/Dmc6zgaZrHQYunwHCeCVXa"
---

## Ghi chú sau buổi học

Câu hỏi trong buổi học nằm ở tab **Q&A**.

### Buổi này học gì

**Năm điều cần giữ khi làm việc với AI**

- Vai trò đang thay đổi: AI giúp làm nhanh hơn, nên chúng ta cần dành thời gian cho việc chọn đúng vấn đề.
- Judgment của người quan trọng hơn, vì AI làm ra nhiều option nhưng không biết option nào đáng làm.
- Cả team cùng dùng và chia sẻ cách dùng AI, đừng để kiến thức nằm ở một hai người.
- Kiểm tra kết quả của AI, và đừng giao cho AI phần hiểu product và user.
- Nhanh chưa chắc đã tạo ra value cho business.

**Context window và token**

- Context window là bộ nhớ của một cuộc chat, gồm tin nhắn, file, câu trả lời, tool, rule và skill.
- Token là đơn vị tính tiền của AI. Chat càng dài thì càng tốn.
- Khi context gần đầy, AI quên trước quên sau. Lúc đó bạn nên compact để bỏ phần không cần.

**Folder, GitHub, markdown và HTML**

- Để context trong một folder trên máy, đừng chỉ để trong chat.
- GitHub lưu folder online (gọi là repo), giữ lịch sử thay đổi và cho nhiều người làm chung.
- README cho biết repo này là gì và nội dung nằm ở đâu.
- Markdown là bản gốc để AI đọc và sửa, HTML là bản để người xem.
- Sửa một bên thì đặt rule để AI cập nhật bên còn lại.

**Rule, hook và gate**

- Rule là quy định bạn muốn AI làm theo. Khi AI vấp một lỗi hai ba lần thì nên đặt rule.
- Rule chỉ là một lớp nhắc. Muốn chặn thật thì dùng hook hoặc gate.
- Trong workflow, chọn sẵn chỗ nào phải dừng để người review.

**Skill, MCP và plugin**

- Skill là một quy trình hay checklist mà bạn dùng đi dùng lại. AI đọc tên và mô tả trước rồi mới mở skill.
- Chỉ đóng gói việc lặp lại nhiều lần. Rà lại skill định kỳ để skill không bị cũ.
- MCP giúp AI kết nối với công cụ khác. Cách này tốn token, và cần xem kỹ quyền đọc, ghi.
- Plugin gói skill, agent, connector và hook để mang sang nhiều repo.

**One shared brain (hub)**

- Hub là folder chung chứa context của product và kết quả công việc, người và AI cùng đọc, cùng ghi.
- Hub có ba lớp: nguồn (research cũ, template), wiki (evidence, insight, decision) và schema (rule).
- Mỗi insight nên truy được về nguồn.

### Homework

Làm trước buổi Chủ nhật 13/12:

1. Dựng project folder của bạn, có context, README, file rule và hub.
2. Push folder lên GitHub và bật trang live.

Đề bài đầy đủ và video hướng dẫn nằm ở [trang Thực hành](/ai-design-workflow/lessons/design-process-with-ai/practice/). Trang live là công khai, nên chỉ đưa lên dữ liệu giả hoặc đã ẩn danh.

Folder không cần đúng ngay từ đầu. Bạn có thể nhờ AI sắp xếp lại bất cứ lúc nào.

### Link trong buổi học

- [Hub của khoá](https://vannguyen2910.github.io/ai-design-workflow/): tài liệu của mọi buổi.
- [diagram-design](https://github.com/cathrynlavery/diagram-design): một skill vẽ sơ đồ. Trước khi cài bất cứ skill nào trên mạng, hãy kiểm tra repo và tác giả vì có thể có mã độc.

### Buổi tới

Chúng ta học thêm về agent và data safety, rồi cùng practice agent và skill.
