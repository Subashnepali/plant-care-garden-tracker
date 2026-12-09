
-- Views for Plant Care and Garden Tracker

USE plant_care_garden_tracker;

-- View to show plant information for each user
CREATE OR REPLACE VIEW user_plant_details AS
SELECT
    users.username,
    plants.plant_name,
    plant_categories.category_name,
    user_plants.date_added
FROM user_plants
JOIN users
    ON user_plants.user_id = users.user_id
JOIN plants
    ON user_plants.plant_id = plants.plant_id
JOIN plant_categories
    ON plants.category_id = plant_categories.category_id;


-- View to show plants in poor health
CREATE OR REPLACE VIEW plants_in_poor_health AS
SELECT
    users.username,
    plants.plant_name,
    plant_health_records.health_status,
    plant_health_records.problems,
    plant_health_records.record_date
FROM plant_health_records
JOIN user_plants
    ON plant_health_records.user_plant_id =
       user_plants.user_plant_id
JOIN users
    ON user_plants.user_id = users.user_id
JOIN plants
    ON user_plants.plant_id = plants.plant_id
WHERE plant_health_records.health_status = 'Poor';
