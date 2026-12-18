-- 1. Faqat hozir o'qiyotgan o'quvchilarni ko'rish
SELECT id, full_name, grade, average_score
FROM students
WHERE status = 'O''qimoqda';

-- 2. A'lochi o'quvchilar (o'rtacha bahosi 4.50 dan yuqori)
SELECT id, full_name, grade, average_score
FROM students
WHERE average_score >= 4.50
ORDER BY average_score DESC;

-- 3. Muayyan sinf yoki ism bo'yicha qidirish
SELECT id, full_name, grade, parent_phone
FROM students
WHERE grade = '10-A' OR full_name ILIKE '%Karim%';