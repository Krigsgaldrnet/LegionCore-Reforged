-- disable quest 46119 Boon of the Builder (engineering)
DELETE FROM disables WHERE sourceType = 1 AND entry IN (46119);
INSERT INTO disables (`sourceType`, `entry`, `comment`) VALUES
(1, 46119, '7.1.5 content - Boon of the Builder');

