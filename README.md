# Plant Care and Garden Tracker Database

## 1. Application

My project will be a Plant Care and Garden Tracker Database. I chose this idea because people sometimes forget to water their plants or do not know how to take care of them properly.

This database will help users keep information about their plants, watering schedules, and plant health in one place. Users will be able to check when a plant needs water and keep records of the care they give to each plant. The goal is to make taking care of plants easier and help people keep their plants healthy.

## 2. Entities

The main entities included in this project are:

- **Users:** Stores information about people using the system.
- **Plants:** Stores information about each plant, including its name and scientific name.
- **Plant Categories:** Groups plants into categories such as indoor plants, outdoor plants, and herbs.
- **User Plants:** Connects users with the plants they have added to their collection.
- **Watering Schedules:** Keeps track of when plants need to be watered.
- **Care Records:** Records activities such as watering, adding fertilizer, and pruning.
- **Plant Health Records:** Stores information about plant health problems and changes in their condition.
- **Plant Care Recommendations:** Stores care instructions and recommendations for different plants.
- **Notifications:** Stores notifications and reminders related to watering schedules.

These entities help organize the information and make it easier to manage different plants.

## 3. Business Processes

The database supports the following activities:

- Adding a new plant to a user's collection.
- Recording the type of plant and its care needs.
- Creating and updating watering schedules.
- Recording when a plant has been watered or received other care.
- Checking previous care records.
- Recording plant health problems and tracking changes over time.
- Providing plant care recommendations.
- Storing notifications related to watering schedules.

This database helps users stay organized and remember the care their plants need.


## 4. Entity Relationship Diagram (ERD)

The following diagram shows the database structure of my Plant Care and Garden Tracker project. It includes the nine database tables, their primary keys, foreign keys, and relationships.

![Plant Care and Garden Tracker ERD](database/Diagrams/Plant_Care_Garden_Tracker.png)

## 5. Database Objects

This project includes the following database objects:

- **Stored Procedure – GetUserPlants:** Displays the plants belonging to a selected user.
- **Stored Function – GetUserPlantCount:** Counts the number of plants belonging to a selected user.
- **View – user_plant_details:** Displays plant information for each user, including the plant name and category.
- **View – plants_in_poor_health:** Displays plants that have been recorded as being in poor health.

These database objects help retrieve and organize information from the database.

## 6. SQL Files

The project includes the following SQL files:

- **schema.sql:** Creates the database and its nine tables.
- **sample_data.sql:** Inserts sample data into the tables.
- **procedures.sql:** Creates the stored procedure.
- **functions.sql:** Creates the stored function.
- **views.sql:** Creates the database views.
- **execution.sql:** Contains SQL statements to test and display the tables, views, stored procedure, and stored function.

