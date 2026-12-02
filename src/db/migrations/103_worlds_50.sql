-- Dünyalar 50 bölüm: 4 dünya (uygulamanın assets/data/worlds.json'u ile aynı).
-- 5–10 numaralı eski satırlar binalar başvurabileceği için silinmez; kullanılmaz.
UPDATE game_worlds SET name = 'Güneşli Kasaba', first_level = 1, level_count = 50 WHERE number = 1;
UPDATE game_worlds SET name = 'Karlı Köy', first_level = 51, level_count = 50 WHERE number = 2;
UPDATE game_worlds SET name = 'Hasat Vadisi', first_level = 101, level_count = 50 WHERE number = 3;
UPDATE game_worlds SET name = 'Gece Şehri', first_level = 151, level_count = 50 WHERE number = 4;
