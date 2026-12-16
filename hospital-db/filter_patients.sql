-- 1. Hozirda davolanayotgan bemorlarni ko'rish
SELECT id, full_name, phone, reason, diagnosis, doctor_name
FROM patients
WHERE status = 'Davolanmoqda';

-- 2. Ism yoki kelish sababi bo'yicha qidirish (masalan, 'og''riq' so'zi qatnashganlar)
SELECT id, full_name, reason, diagnosis, status
FROM patients
WHERE full_name ILIKE '%Karim%' OR reason ILIKE '%og''riq%';

-- 3. Muayyan shifokor bemorlarini ko'rish
SELECT id, full_name, reason, status
FROM patients
WHERE doctor_name = 'Dr. Rahimov Sardor';