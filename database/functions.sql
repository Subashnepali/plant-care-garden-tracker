
-- Function for Plant Care and Garden Tracker
-- Counts the number of plants belonging to a user

USE plant_care_garden_tracker;

DELIMITER //

CREATE FUNCTION GetUserPlantCount(selected_user_id INT)
RETURNS INT
NOT DETERMINISTIC
READS SQL DATA
BEGIN
    DECLARE total_plants INT;

    SELECT COUNT(*)
    INTO total_plants
    FROM user_plants
    WHERE user_id = selected_user_id;

    RETURN total_plants;
END //

DELIMITER ;
