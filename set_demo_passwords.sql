\encoding UTF8
-- Тестовый пароль Proverka2026! для шести учётных записей после создания базы.
UPDATE "ПОЛЬЗОВАТЕЛЬ" SET "Хеш_пароля" = 'pbkdf2_sha256$600000$9d2b7463f0814ae690bb1f99f20c7e55$b4c9dab847d2e23e8296adde90f1dafcce965ec79ab00c2f3219cb2571c2eca8' WHERE "Логин" IN ('admin','director','chief_eng','lab_head','shop_head','hr_manager');