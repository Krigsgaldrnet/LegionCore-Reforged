-- Micro-holidays and Mists of Pandaria Timewalking run whatever Game.Patch says; a realm that had closed them gets their start times back
UPDATE `game_event` SET `start_time` = '2019-02-23 00:00:00' WHERE `eventEntry` = 69 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-04-28 00:00:00' WHERE `eventEntry` = 70 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-01-21 00:00:00' WHERE `eventEntry` = 78 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-01-31 19:00:00' WHERE `eventEntry` = 86 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2018-05-10 00:00:00' WHERE `eventEntry` = 87 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2018-05-27 00:00:00' WHERE `eventEntry` = 301 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-04-05 00:00:00' WHERE `eventEntry` = 305 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-01-24 00:00:00' WHERE `eventEntry` = 306 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2019-06-06 00:00:00' WHERE `eventEntry` = 307 AND `start_time` >= '2035-01-01';
UPDATE `game_event` SET `start_time` = '2018-05-09 11:00:00' WHERE `eventEntry` = 98 AND `start_time` >= '2035-01-01';
