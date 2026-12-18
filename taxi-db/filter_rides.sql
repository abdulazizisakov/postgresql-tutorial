-- 1. Faqat yakunlangan safarlarni ko'rish
SELECT id, passenger_name, driver_name, price, status
FROM rides
WHERE status = 'Yakunlandi';

-- 2. Narxi 20 000 so'mdan yuqori bo'lgan safarlar
SELECT id, pickup_location, dropoff_location, distance_km, price
FROM rides
WHERE price >= 20000
ORDER BY price DESC;

-- 3. Muayyan haydovchi yoki manzil bo'yicha qidirish
SELECT id, passenger_name, driver_name, car_model, status
FROM rides
WHERE driver_name ILIKE '%Akmal%' OR dropoff_location ILIKE '%aeroport%';