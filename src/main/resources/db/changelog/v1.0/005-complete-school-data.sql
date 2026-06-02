BEGIN;

DELETE FROM homework_completions;
DELETE FROM announcement_reads;
DELETE FROM notifications;
DELETE FROM attendance;
DELETE FROM grades;
DELETE FROM assignments;
DELETE FROM schedule_breaks;
DELETE FROM lessons;
ALTER SEQUENCE IF EXISTS lessons_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS schedule_breaks_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS grades_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS attendance_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS assignments_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS homework_completions_id_seq RESTART WITH 1;
ALTER SEQUENCE IF EXISTS notifications_id_seq RESTART WITH 1;

INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 1, 1, 1, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 3, 3, 1, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 7, 6, 1, '10:25:00', '11:10:00', '301', 'PRACTICAL', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 13, 11, 1, '11:25:00', '12:10:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 9, 8, 1, '12:20:00', '13:05:00', '206', 'LECTURE', 1, FALSE, 'Р”СЂРµРІРЅСЏСЏ Р СѓСЃСЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 2, 2, 2, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РўСЂРµСѓРіРѕР»СЊРЅРёРєРё');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 5, 4, 2, '09:25:00', '10:10:00', '204', 'LECTURE', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 4, 3, 2, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'РџРѕСЌР·РёСЏ РЎРµСЂРµР±СЂСЏРЅРѕРіРѕ РІРµРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 10, 9, 2, '11:25:00', '12:10:00', '205', 'PRACTICAL', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 6, 5, 2, '12:20:00', '13:05:00', '207', 'PRACTICAL', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 1, 1, 3, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 3, 3, 3, '09:25:00', '10:10:00', '105', 'PRACTICAL', 1, FALSE, 'РЎРѕС‡РёРЅРµРЅРёРµ-РѕРїРёСЃР°РЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 12, 10, 3, '10:25:00', '11:10:00', '209', 'LECTURE', 1, FALSE, 'РљР»РёРјР°С‚');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 7, 6, 3, '11:25:00', '12:10:00', '301', 'LECTURE', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 14, 11, 3, '12:20:00', '13:05:00', '101', 'LECTURE', 1, FALSE, 'РџРµСЂРІР°СЏ РїРѕРјРѕС‰СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 5, 4, 4, '08:30:00', '09:15:00', '204', 'PRACTICAL', 1, FALSE, 'Р”Р°РІР»РµРЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 4, 3, 4, '09:25:00', '10:10:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 10, 9, 4, '10:25:00', '11:10:00', '205', 'LECTURE', 1, FALSE, 'Р“РµРЅРµС‚РёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 9, 8, 4, '11:25:00', '12:10:00', '206', 'SEMINAR', 1, FALSE, 'XIX РІРµРє');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 3, 3, 4, '12:20:00', '13:05:00', '105', 'LECTURE', 1, FALSE, 'РЎРѕС‡РёРЅРµРЅРёРµ-РѕРїРёСЃР°РЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 2, 2, 5, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РџР°СЂР°Р»Р»РµР»РѕРіСЂР°РјРјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 6, 5, 5, '09:25:00', '10:10:00', '207', 'LECTURE', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 1, 1, 5, '10:25:00', '11:10:00', '201', 'LECTURE', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 7, 6, 5, '11:25:00', '12:10:00', '301', 'PRACTICAL', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (1, 13, 11, 5, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р›С‘РіРєР°СЏ Р°С‚Р»РµС‚РёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 1, 1, 1, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 3, 3, 1, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'РРјСЏ СЃСѓС‰РµСЃС‚РІРёС‚РµР»СЊРЅРѕРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 8, 7, 1, '10:25:00', '11:10:00', '208', 'LECTURE', 1, FALSE, 'РћР’Р ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 7, 6, 1, '11:25:00', '12:10:00', '301', 'PRACTICAL', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 9, 8, 1, '12:20:00', '13:05:00', '206', 'LECTURE', 1, FALSE, 'XIX РІРµРє');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 2, 2, 2, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РўСЂРµСѓРіРѕР»СЊРЅРёРєРё');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 5, 4, 2, '09:25:00', '10:10:00', '204', 'PRACTICAL', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 4, 3, 2, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 10, 9, 2, '11:25:00', '12:10:00', '205', 'PRACTICAL', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 6, 5, 2, '12:20:00', '13:05:00', '207', 'PRACTICAL', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 1, 1, 3, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 8, 7, 3, '09:25:00', '10:10:00', '208', 'PRACTICAL', 1, FALSE, 'РћСЂРіР°РЅРёС‡РµСЃРєР°СЏ С…РёРјРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 3, 3, 3, '10:25:00', '11:10:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 12, 10, 3, '11:25:00', '12:10:00', '209', 'LECTURE', 1, FALSE, 'Р РµР»СЊРµС„');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 13, 11, 3, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р’РѕР»РµР№Р±РѕР»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 5, 4, 4, '08:30:00', '09:15:00', '204', 'LECTURE', 1, FALSE, 'РњРµС…Р°РЅРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 4, 3, 4, '09:25:00', '10:10:00', '105', 'SEMINAR', 1, FALSE, 'Р›РµСЂРјРѕРЅС‚РѕРІ В«РњС†С‹СЂРёВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 10, 9, 4, '10:25:00', '11:10:00', '205', 'LECTURE', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 9, 8, 4, '11:25:00', '12:10:00', '206', 'SEMINAR', 1, FALSE, 'XIX РІРµРє');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 7, 6, 4, '12:20:00', '13:05:00', '301', 'LECTURE', 1, FALSE, 'Present Perfect');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 2, 2, 5, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РћРєСЂСѓР¶РЅРѕСЃС‚СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 6, 5, 5, '09:25:00', '10:10:00', '207', 'LECTURE', 1, FALSE, 'Р‘Р°Р·С‹ РґР°РЅРЅС‹С…');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 1, 1, 5, '10:25:00', '11:10:00', '201', 'LECTURE', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 8, 7, 5, '11:25:00', '12:10:00', '208', 'LECTURE', 1, FALSE, 'РћР’Р ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (6, 14, 11, 5, '12:20:00', '13:05:00', '101', 'LECTURE', 1, FALSE, 'Р‘РµР·РѕРїР°СЃРЅРѕСЃС‚СЊ РґРѕРјР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 3, 3, 1, '08:30:00', '09:15:00', '105', 'LECTURE', 1, FALSE, 'РРјСЏ СЃСѓС‰РµСЃС‚РІРёС‚РµР»СЊРЅРѕРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 1, 1, 1, '09:25:00', '10:10:00', '201', 'LECTURE', 1, FALSE, 'РЎС‚РµРїРµРЅСЊ СЃ РЅР°С‚СѓСЂР°Р»СЊРЅС‹Рј РїРѕРєР°Р·Р°С‚РµР»РµРј');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 7, 6, 1, '10:25:00', '11:10:00', '301', 'PRACTICAL', 1, FALSE, 'Present Perfect');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 10, 9, 1, '11:25:00', '12:10:00', '205', 'LECTURE', 1, FALSE, 'Р“РµРЅРµС‚РёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 13, 11, 1, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 2, 2, 2, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РџР°СЂР°Р»Р»РµР»РѕРіСЂР°РјРјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 8, 7, 2, '09:25:00', '10:10:00', '208', 'LECTURE', 1, FALSE, 'РћР’Р ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 4, 3, 2, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 5, 4, 2, '11:25:00', '12:10:00', '204', 'PRACTICAL', 1, FALSE, 'РњРµС…Р°РЅРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 6, 5, 2, '12:20:00', '13:05:00', '207', 'PRACTICAL', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 1, 1, 3, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 3, 3, 3, '09:25:00', '10:10:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 12, 10, 3, '10:25:00', '11:10:00', '209', 'LECTURE', 1, FALSE, 'РџСЂРёСЂРѕРґРЅС‹Рµ Р·РѕРЅС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 8, 7, 3, '11:25:00', '12:10:00', '208', 'PRACTICAL', 1, FALSE, 'РљРёСЃР»РѕС‚С‹ Рё РѕСЃРЅРѕРІР°РЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 9, 8, 3, '12:20:00', '13:05:00', '206', 'LECTURE', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 5, 4, 4, '08:30:00', '09:15:00', '204', 'LECTURE', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 4, 3, 4, '09:25:00', '10:10:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 10, 9, 4, '10:25:00', '11:10:00', '205', 'PRACTICAL', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 7, 6, 4, '11:25:00', '12:10:00', '301', 'LECTURE', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 3, 3, 4, '12:20:00', '13:05:00', '105', 'LECTURE', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 2, 2, 5, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РћРєСЂСѓР¶РЅРѕСЃС‚СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 6, 5, 5, '09:25:00', '10:10:00', '207', 'LECTURE', 1, FALSE, 'Python: С†РёРєР»С‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 1, 1, 5, '10:25:00', '11:10:00', '201', 'LECTURE', 1, FALSE, 'РЎС‚РµРїРµРЅСЊ СЃ РЅР°С‚СѓСЂР°Р»СЊРЅС‹Рј РїРѕРєР°Р·Р°С‚РµР»РµРј');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 13, 11, 5, '11:25:00', '12:10:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р›С‘РіРєР°СЏ Р°С‚Р»РµС‚РёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (7, 14, 11, 5, '12:20:00', '13:05:00', '101', 'LECTURE', 1, FALSE, 'РџРµСЂРІР°СЏ РїРѕРјРѕС‰СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 1, 1, 1, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 5, 4, 1, '09:25:00', '10:10:00', '204', 'LECTURE', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 3, 3, 1, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'РРјСЏ СЃСѓС‰РµСЃС‚РІРёС‚РµР»СЊРЅРѕРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 8, 7, 1, '11:25:00', '12:10:00', '208', 'PRACTICAL', 1, FALSE, 'РћСЂРіР°РЅРёС‡РµСЃРєР°СЏ С…РёРјРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 7, 6, 1, '12:20:00', '13:05:00', '301', 'PRACTICAL', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 2, 2, 2, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РћРєСЂСѓР¶РЅРѕСЃС‚СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 5, 4, 2, '09:25:00', '10:10:00', '204', 'PRACTICAL', 1, FALSE, 'РњРµС…Р°РЅРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 6, 5, 2, '10:25:00', '11:10:00', '207', 'PRACTICAL', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 4, 3, 2, '11:25:00', '12:10:00', '105', 'LECTURE', 1, FALSE, 'РџРѕСЌР·РёСЏ РЎРµСЂРµР±СЂСЏРЅРѕРіРѕ РІРµРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 1, 1, 2, '12:20:00', '13:05:00', '201', 'PRACTICAL', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 3, 3, 3, '08:30:00', '09:15:00', '105', 'PRACTICAL', 1, FALSE, 'РЎРѕС‡РёРЅРµРЅРёРµ-РѕРїРёСЃР°РЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 8, 7, 3, '09:25:00', '10:10:00', '208', 'LECTURE', 1, FALSE, 'РљРёСЃР»РѕС‚С‹ Рё РѕСЃРЅРѕРІР°РЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 2, 2, 3, '10:25:00', '11:10:00', '201', 'LECTURE', 1, FALSE, 'РўСЂРµСѓРіРѕР»СЊРЅРёРєРё');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 10, 9, 3, '11:25:00', '12:10:00', '205', 'LECTURE', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 14, 11, 3, '12:20:00', '13:05:00', '101', 'LECTURE', 1, FALSE, 'Р‘РµР·РѕРїР°СЃРЅРѕСЃС‚СЊ РґРѕРјР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 1, 1, 4, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 5, 4, 4, '09:25:00', '10:10:00', '204', 'LECTURE', 1, FALSE, 'РњРµС…Р°РЅРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 6, 5, 4, '10:25:00', '11:10:00', '207', 'LECTURE', 1, FALSE, 'РђР»РіРѕСЂРёС‚РјС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 9, 8, 4, '11:25:00', '12:10:00', '206', 'SEMINAR', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 2, 2, 4, '12:20:00', '13:05:00', '201', 'PRACTICAL', 1, FALSE, 'РћРєСЂСѓР¶РЅРѕСЃС‚СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 3, 3, 5, '08:30:00', '09:15:00', '105', 'LECTURE', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 4, 3, 5, '09:25:00', '10:10:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 8, 7, 5, '10:25:00', '11:10:00', '208', 'PRACTICAL', 1, FALSE, 'РљРёСЃР»РѕС‚С‹ Рё РѕСЃРЅРѕРІР°РЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 7, 6, 5, '11:25:00', '12:10:00', '301', 'LECTURE', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (2, 13, 11, 5, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 1, 1, 1, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 5, 4, 1, '09:25:00', '10:10:00', '204', 'LECTURE', 1, FALSE, 'Р”Р°РІР»РµРЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 3, 3, 1, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'РРјСЏ СЃСѓС‰РµСЃС‚РІРёС‚РµР»СЊРЅРѕРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 8, 7, 1, '11:25:00', '12:10:00', '208', 'PRACTICAL', 1, FALSE, 'РћР’Р ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 10, 9, 1, '12:20:00', '13:05:00', '205', 'LECTURE', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 2, 2, 2, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РўСЂРµСѓРіРѕР»СЊРЅРёРєРё');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 5, 4, 2, '09:25:00', '10:10:00', '204', 'PRACTICAL', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 6, 5, 2, '10:25:00', '11:10:00', '207', 'PRACTICAL', 1, FALSE, 'Р‘Р°Р·С‹ РґР°РЅРЅС‹С…');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 4, 3, 2, '11:25:00', '12:10:00', '105', 'LECTURE', 1, FALSE, 'Р›РµСЂРјРѕРЅС‚РѕРІ В«РњС†С‹СЂРёВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 8, 7, 2, '12:20:00', '13:05:00', '208', 'LECTURE', 1, FALSE, 'РћСЂРіР°РЅРёС‡РµСЃРєР°СЏ С…РёРјРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 1, 1, 3, '08:30:00', '09:15:00', '201', 'PRACTICAL', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 10, 9, 3, '09:25:00', '10:10:00', '205', 'PRACTICAL', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 3, 3, 3, '10:25:00', '11:10:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 7, 6, 3, '11:25:00', '12:10:00', '301', 'LECTURE', 1, FALSE, 'Present Perfect');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 9, 8, 3, '12:20:00', '13:05:00', '206', 'SEMINAR', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 5, 4, 4, '08:30:00', '09:15:00', '204', 'LECTURE', 1, FALSE, 'Р­Р»РµРєС‚СЂРёС‡РµСЃС‚РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 8, 7, 4, '09:25:00', '10:10:00', '208', 'PRACTICAL', 1, FALSE, 'РљРёСЃР»РѕС‚С‹ Рё РѕСЃРЅРѕРІР°РЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 6, 5, 4, '10:25:00', '11:10:00', '207', 'LECTURE', 1, FALSE, 'Р‘Р°Р·С‹ РґР°РЅРЅС‹С…');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 2, 2, 4, '11:25:00', '12:10:00', '201', 'LECTURE', 1, FALSE, 'РўСЂРµСѓРіРѕР»СЊРЅРёРєРё');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 4, 3, 4, '12:20:00', '13:05:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 1, 1, 5, '08:30:00', '09:15:00', '201', 'LECTURE', 1, FALSE, 'РЎРёСЃС‚РµРјС‹ СѓСЂР°РІРЅРµРЅРёР№');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 10, 9, 5, '09:25:00', '10:10:00', '205', 'LECTURE', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 3, 3, 5, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'РЎРѕС‡РёРЅРµРЅРёРµ-РѕРїРёСЃР°РЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 7, 6, 5, '11:25:00', '12:10:00', '301', 'PRACTICAL', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (4, 13, 11, 5, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 3, 3, 1, '08:30:00', '09:15:00', '105', 'LECTURE', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 4, 3, 1, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'РџРѕСЌР·РёСЏ РЎРµСЂРµР±СЂСЏРЅРѕРіРѕ РІРµРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 9, 8, 1, '10:25:00', '11:10:00', '206', 'LECTURE', 1, FALSE, 'Р”СЂРµРІРЅСЏСЏ Р СѓСЃСЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 11, 8, 1, '11:25:00', '12:10:00', '206', 'SEMINAR', 1, FALSE, 'РљРѕРЅСЃС‚РёС‚СѓС†РёСЏ Р Р¤');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 7, 6, 1, '12:20:00', '13:05:00', '301', 'PRACTICAL', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 4, 3, 2, '08:30:00', '09:15:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 9, 8, 2, '09:25:00', '10:10:00', '206', 'SEMINAR', 1, FALSE, 'Р”СЂРµРІРЅСЏСЏ Р СѓСЃСЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 12, 10, 2, '10:25:00', '11:10:00', '209', 'LECTURE', 1, FALSE, 'РџСЂРёСЂРѕРґРЅС‹Рµ Р·РѕРЅС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 3, 3, 2, '11:25:00', '12:10:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 1, 1, 2, '12:20:00', '13:05:00', '201', 'LECTURE', 1, FALSE, 'РЎС‚РµРїРµРЅСЊ СЃ РЅР°С‚СѓСЂР°Р»СЊРЅС‹Рј РїРѕРєР°Р·Р°С‚РµР»РµРј');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 11, 8, 3, '08:30:00', '09:15:00', '206', 'LECTURE', 1, FALSE, 'Р­РєРѕРЅРѕРјРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 4, 3, 3, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'РџРѕСЌР·РёСЏ РЎРµСЂРµР±СЂСЏРЅРѕРіРѕ РІРµРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 7, 6, 3, '10:25:00', '11:10:00', '301', 'LECTURE', 1, FALSE, 'Present Perfect');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 9, 8, 3, '11:25:00', '12:10:00', '206', 'LECTURE', 1, FALSE, 'Р”СЂРµРІРЅСЏСЏ Р СѓСЃСЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 2, 2, 3, '12:20:00', '13:05:00', '201', 'LECTURE', 1, FALSE, 'РћРєСЂСѓР¶РЅРѕСЃС‚СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 3, 3, 4, '08:30:00', '09:15:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 4, 3, 4, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 1, 1, 4, '10:25:00', '11:10:00', '201', 'PRACTICAL', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 12, 10, 4, '11:25:00', '12:10:00', '209', 'SEMINAR', 1, FALSE, 'Р РµР»СЊРµС„');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 10, 9, 4, '12:20:00', '13:05:00', '205', 'LECTURE', 1, FALSE, 'Р­РєРѕР»РѕРіРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 9, 8, 5, '08:30:00', '09:15:00', '206', 'LECTURE', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 11, 8, 5, '09:25:00', '10:10:00', '206', 'SEMINAR', 1, FALSE, 'Р­РєРѕРЅРѕРјРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 7, 6, 5, '10:25:00', '11:10:00', '301', 'PRACTICAL', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 4, 3, 5, '11:25:00', '12:10:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (5, 13, 11, 5, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 4, 3, 1, '08:30:00', '09:15:00', '105', 'LECTURE', 1, FALSE, 'Р›РµСЂРјРѕРЅС‚РѕРІ В«РњС†С‹СЂРёВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 9, 8, 1, '09:25:00', '10:10:00', '206', 'LECTURE', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 3, 3, 1, '10:25:00', '11:10:00', '105', 'LECTURE', 1, FALSE, 'РРјСЏ СЃСѓС‰РµСЃС‚РІРёС‚РµР»СЊРЅРѕРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 11, 8, 1, '11:25:00', '12:10:00', '206', 'SEMINAR', 1, FALSE, 'РџСЂР°РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 7, 6, 1, '12:20:00', '13:05:00', '301', 'PRACTICAL', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 4, 3, 2, '08:30:00', '09:15:00', '105', 'SEMINAR', 1, FALSE, 'Р“РѕРіРѕР»СЊ В«РЁРёРЅРµР»СЊВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 9, 8, 2, '09:25:00', '10:10:00', '206', 'SEMINAR', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 1, 1, 2, '10:25:00', '11:10:00', '201', 'LECTURE', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 3, 3, 2, '11:25:00', '12:10:00', '105', 'PRACTICAL', 1, FALSE, 'РЎРѕС‡РёРЅРµРЅРёРµ-РѕРїРёСЃР°РЅРёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 12, 10, 2, '12:20:00', '13:05:00', '209', 'LECTURE', 1, FALSE, 'РџСЂРёСЂРѕРґРЅС‹Рµ Р·РѕРЅС‹');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 11, 8, 3, '08:30:00', '09:15:00', '206', 'LECTURE', 1, FALSE, 'Р­РєРѕРЅРѕРјРёРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 4, 3, 3, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'Р›РµСЂРјРѕРЅС‚РѕРІ В«РњС†С‹СЂРёВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 7, 6, 3, '10:25:00', '11:10:00', '301', 'LECTURE', 1, FALSE, 'Reading practice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 9, 8, 3, '11:25:00', '12:10:00', '206', 'LECTURE', 1, FALSE, 'Р”СЂРµРІРЅСЏСЏ Р СѓСЃСЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 10, 9, 3, '12:20:00', '13:05:00', '205', 'LECTURE', 1, FALSE, 'РљР»РµС‚РєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 3, 3, 4, '08:30:00', '09:15:00', '105', 'PRACTICAL', 1, FALSE, 'РџСЂРёС‡Р°СЃС‚РёРµ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 4, 3, 4, '09:25:00', '10:10:00', '105', 'LECTURE', 1, FALSE, 'Р›РµСЂРјРѕРЅС‚РѕРІ В«РњС†С‹СЂРёВ»');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 1, 1, 4, '10:25:00', '11:10:00', '201', 'PRACTICAL', 1, FALSE, 'Р›РёРЅРµР№РЅС‹Рµ СѓСЂР°РІРЅРµРЅРёСЏ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 12, 10, 4, '11:25:00', '12:10:00', '209', 'SEMINAR', 1, FALSE, 'Р РµР»СЊРµС„');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 14, 11, 4, '12:20:00', '13:05:00', '101', 'LECTURE', 1, FALSE, 'РџРµСЂРІР°СЏ РїРѕРјРѕС‰СЊ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 9, 8, 5, '08:30:00', '09:15:00', '206', 'LECTURE', 1, FALSE, 'Р’РµР»РёРєР°СЏ РћС‚РµС‡РµСЃС‚РІРµРЅРЅР°СЏ РІРѕР№РЅР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 11, 8, 5, '09:25:00', '10:10:00', '206', 'SEMINAR', 1, FALSE, 'РџСЂР°РІРѕ');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 7, 6, 5, '10:25:00', '11:10:00', '301', 'PRACTICAL', 1, FALSE, 'Passive Voice');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 4, 3, 5, '11:25:00', '12:10:00', '105', 'SEMINAR', 1, FALSE, 'РџРѕСЌР·РёСЏ РЎРµСЂРµР±СЂСЏРЅРѕРіРѕ РІРµРєР°');
INSERT INTO lessons (group_id, subject_id, teacher_id, day_of_week, start_time, end_time, classroom, lesson_type, week_number, is_alternating_week, lesson_topic) VALUES (3, 13, 11, 5, '12:20:00', '13:05:00', 'РЎРїРѕСЂС‚Р·Р°Р»', 'PRACTICAL', 1, FALSE, 'Р‘asketball');

INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (1, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (1, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (1, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (1, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (1, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (1, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (1, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (1, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (1, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (1, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (6, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (6, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (6, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (6, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (6, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (6, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (6, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (6, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (6, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (6, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (7, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (7, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (7, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (7, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (7, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (7, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (7, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (7, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (7, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (7, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (2, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (2, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (2, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (2, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (2, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (2, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (2, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (2, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (2, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (2, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (4, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (4, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (4, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (4, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (4, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (4, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (4, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (4, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (4, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (4, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (5, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (5, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (5, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (5, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (5, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (5, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (5, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (5, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (5, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (5, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (3, 1, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (3, 1, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (3, 2, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (3, 2, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (3, 3, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (3, 3, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (3, 4, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (3, 4, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');
INSERT INTO schedule_breaks (group_id, day_of_week, start_time, end_time, label) VALUES (3, 5, '10:10:00', '10:25:00', 'РџРµСЂРµРјРµРЅР°'), (3, 5, '12:10:00', '12:20:00', 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°');

INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 1, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 1, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 1, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 6, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 6, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 6, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 7, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 7, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 7, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 2, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 2, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 2, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 4, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 4, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 4, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 5, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 5, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 5, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 1, 1, 3, '2026-05-20', '2026-05-27', 'HOMEWORK', 10, '2026-05-20 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 3, 3, 3, '2026-05-21', '2026-05-28', 'HOMEWORK', 10, '2026-05-21 08:00:00');
INSERT INTO assignments (title, description, subject_id, teacher_id, group_id, assigned_date, due_date, assignment_type, max_points, created_at) VALUES ('Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ', 5, 4, 3, '2026-05-22', '2026-05-29', 'HOMEWORK', 10, '2026-05-22 08:00:00');

DO $$
DECLARE
    s RECORD;
    subj RECORD;
    i INT;
    gval INT;
    gtype TEXT;
    lid INT;
BEGIN
    FOR s IN SELECT id, group_id FROM students ORDER BY group_id, id LOOP
        FOR subj IN
            SELECT DISTINCT l.subject_id, l.teacher_id, MIN(l.id) AS lesson_id
            FROM lessons l
            WHERE l.group_id = s.group_id
            GROUP BY l.subject_id, l.teacher_id
        LOOP
            FOR i IN 1..(3 + (s.id % 3)) LOOP
                gval := 3 + ((s.id + subj.subject_id + i) % 3);
                gtype := (ARRAY['CURRENT','HOMEWORK','TEST','INDEPENDENT'])[1 + ((s.id + i) % 4)];
                INSERT INTO grades (student_id, subject_id, teacher_id, value, grade_type,
                    comment, lesson_id, weight, created_at, updated_at)
                VALUES (s.id, subj.subject_id, subj.teacher_id, gval, gtype,
                    'РћС†РµРЅРєР° Р·Р° СЂР°Р±РѕС‚Сѓ РЅР° СѓСЂРѕРєРµ', subj.lesson_id, 1,
                    '2026-05-15 10:00:00', '2026-05-15 10:00:00');
            END LOOP;
        END LOOP;
    END LOOP;
END $$;

DO $$
DECLARE
    d DATE;
    l RECORD;
    s RECORD;
    st TEXT;
BEGIN
    FOR d IN SELECT generate_series('2026-05-12'::date, '2026-05-23'::date, '1 day'::interval)::date LOOP
        IF EXTRACT(ISODOW FROM d) > 5 THEN CONTINUE; END IF;
        FOR l IN
            SELECT id, group_id, teacher_id, day_of_week, start_time
            FROM lessons
            WHERE day_of_week = EXTRACT(ISODOW FROM d)
        LOOP
            FOR s IN SELECT id FROM students WHERE group_id = l.group_id LOOP
                st := (ARRAY['PRESENT','PRESENT','PRESENT','PRESENT','LATE','ABSENT','EXCUSED_ABSENT'])
                      [1 + ((s.id + l.id + EXTRACT(DAY FROM d)::int) % 7)];
                INSERT INTO attendance (student_id, lesson_id, date, status, marked_at, marked_by)
                VALUES (s.id, l.id, d, st, d + l.start_time, l.teacher_id);
            END LOOP;
        END LOOP;
    END LOOP;
END $$;

INSERT INTO homework_completions (assignment_id, student_id, status, submitted_at, received_points)
SELECT a.id, s.id,
    CASE WHEN (s.id + a.id) % 5 = 0 THEN 'ASSIGNED'
         WHEN (s.id + a.id) % 3 = 0 THEN 'GRADED'
         ELSE 'SUBMITTED' END,
    CASE WHEN (s.id + a.id) % 5 <> 0 THEN a.due_date + TIME '18:00:00' ELSE NULL END,
    CASE WHEN (s.id + a.id) % 3 = 0 AND (s.id + a.id) % 5 <> 0 THEN 6 + ((s.id + a.id) % 5) ELSE NULL END
FROM assignments a
JOIN students s ON s.group_id = a.group_id;

INSERT INTO notifications (user_id, title, message, notification_type, is_read, created_at)
SELECT s.user_id,
    (ARRAY['РќРѕРІР°СЏ РѕС†РµРЅРєР°','Р”РѕРјР°С€РЅРµРµ Р·Р°РґР°РЅРёРµ','РР·РјРµРЅРµРЅРёРµ СЂР°СЃРїРёСЃР°РЅРёСЏ','РћР±СЉСЏРІР»РµРЅРёРµ'])[1 + (s.id % 4)],
    (ARRAY['Р’С‹ РїРѕР»СѓС‡РёР»Рё РЅРѕРІСѓСЋ РѕС†РµРЅРєСѓ','РџСЂРѕРІРµСЂСЊС‚Рµ РґРѕРјР°С€РЅРµРµ Р·Р°РґР°РЅРёРµ','РЈСЂРѕРє РїРµСЂРµРЅРµСЃС‘РЅ','Р РѕРґРёС‚РµР»СЊСЃРєРѕРµ СЃРѕР±СЂР°РЅРёРµ 15 РёСЋРЅСЏ'])[1 + (s.id % 4)],
    (ARRAY['NEW_GRADE','HOMEWORK','SCHEDULE_CHANGE','ANNOUNCEMENT'])[1 + (s.id % 4)],
    (s.id % 3 = 0),
    '2026-05-28 09:00:00'
FROM students s;

COMMIT;
