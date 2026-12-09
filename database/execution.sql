
-- Execution Examples for Plant Care and Garden Tracker

USE plant_care_garden_tracker;

-- 1. Display all users
SELECT * FROM users;

-- 2. Display all plants
SELECT * FROM plants;

-- 3. Display all plant categories
SELECT * FROM plant_categories;

-- 4. Display plants belonging to each user
SELECT * FROM user_plant_details;

-- 5. Display plants in poor health
SELECT * FROM plants_in_poor_health;

-- 6. Execute the stored procedure
-- Example: Display plants belonging to user ID 1
CALL GetUserPlants(1);

-- 7. Execute the stored function
-- Example: Count plants belonging to user ID 1
SELECT GetUserPlantCount(1);

-- 8. Display watering schedules
SELECT * FROM watering_schedules;

-- 9. Display care records
SELECT * FROM care_records;

-- 10. Display plant health records
SELECT * FROM plant_health_records;

-- 11. Display plant care recommendations
SELECT * FROM plant_care_recommendations;

-- 12. Display notifications
SELECT * FROM notifications;
