-- ID = 2 bo'lgan bemorning tashxisi va holatini yangilash
UPDATE patients
SET 
    diagnosis = 'Bilak suyagi sinishi (gips qo''yildi)',
    status = 'Chiqarildi'
WHERE id = 2;