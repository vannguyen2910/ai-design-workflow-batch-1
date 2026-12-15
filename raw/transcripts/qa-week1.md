---
title: "Q&A · Lesson 1"
description: "Các câu hỏi trong buổi 1 và câu trả lời."
---

## Công cụ

<details>
<summary>FigJam có thay bằng Miro hay công cụ khác được không?</summary>

Lớp dùng FigJam vì hiện đang miễn phí và đủ cho các buổi workshop.

</details>

<details>
<summary>Khi làm thật, còn dùng Figma để design không?</summary>

Ở công việc hiện tại của mentor, Figma chỉ còn dùng để workshop, ra idea và làm chung với team, không còn để design. Đây là cách làm ở thời điểm này, và cách làm với AI còn thay đổi liên tục.

</details>

## Folder và repo

<details>
<summary>Vì sao dùng GitHub mà không dùng Google Drive?</summary>

- **Lịch sử:** GitHub cho biết ai sửa gì và quay lại bản cũ được. Trên Drive, lịch sử nằm theo từng file và khó quay lại.
- **Review trước khi đưa lên:** bạn làm nháp trên máy hoặc trên một branch riêng, chưa đưa vào `main`.
- **Chủ động publish:** đưa lên repo chưa chắc đã công khai, bạn chọn lúc nào publish.

</details>

<details>
<summary>Dùng nhiều công cụ AI trên cùng một repo thì cần mấy file rule?</summary>

Mỗi công cụ đọc file rule riêng của nó, ví dụ `CLAUDE.md` và `AGENTS.md`. Dùng công cụ nào thì thêm file cho công cụ đó.

</details>

<details>
<summary>Đang làm mà thấy folder rối thì nhờ AI sắp xếp lại được không?</summary>

Được. Trước khi sắp xếp, nhờ AI lập plan và hỏi bạn vài câu về cách bạn làm việc. Nên để AI chuyển file thay vì tự kéo thả, để AI nắm được cấu trúc mới.

</details>

## Skill

<details>
<summary>Skill khác gì phần instructions của một project trên công cụ chat?</summary>

Cả hai đều là hướng dẫn cho AI. Skill là một quy trình cho một loại việc, để trên máy thì project nào cũng dùng được, đóng thành plugin thì mang sang nhiều repo.

Phần instructions của project giống README: project này là gì và có gì, kèm vài rule ở mức chung.

</details>

## One shared brain

<details>
<summary>Ba đội business, design và technical dùng chung một repo hay tách ra?</summary>

Cả hai cách đều được. Có công ty tách repo theo team. Có công ty để mọi thứ của một sản phẩm trong một repo, và chỉ tách khi tốn token quá hoặc có phần không liên quan đến nhau. Project cá nhân hay team nhỏ thì một hub là đủ.

</details>

<details>
<summary>Ai phụ trách hub?</summary>

Thường là project leader hoặc team leader. Nếu team chưa có hub, bạn có thể tự bắt đầu rồi đề xuất để team cùng tham gia.

</details>

## Làm chung

<details>
<summary>Designer sửa giao diện rồi đưa lên production theo quy trình nào?</summary>

Một quy trình thường dùng:

1. Mở project bằng một code editor, với quyền vào repo.
2. Sửa trên một branch riêng.
3. Tạo pull request.
4. Người có quyền review, thấy ổn thì merge vào `main` để lên production.

Thay đổi nhỏ có thể đẩy thẳng nếu bạn có quyền. Muốn xem trước khi đẩy, nhờ AI chạy bản localhost. Gặp khái niệm lạ thì hỏi AI nó dùng để làm gì.

</details>
