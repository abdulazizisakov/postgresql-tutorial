SELECT 
    id,
    passenger_name AS "Yo'lovchi",
    driver_name AS "Haydovchi",
    car_model AS "Avtomobil",
    car_number AS "Davlat raqami",
    pickup_location AS "Qayerdan",
    dropoff_location AS "Qayerga",
    distance_km AS "Masofa (km)",
    price AS "Narxi (so'm)",
    status AS "Holati",
    created_at AS "Buyurtma vaqti"
FROM rides
ORDER BY created_at DESC;