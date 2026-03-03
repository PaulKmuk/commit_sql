\echo 'INIT INSERT COMMIT_CONNECTIONDTL'
INSERT INTO commit_connectiondtl (conhdrid, name, host, port, userlogin, password, description, status, insusrid, insstmp, updusrid, updstmp)
    VALUES
        -- RYLKO gid = 1
        (1, 'Ryłko_PROD', '100.100.20.20', '8080', 'user_ryl', 'password_ryl', 'opis...', 'A', 1, now(), 1, now()),
        (1, 'Ryłko_TEST', '100.100.20.21', '8080', 'user_ryl', 'password_ryl', 'opis...', 'A', 1, now(), 1, now()),
        
        -- WOJAS gid = 2
        (2, 'Wojas_PROD', '100.100.20.22', '8080', 'user_woj', 'password_woj', 'opis...', 'A', 1, now(), 1, now()),
        (2, 'Wojas_TEST', '100.100.20.23', '8080', 'user_woj', 'password_woj', 'opis...', 'A', 1, now(), 1, now()),

        -- HOMLA gid = 3
        (3, 'Homla_PROD', '100.100.20.24', '8080', 'user_hom', 'password_hom', 'opis...', 'A', 1, now(), 1, now()),
        (3, 'Homla_TEST', '100.100.20.25', '8080', 'user_hom', 'password_hom', 'opis...', 'A', 1, now(), 1, now()),

        -- MEDICINE gid = 4
        (4, 'Medicine_PROD', '100.100.20.26', '8080', 'user_med', 'password_med', 'opis...', 'A', 1, now(), 1, now()),
        (4, 'Medicine_TEST', '100.100.20.27', '8080', 'user_med', 'password_med', 'opis...', 'A', 1, now(), 1, now()),

        -- TATUUM gid = 5
        (5, 'Tatuum_PROD', '100.100.20.28', '8080', 'user_tat', 'password_tat', 'opis...', 'A', 1, now(), 1, now()),
        (5, 'Tatuum_TEST', '100.100.20.29', '8080', 'user_tat', 'password_tat', 'opis...', 'A', 1, now(), 1, now()),

        -- ANSWEAR gid = 6
        -- Brak
        -- Brak

        -- RECMAN gid = 7
        (7, 'Recman_PROD', '100.100.20.30', '8080', 'user_rec', 'password_rec', 'opis...', 'A', 1, now(), 1, now()),
        (7, 'Recman_TEST', '100.100.20.31', '8080', 'user_rec', 'password_rec', 'opis...', 'A', 1, now(), 1, now()),

        -- BORGIO gid = 8
        (8, 'Borgio_PROD', '100.100.20.32', '8080', 'user_bor', 'password_bor', 'opis...', 'A', 1, now(), 1, now()),
        (8, 'Borgio_TEST', '100.100.20.33', '8080', 'user_bor', 'password_bor', 'opis...', 'A', 1, now(), 1, now()),

        -- INGLOT gid = 9
        (9, 'Inglot_PROD', '100.100.20.34', '8080', 'user_ing', 'password_ing', 'opis...', 'A', 1, now(), 1, now()),

        -- ZIBI gid = 10
        (10, 'Zibi_PROD', '100.100.20.35', '8080', 'user_zib', 'password_zib', 'opis...', 'A', 1, now(), 1, now()),

        -- SPORTOFINO gid = 11
        (11, 'Sportofino_PROD', '100.100.20.36', '8080', 'user_spo', 'password_spo', 'opis...', 'A', 1, now(), 1, now());