SELECT 
    id,
    full_name AS "F.I.Sh",
    birth_date AS "Tug'ilgan sana",
    grade AS "Sinfi",
    phone AS "Telefon",
    parent_phone AS "Ota-ona telefoni",
    average_score AS "O'rtacha baho",
    status AS "Holati",
    enrolled_at AS "Ro'yxatdan o'tgan vaqt"
FROM students
ORDER BY grade ASC, full_name ASC;