/*
  Warnings:

  - The values [TRENDS_FASHION,TYPES_JEWELLERY,OCCASIONS_EVENTS,BUYING_GUIDES_REVIEWS,HISTORY_CULTURE,CARE_MAINTENANCE] on the enum `Article_category` will be removed. If these variants are still used in the database, this will fail.

*/
-- AlterTable
ALTER TABLE `article` MODIFY `category` ENUM('EV_CHARGING_GUIDES', 'EV_CHARGERS', 'INSTALLATION_SETUP', 'EV_NEWS_UPDATES', 'SMART_CHARGING', 'BUSINESS_SOLUTIONS', 'SUSTAINABILITY', 'PLUGFLARE_UPDATES') NOT NULL;
