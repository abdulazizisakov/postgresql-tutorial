SELECT 
    id,
    full_name AS "F.I.Sh",
    birth_date AS "Tug'ilgan sana",
    phone AS "Telefon",
    reason AS "Kelish sababi",
    diagnosis AS "Tashxis",
    doctor_name AS "Shifokor",
    status AS "Holati",
    admitted_at AS "Qabul vaqti"
FROM patients
ORDER BY admitted_at DESC;