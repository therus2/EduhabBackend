UPDATE schedule_breaks SET label = 'РџРµСЂРµРјРµРЅР°' WHERE start_time = '10:10:00';
UPDATE schedule_breaks SET label = 'Р‘РѕР»СЊС€Р°СЏ РїРµСЂРµРјРµРЅР°' WHERE start_time = '12:10:00';

UPDATE assignments SET title = 'Р РµС€РёС‚СЊ Р·Р°РґР°С‡Рё в„– 145вЂ“158', description = 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ'
WHERE MOD(id, 3) = 1;

UPDATE assignments SET title = 'РќР°РїРёСЃР°С‚СЊ РёР·Р»РѕР¶РµРЅРёРµ', description = 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ'
WHERE MOD(id, 3) = 2;

UPDATE assignments SET title = 'Р›Р°Р±РѕСЂР°С‚РѕСЂРЅР°СЏ СЂР°Р±РѕС‚Р° в„– 4', description = 'Р’С‹РїРѕР»РЅРёС‚СЊ Рё СЃРґР°С‚СЊ СѓС‡РёС‚РµР»СЋ'
WHERE MOD(id, 3) = 0;
